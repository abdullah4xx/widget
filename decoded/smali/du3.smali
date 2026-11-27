.class public final Ldu3;
.super Ljava/lang/Object;

# interfaces
.implements Lhn3;


# instance fields
.field public n:Lwu3;

.field public o:Leu3;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:[Ljava/lang/Object;

.field public s:Lnc2;

.field public final t:Lrr3;


# direct methods
.method public constructor <init>(Lwu3;Leu3;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu3;->n:Lwu3;

    iput-object p2, p0, Ldu3;->o:Leu3;

    iput-object p3, p0, Ldu3;->p:Ljava/lang/String;

    iput-object p4, p0, Ldu3;->q:Ljava/lang/Object;

    iput-object p5, p0, Ldu3;->r:[Ljava/lang/Object;

    new-instance p1, Lrr3;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldu3;->t:Lrr3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ldu3;->o:Leu3;

    iget-object v1, p0, Ldu3;->s:Lnc2;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Ldu3;->t:Lrr3;

    invoke-virtual {v1}, Lrr3;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Leu3;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lz54;

    if-eqz v0, :cond_1

    check-cast v2, Lz54;

    invoke-interface {v2}, Lz54;->c()Lb64;

    move-result-object v0

    sget-object v1, Lqr0;->V:Lqr0;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lz54;->c()Lb64;

    move-result-object v0

    sget-object v1, Lqr0;->b0:Lqr0;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lz54;->c()Lb64;

    move-result-object v0

    sget-object v1, Lge1;->M:Lge1;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState containing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lxe0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Ldu3;->p:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Leu3;->a(Ljava/lang/String;Lb81;)Lnc2;

    move-result-object v0

    iput-object v0, p0, Ldu3;->s:Lnc2;

    :cond_3
    return-void

    :cond_4
    const-string p0, "entry("

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->ZGzjPvHqgD:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ltb3;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Ldu3;->a()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ldu3;->s:Lnc2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnc2;->x()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ldu3;->s:Lnc2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnc2;->x()V

    :cond_0
    return-void
.end method
