.class public final Lrv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lxu2;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxu2;Ljava/util/List;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxu2;",
            "Ljava/util/List<",
            "Lkj1;",
            ">;",
            "Lya0<",
            "-",
            "Lrv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrv2;->o:Ljava/lang/String;

    iput-object p2, p0, Lrv2;->p:Lxu2;

    iput-object p3, p0, Lrv2;->q:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lrv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lrv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lrv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lrv2;

    iget-object v0, p0, Lrv2;->p:Lxu2;

    iget-object v1, p0, Lrv2;->q:Ljava/util/List;

    iget-object p0, p0, Lrv2;->o:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lrv2;-><init>(Ljava/lang/String;Lxu2;Ljava/util/List;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lrv2;->o:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lrv2;->p:Lxu2;

    iget-object v0, v0, Lxu2;->c:Llh1;

    check-cast v0, Lkf0;

    invoke-virtual {v0}, Lkf0;->a()Lrw2;

    move-result-object v0

    sget-object v1, Lxu2;->f:Lxu2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxu2;->g:[Ljava/lang/String;

    new-instance v7, Lqv2;

    iget-object p0, p0, Lrv2;->q:Ljava/util/List;

    invoke-direct {v7, p0, p1}, Lqv2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/16 v8, 0xb0

    const-string v1, "notification"

    const-string v3, "group_id = ? AND dismissed = 0 AND opened = 0 AND is_summary = 0"

    const-string v5, "_id DESC"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
