.class public abstract Lcom/appslab/darkglass/widgets/MainActivity$c2020060318;
.super Lzc;


# direct methods
.method public static final onDestroy(Lcom/appslab/darkglass/widgets/MainActivity;)V
    .locals 1

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/MainActivity;->onDestroy$001(Lzc;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->n:Lll5;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->o:Ljb2;

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/MainActivity;->b$002(Lll5;Ljb2;)V

    :cond_0
    return-void
.end method
