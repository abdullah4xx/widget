.class public final Lt24;
.super Lgs2;


# instance fields
.field public e:Z

.field public f:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/MaskableFrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgs2;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt24;->e:Z

    const/4 v0, 0x0

    iput v0, p0, Lt24;->f:F

    invoke-direct {p0, p1}, Lt24;->k(Landroid/view/View;)V

    return-void
.end method

.method private k(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lgz;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lgz;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/material/carousel/MaskableFrameLayout;)V
    .locals 3

    iget-object v0, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lq14;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq14;->f:Lob0;

    invoke-interface {v0, v1}, Lob0;->a(Landroid/graphics/RectF;)F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lt24;->f:F

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast v0, Lq14;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Lq14;->k(Landroid/graphics/RectF;)Z

    move-result v0

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lt24;->e:Z

    invoke-virtual {p0}, Lt24;->i()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lt24;->i()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lt24;->e:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lgs2;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
