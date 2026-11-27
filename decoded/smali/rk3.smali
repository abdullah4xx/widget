.class public final Lrk3;
.super Lxg2;


# instance fields
.field public final n:Lw60;

.field public final o:Lnb4;

.field public final p:Lxd4;


# direct methods
.method public constructor <init>(Lw60;Lnb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lxg2;-><init>()V

    iput-object p1, p0, Lrk3;->n:Lw60;

    iput-object p2, p0, Lrk3;->o:Lnb4;

    new-instance p1, Lrk3$a;

    invoke-direct {p1, p0}, Lrk3$a;-><init>(Lrk3;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lrk3;->p:Lxd4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lrk3;->n:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lrk3;->p:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lrk3;->n:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    iget-object p0, p0, Lrk3;->p:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkh2;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lv60;->H(Ljava/lang/String;)V

    return-void
.end method
