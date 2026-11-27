.class public final Lht4;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;
.implements Lvk1;


# instance fields
.field public final n:Lyg1;

.field public final o:Lxk1;

.field public final p:Lxj1;

.field public final q:Lw60;

.field public final r:Lvl1;


# direct methods
.method public constructor <init>(Lyg1;Lxk1;Lxj1;Lw60;Lvl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht4;->n:Lyg1;

    iput-object p2, p0, Lht4;->o:Lxk1;

    iput-object p3, p0, Lht4;->p:Lxj1;

    iput-object p4, p0, Lht4;->q:Lw60;

    iput-object p5, p0, Lht4;->r:Lvl1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lkh1;->a:Lkh1;

    iget-object v1, p0, Lht4;->r:Lvl1;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lul1;

    invoke-virtual {v2}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkh1;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lht4;->n:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnm3;

    iget-object v2, p0, Lht4;->q:Lw60;

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lv60;

    invoke-virtual {v2}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lul1;

    invoke-virtual {v3}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lul1;

    invoke-virtual {v1}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lnm3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lht4;->p:Lxj1;

    invoke-static {p0, v0}, Li7;->C(Lxj1;Lz13;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lht4;->o:Lxk1;

    check-cast v0, Lq04;

    invoke-virtual {v0, p0}, Lq04;->h(Ljava/lang/Object;)V

    return-void
.end method
