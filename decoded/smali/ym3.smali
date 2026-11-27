.class public final Lym3;
.super Lan1;


# instance fields
.field public final transient s:Lan3;

.field public final transient t:Lzm3;


# direct methods
.method public constructor <init>(Lan3;Lzm3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsm1;-><init>(I)V

    iput-object p1, p0, Lym3;->s:Lan3;

    iput-object p2, p0, Lym3;->t:Lzm3;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lym3;->t:Lzm3;

    invoke-virtual {p0, p1}, Lym1;->b([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lym3;->s:Lan3;

    invoke-virtual {p0, p1}, Lan3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Lds4;
    .locals 1

    iget-object p0, p0, Lym3;->t:Lzm3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lym1;->n(I)Lum1;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lym3;->s:Lan3;

    iget p0, p0, Lan3;->s:I

    return p0
.end method
