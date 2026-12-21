## reset directory to main
git fetch --all && git reset --hard main && git pull

## make this file execvutable
chmod +x redeploy_pihole.sh

## redeploy
helm upgrade minecraft -f pihole.yaml mojo2600/pihole
