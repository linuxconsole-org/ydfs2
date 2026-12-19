#install -d $HOME/.local/bin
#curl -SL https://github.com/docker/compose/releases/download/v5.8.1/docker-compose-linux-x86_64 -o $HOME/.local/bin/docker-compose
#chmod +x $HOME/.local/bin/docker-compose

curl -SL https://github.com/docker/compose/releases/download/v5.8.1/docker-compose-linux-x86_64 -o docker-compose
install -d /usr/lib/docker/cli-plugins
install -Dm755 docker-compose /usr/lib/docker/cli-plugins
