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

The extent of our team's work was very broad and included building our own web
crawler, finetuning LMs for use in visual / text extraction, optimizing our
final data mixture, ingesting & indexing PBs of data, and absorbing all spare
GPU compute available on our cluster.

### Included Health (Aug. '20 - May '25)

I was part of a team of 3 engineers responsible for our data infrastructure.
This included a spark-on-k8s based batch platform, a strongly typed document
store with transactional eventing, and a nascent real-time data platform on top
of kafka.  Outside of core data infrastructure work, I led a project to unify
our model of "users" from 3 legacy systems into one and organized internal
hackathons twice a year.

### Cruise (summer '19)

I interned on the developer platform team and improved C++ build times.

* collected all bazel profile data into BQ
* basic looker / datastudio dashboards measuring build critical path and slowest packages
* linter to identify template classes / functions which balloon # of concrete compilation targets
* reduced build critical path by ~25%

### Two Sigma (summer '17/'18)

I interned at TS for two summers.

* first year (after freshman year of college)
    * implemented some pandas data pipelines to calculate margin requirements
* second year: https://youtu.be/rQd9Zd1ONOw
    * goal: decrease incremental build times in huge monorepo
        * result: only decreased variance.  in hindsight, i believe that we did not leverage directories as merkle trees correctly.
    * implemented xattr support in internal fuse virtual filesystem
    * exposed precomputed file digests via xattrs
    * forked bazel to use file digests instead of transferring files for file hashes

### Oak Ridge National Laboratory (summer '14 - summer '16)

I spent about 2.5y during high school at https://ornl.gov as a student
researcher under Arvind Ramanathan.  I learned a lot about ML and Linux.
