.class public final Lxm3;
.super Lan1;


# instance fields
.field public final transient s:Lan3;

.field public final transient t:[Ljava/lang/Object;

.field public final transient u:I


# direct methods
.method public constructor <init>(Lan3;[Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsm1;-><init>(I)V

    iput-object p1, p0, Lxm3;->s:Lan3;

    iput-object p2, p0, Lxm3;->t:[Ljava/lang/Object;

    iput p3, p0, Lxm3;->u:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lan1;->q:Lym1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxm3;->p()Lym1;

    move-result-object v0

    iput-object v0, p0, Lan1;->q:Lym1;

    :cond_0
    invoke-virtual {v0, p1}, Lym1;->b([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxm3;->s:Lan3;

    invoke-virtual {p0, v0}, Lan3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Lds4;
    .locals 1

    iget-object v0, p0, Lan1;->q:Lym1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxm3;->p()Lym1;

    move-result-object v0

    iput-object v0, p0, Lan1;->q:Lym1;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lym1;->n(I)Lum1;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lym1;
    .locals 1

    new-instance v0, Lwm3;

    invoke-direct {v0, p0}, Lwm3;-><init>(Lxm3;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lxm3;->u:I

    return p0
.end method
