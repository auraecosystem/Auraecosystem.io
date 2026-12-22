aca sandbox create \
  --disk ubuntu \
  --label name=auraecosystem

aca sandbox exec -l name=gh.io -c "echo 'Hello from ACA Sandbox.'"

aca sandbox delete -l name=my-first-sandbox --yes
