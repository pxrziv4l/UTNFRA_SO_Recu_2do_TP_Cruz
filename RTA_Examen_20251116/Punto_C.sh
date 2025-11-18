cd  <Path-Repo>/202411/docker/
  229  cd /202411/docker/
  230  sudo systemctl status docker
  231  ls -la
  232  cd RTA_Examen_20251116/
  233  ls
  234  ls -la
  235  cd
  236  cd UTN-FRA_SO_Examenes/
  237  ls
  238  cd 202411/
  239  ls -la
  240  cd docker/
  241  pwd
  242  ls -la
  243  ls -la web
  244  cat web/index.html
  245  sudo vim web/index.html
  246  cat web/index.html
  247  cd UTN-FRA_SO_Examenes/202411/docker/
  248  ls -la
  249  cd web
  250  cat web/index.html
  251  su - ncruz
  252  cd UTN-FRA_SO_Examenes/202411/docker/
  253  cat web/index.html
  254  pwd
  255  vim Dockerfile
  256  cat Dockerfile
  257  ls -l
  258  docker build -t web2-cruz
  259  docker build -t web2-cruz .
  260  sudo docker build -t web2-cruz .
  261  sudo usermod -aG docker ncruz
  262  docker tag web2-cruz natanaelc/web2-cruz:latest
  263  docker push natanaelc/web2-cruz:latest
  264  docker login
  265  docker push natanaelc/web2-cruz:latest
  266  whoami
  267  cd UTN-FRA_SO_Examenes/202411/docker/
  268  id
  269  id -u
  270  cd
  271  sudo grep '^'"$(whoami)"':' /etc/shadow
  272  cd UTN-FRA_SO_Examenes/202411/docker/
  273  vim web/file/info.txt
  274  cat web/file/info.txt
  275  vim docker-compose.yml
  276  docker compose up -d
  277  docker ps
  278  curl http://localhost:81
  279  curl http://localhost:81/file/info.txt
