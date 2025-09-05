# first user
kubectl config set-credentials bi-analitic
kubectl config set-context bi-analitic --user=bi-analitic --namespace=propdev --cluster=minikube

# second user
kubectl config set-credentials busines-analitic
kubectl config set-context busines-analitic --user=busines-analitic --namespace=propdev --cluster=minikube

kubectl create namespace propdev