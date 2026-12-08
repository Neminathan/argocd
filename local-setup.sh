colima status
colima kubernetes start
kubectl port-forward svc/argocd-server -n argocd 8080:443
argocd login localhost:8080 --username admin --password 'M0U75gYhJqAAoiTG' --insecure