# gabriel vacaliuc

I like building things and playing ultimate

contact:  
* https://github.com/gvacaliuc
* gabe.vacaliuc@gmail.com
* https://www.linkedin.com/in/gabriel-vacaliuc-7aa698131
* (865) 410-8388

## work experience

### Magic (June '25 - Nov. '26)

I led a team of 6 responsible for the research & development needed to curate
our pretraining data.  We wrote a brief note on our pretraining compute
efficiency here: https://magic.dev/blog/pretraining.  Contributions from data
since I joined represent approximately half of our compute multipliers.

Much of this work can be understood as an engineering problem which takes
~100PB data and filters by ~1000x to the best representation available in
10-100 trillion tokens (~200TB).

Our work spanned building a web crawler, finetuning LMs for visual / text
extraction, optimizing the data mixture, ingesting & indexing PBs of data,
and absorbing all spare GPU compute on our cluster.

### Included Health (Aug. '20 - May '25)

I worked on a team of 3 engineers responsible for data infrastructure: a
spark-on-k8s batch platform, a strongly typed document store with
transactional eventing, and an early kafka-based real-time data platform.

Outside of core data infrastructure work, I led a project to unify user
models across 3 legacy systems and organized internal hackathons twice a year.

### Cruise (summer '19)

I interned on the developer platform team and improved C++ build times.

* reduced the build critical path by ~25%
* collected all bazel profile data in bigquery
* built dashboards tracking the critical path and slowest packages
* built a linter to flag C++ templates that generate excessive compilation targets

### Two Sigma (summer '17/'18)

* first year
    * built pandas pipelines to calculate margin requirements
* second year: https://youtu.be/rQd9Zd1ONOw
    * goal: reduce incremental build times in a large monorepo
    * added xattr support to an internal fuse filesystem to expose precomputed file digests
    * forked bazel to use those digests instead of transferring files for hashing
    * result: only reduced variance of latency. in hindsight, i believe this was due to us not treating directories as merkle trees correctly.

### Oak Ridge National Laboratory (summer '14 - summer '16)

I spent about 2.5y during high school at https://ornl.gov as a student
researcher under Arvind Ramanathan.  I learned a lot about ML and Linux.
