.class public abstract Lcom/appslab/darkglass/widgets/MainActivity$c2020060319;
.super Lzc;


# direct methods
.method public static final onResume(Lcom/appslab/darkglass/widgets/MainActivity;)V
    .locals 3

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/MainActivity;->onResume$001(Landroidx/fragment/app/r;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->n:Lll5;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->a$002(Lll5;)Liy5;

    move-result-object v0

    new-instance v1, Lib2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lib2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getClass$003(Ljava/lang/Object;)Ljava/lang/Class;

    sget-object p0, Lyf4;->a:Lwd1;

    invoke-static {v0, p0, v1}, Lcom/appslab/darkglass/widgets/MainActivity;->e$004(Liy5;Ljava/util/concurrent/Executor;Lxy2;)V

    :cond_0
    return-void
.end method
