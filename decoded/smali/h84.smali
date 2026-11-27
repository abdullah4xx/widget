.class public final Lh84;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Li84;


# direct methods
.method public constructor <init>(Li84;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li84;",
            "Lya0<",
            "-",
            "Lh84;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh84;->o:Li84;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lh84;

    iget-object p0, p0, Lh84;->o:Li84;

    invoke-direct {v0, p0, p1}, Lh84;-><init>(Li84;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lh84;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh84;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lh84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lh84;->o:Li84;

    iget-object p0, p0, Li84;->a:Lb04;

    const-class p1, Lal1;

    invoke-virtual {p0, p1}, Lb04;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lal1;

    :try_start_0
    invoke-interface {v1}, Lal1;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OneSignal: Startable service failed: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->ERROR:Lj72;

    invoke-static {v3, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
