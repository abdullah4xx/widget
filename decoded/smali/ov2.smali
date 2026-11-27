.class public final Lov2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lxu2;

.field public final synthetic p:I

.field public final synthetic q:Lkm3;


# direct methods
.method public constructor <init>(Lxu2;ILkm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu2;",
            "I",
            "Lkm3;",
            "Lya0<",
            "-",
            "Lov2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lov2;->o:Lxu2;

    iput p2, p0, Lov2;->p:I

    iput-object p3, p0, Lov2;->q:Lkm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lov2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lov2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lov2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lov2;

    iget v0, p0, Lov2;->p:I

    iget-object v1, p0, Lov2;->q:Lkm3;

    iget-object p0, p0, Lov2;->o:Lxu2;

    invoke-direct {p1, p0, v0, v1, p2}, Lov2;-><init>(Lxu2;ILkm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lov2;->o:Lxu2;

    iget-object p1, p1, Lxu2;->c:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object v0

    const-string p1, "group_id"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "android_notification_id = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lov2;->p:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lnv2;

    iget-object p0, p0, Lov2;->q:Lkm3;

    invoke-direct {v7, p0}, Lnv2;-><init>(Lkm3;)V

    const/16 v8, 0xf8

    const-string v1, "notification"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
