.class public final Lfv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lxu2;

.field public final synthetic q:Lgm3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxu2;Lgm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxu2;",
            "Lgm3;",
            "Lya0<",
            "-",
            "Lfv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfv2;->o:Ljava/lang/String;

    iput-object p2, p0, Lfv2;->p:Lxu2;

    iput-object p3, p0, Lfv2;->q:Lgm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lfv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lfv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lfv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lfv2;

    iget-object v0, p0, Lfv2;->p:Lxu2;

    iget-object v1, p0, Lfv2;->q:Lgm3;

    iget-object p0, p0, Lfv2;->o:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lfv2;-><init>(Ljava/lang/String;Lxu2;Lgm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    const-string p1, "notification_id"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lfv2;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lfv2;->p:Lxu2;

    iget-object v0, v0, Lxu2;->c:Llh1;

    check-cast v0, Lkf0;

    invoke-virtual {v0}, Lkf0;->a()Lrw2;

    move-result-object v0

    new-instance v7, Lev2;

    iget-object p0, p0, Lfv2;->q:Lgm3;

    invoke-direct {v7, p1, p0}, Lev2;-><init>(Ljava/lang/String;Lgm3;)V

    const/16 v8, 0xf0

    const-string v1, "notification"

    const-string v3, "notification_id = ?"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
