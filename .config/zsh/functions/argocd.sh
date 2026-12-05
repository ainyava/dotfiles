function argosync() {
  kubectl --context kp1 -n argocd annotate application $1 argocd.argoproj.io/refresh=hard --overwrite
}
