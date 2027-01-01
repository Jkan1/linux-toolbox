ls /etc/yum.repos.d/

sudo touch /etc/yum.repos.d/mongodb-org-5.0.repo

sudo vim  /etc/yum.repos.d/mongodb-org-5.0.repo

#Paste below text in the above created file
#[mongodb-org-5.0]
#name=MongoDB Repository
#baseurl=https://repo.mongodb.org/yum/redhat/8/mongodb-org/5.0/x86_64/
#gpgcheck=1
#enabled=1
#gpgkey=https://www.mongodb.org/static/pgp/server-5.0.asc

sudo yum install -y mongodb-org

mongo --version

