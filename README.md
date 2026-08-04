# Data Apps LookML — API install test fixture

Throwaway repo used to test whether a Looker LookML project backed by an
**external git remote** can be installed and deployed to production entirely
through the Looker 4.0 API — with no "Validate → Commit → Deploy" click-through
in the Looker IDE.

The hypothesis under test: `POST /projects/{id}/deploy_ref_to_production` is
documented as a pull, not a push ("Pull the branch or ref into the production
project"), and `deploy_to_production` skips its push step in read-only
projects. If so, a project pointed at a repo like this one needs no dev-mode
commit — which the Looker API cannot perform, as it exposes no commit endpoint.

Contents mirror `dist/lookml-template/` from the Data Apps repo.
