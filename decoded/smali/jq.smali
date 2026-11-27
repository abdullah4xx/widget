.class public final Ljq;
.super Ljava/lang/Object;

# interfaces
.implements Lp42;


# instance fields
.field public final n:Lp42;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lkb1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljq;->o:I

    const/4 v0, -0x1

    iput v0, p0, Ljq;->p:I

    iput v0, p0, Ljq;->q:I

    iput-object p1, p0, Ljq;->n:Lp42;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Ljq;->o:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Ljq;->n:Lp42;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Ljq;->p:I

    iget v1, p0, Ljq;->q:I

    invoke-interface {v2, v0, v1}, Lp42;->h(II)V

    goto :goto_0

    :cond_2
    iget v0, p0, Ljq;->p:I

    iget v1, p0, Ljq;->q:I

    invoke-interface {v2, v0, v1}, Lp42;->d(II)V

    goto :goto_0

    :cond_3
    iget v0, p0, Ljq;->p:I

    iget v1, p0, Ljq;->q:I

    invoke-interface {v2, v0, v1}, Lp42;->o(II)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ljq;->o:I

    return-void
.end method

.method public final d(II)V
    .locals 3

    iget v0, p0, Ljq;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljq;->p:I

    if-lt v0, p1, :cond_0

    add-int v2, p1, p2

    if-gt v0, v2, :cond_0

    iget v0, p0, Ljq;->q:I

    add-int/2addr v0, p2

    iput v0, p0, Ljq;->q:I

    iput p1, p0, Ljq;->p:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ljq;->a()V

    iput p1, p0, Ljq;->p:I

    iput p2, p0, Ljq;->q:I

    iput v1, p0, Ljq;->o:I

    return-void
.end method

.method public final f(II)V
    .locals 0

    invoke-virtual {p0}, Ljq;->a()V

    iget-object p0, p0, Ljq;->n:Lp42;

    invoke-interface {p0, p1, p2}, Lp42;->f(II)V

    return-void
.end method

.method public final h(II)V
    .locals 4

    iget v0, p0, Ljq;->o:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljq;->p:I

    iget v2, p0, Ljq;->q:I

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_0

    add-int v3, p1, p2

    if-lt v3, v0, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljq;->p:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Ljq;->p:I

    sub-int/2addr p1, p2

    iput p1, p0, Ljq;->q:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ljq;->a()V

    iput p1, p0, Ljq;->p:I

    iput p2, p0, Ljq;->q:I

    iput v1, p0, Ljq;->o:I

    return-void
.end method

.method public final o(II)V
    .locals 4

    iget v0, p0, Ljq;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljq;->p:I

    if-lt p1, v0, :cond_0

    iget v2, p0, Ljq;->q:I

    add-int v3, v0, v2

    if-gt p1, v3, :cond_0

    add-int/2addr v2, p2

    iput v2, p0, Ljq;->q:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ljq;->p:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ljq;->a()V

    iput p1, p0, Ljq;->p:I

    iput p2, p0, Ljq;->q:I

    iput v1, p0, Ljq;->o:I

    return-void
.end method
