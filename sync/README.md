# Sync — how material flows to the 3 repos

Each target repo runs sync/pull-incorporate.sh (or the workflow in
sync/incorporate-sync.yml copied into its .github/workflows/) on a
schedule or manually. The script clones this hub, copies the staged
directory for that repo into place, and commits if anything changed.
This works across SHA-1/SHA-256 because files are copied, not pushed
between hash types.
