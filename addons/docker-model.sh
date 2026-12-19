docker pull docker/docker-model-cli-desktop-module:v1.2.6 
cid=$(docker create docker/docker-model-cli-desktop-module:v1.2.6 nop)
docker export "$cid" | tar -xOf - cli-plugins/model/linux/docker-model > docker-model
docker rm "$cid"

install -d /usr/lib/docker/cli-plugins
install -Dm755 docker-model /usr/lib/docker/cli-plugins

