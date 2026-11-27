.class public final Lmf4;
.super Ljava/lang/Object;

# interfaces
.implements Ll11;
.implements Lk11;


# instance fields
.field public final synthetic a:Lrf4;


# direct methods
.method public synthetic constructor <init>(Lrf4;)V
    .locals 0

    iput-object p1, p0, Lmf4;->a:Lrf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lmf4;->a:Lrf4;

    invoke-virtual {p0, v0}, Lrf4;->e(Z)V

    iget-object v0, p0, Lrf4;->C:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 7

    iget-object p0, p0, Lmf4;->a:Lrf4;

    iget-object v0, p0, Lrf4;->e0:Landroid/graphics/Path;

    iget v1, p0, Lrf4;->g0:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget v2, p0, Lrf4;->f0:F

    cmpl-float v2, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Lrf4;->a()V

    :cond_1
    iget-object v5, p0, Lrf4;->D:Lqx4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p0, Lrf4;->f0:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, p1

    const v5, 0x4374cccc    # 244.79999f

    mul-float v6, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lrf4;->i0:I

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v5, p0, Lrf4;->h0:[I

    aget v3, v5, v3

    int-to-float v3, v3

    aget v4, v5, v4

    int-to-float v4, v4

    iget v5, p0, Lrf4;->f0:F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v3, v1, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lrf4;->m0:I

    iget v3, p0, Lrf4;->r:I

    if-eqz v2, :cond_2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v3

    iput v1, p0, Lrf4;->l0:F

    goto :goto_1

    :cond_2
    int-to-float v1, v3

    mul-float/2addr v1, p1

    iput v1, p0, Lrf4;->l0:F

    iget v1, p0, Lrf4;->j0:F

    mul-float/2addr v1, p1

    iput v1, p0, Lrf4;->j0:F

    :goto_1
    const v1, 0x3f333333    # 0.7f

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    sub-float/2addr p1, v1

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr p1, v1

    :goto_2
    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lrf4;->n0:I

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lrf4;->a()V

    :cond_4
    iget-object p1, p0, Lrf4;->c0:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lrf4;->v0:Lgz;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_5
    return-void
.end method
