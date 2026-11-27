.class public final Lcv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lxu2;


# direct methods
.method public constructor <init>(Lxu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu2;",
            "Lya0<",
            "-",
            "Lcv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcv2;->o:Lxu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lcv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lcv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lcv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 0

    new-instance p1, Lcv2;

    iget-object p0, p0, Lcv2;->o:Lxu2;

    invoke-direct {p1, p0, p2}, Lcv2;-><init>(Lxu2;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lcv2;->o:Lxu2;

    iget-object p1, p0, Lxu2;->d:Lgl1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/32 v2, 0x93a80

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxu2;->c:Llh1;

    check-cast p0, Lkf0;

    invoke-virtual {p0}, Lkf0;->a()Lrw2;

    move-result-object p0

    const-string v0, "notification"

    const-string v1, "created_time < ?"

    invoke-virtual {p0, v0, v1, p1}, Lrw2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
