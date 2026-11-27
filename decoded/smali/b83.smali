.class public final Lb83;
.super Ljava/lang/Object;

# interfaces
.implements Le70;


# instance fields
.field public final n:Lit3;

.field public final o:Ljava/lang/String;

.field public final p:Lr81;

.field public final q:Lxd4;


# direct methods
.method public constructor <init>(Lit3;Ljava/lang/String;Lr81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb83;->n:Lit3;

    iput-object p2, p0, Lb83;->o:Ljava/lang/String;

    iput-object p3, p0, Lb83;->p:Lr81;

    new-instance p1, Lt;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lb83;->q:Lxd4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lb83;->q:Lxd4;

    iget-object v0, p0, Lxd4;->o:Ljava/lang/Object;

    sget-object v1, Lge1;->R:Lge1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht3;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final s0(ZLr81;Lya0;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p3}, Lya0;->getContext()Lub0;

    move-result-object p1

    sget-object v0, La83;->o:Lqq2;

    invoke-interface {p1, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p1

    check-cast p1, La83;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, La83;->n:Lz73;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p2, p1, p3}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lz73;

    iget-object v1, p0, Lb83;->q:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht3;

    iget-object p0, p0, Lb83;->p:Lr81;

    invoke-direct {p1, p0, v1}, Lz73;-><init>(Lr81;Lht3;)V

    new-instance p0, La83;

    invoke-direct {p0, p1}, La83;-><init>(Lz73;)V

    new-instance v1, Lu;

    const/16 v2, 0x10

    invoke-direct {v1, p2, p1, v0, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {p0, v1, p3}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
