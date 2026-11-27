.class public final Llv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lxu2;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkm3;


# direct methods
.method public constructor <init>(Lxu2;Ljava/lang/String;Lkm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu2;",
            "Ljava/lang/String;",
            "Lkm3;",
            "Lya0<",
            "-",
            "Llv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llv2;->o:Lxu2;

    iput-object p2, p0, Llv2;->p:Ljava/lang/String;

    iput-object p3, p0, Llv2;->q:Lkm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Llv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Llv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Llv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Llv2;

    iget-object v0, p0, Llv2;->p:Ljava/lang/String;

    iget-object v1, p0, Llv2;->q:Lkm3;

    iget-object p0, p0, Llv2;->o:Lxu2;

    invoke-direct {p1, p0, v0, v1, p2}, Llv2;-><init>(Lxu2;Ljava/lang/String;Lkm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Llv2;->o:Lxu2;

    iget-object p1, p1, Lxu2;->c:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object v0

    const-string p1, "android_notification_id"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Llv2;->p:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkv2;

    iget-object p0, p0, Llv2;->q:Lkm3;

    invoke-direct {v7, p0}, Lkv2;-><init>(Lkm3;)V

    const/16 v8, 0xf0

    const-string v1, "notification"

    const-string v3, "collapse_id = ? AND dismissed = 0 AND opened = 0 "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
