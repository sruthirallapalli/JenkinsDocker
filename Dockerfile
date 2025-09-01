FROM httpd  
MAINTAINER sruthi
LABEL this is to dockerfile using jenkins pipelines
copy . /usr/local/apache2/htdocs/
