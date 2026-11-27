.class public final Lpf4;
.super Ljava/lang/Object;

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrf4;


# direct methods
.method public synthetic constructor <init>(Lrf4;I)V
    .locals 0

    iput p2, p0, Lpf4;->a:I

    iput-object p1, p0, Lpf4;->b:Lrf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 8

    iget v0, p0, Lpf4;->a:I

    const/high16 v1, 0x437f0000    # 255.0f

    iget-object p0, p0, Lpf4;->b:Lrf4;

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v3, p0, Lrf4;->g0:I

    int-to-float v3, v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    mul-float/2addr v4, v3

    iput v4, p0, Lrf4;->f0:F

    sub-float v0, v2, v0

    iget-object v3, p0, Lrf4;->D:Lqx4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f75c28f    # 0.96f

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, p0, Lrf4;->i0:I

    iget-object v3, p0, Lrf4;->e0:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lrf4;->h0:[I

    const/4 v5, 0x0

    aget v5, v4, v5

    int-to-float v5, v5

    const/4 v6, 0x1

    aget v4, v4, v6

    int-to-float v4, v4

    iget v6, p0, Lrf4;->f0:F

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sub-float v3, v2, p1

    iget v4, p0, Lrf4;->r:I

    int-to-float v4, v4

    mul-float v5, v3, v4

    iput v5, p0, Lrf4;->l0:F

    mul-float v5, v3, v1

    float-to-int v5, v5

    iput v5, p0, Lrf4;->m0:I

    add-float/2addr p1, v2

    mul-float/2addr p1, v4

    iput p1, p0, Lrf4;->j0:F

    iget p1, p0, Lrf4;->k0:I

    int-to-float p1, p1

    mul-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lrf4;->k0:I

    mul-float/2addr v0, v1

    float-to-int p1, v0

    iput p1, p0, Lrf4;->n0:I

    invoke-virtual {p0}, Lrf4;->a()V

    iget-object p1, p0, Lrf4;->c0:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lrf4;->v0:Lgz;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void

    :pswitch_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v3, p1, v0

    if-gez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sub-float v4, p1, v0

    div-float/2addr v4, v0

    :goto_0
    add-float v5, v4, v2

    iget v6, p0, Lrf4;->r:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iput v5, p0, Lrf4;->j0:F

    sub-float v4, v2, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    iput v1, p0, Lrf4;->k0:I

    if-gez v3, :cond_2

    div-float/2addr p1, v0

    goto :goto_1

    :cond_2
    sub-float/2addr v2, p1

    div-float p1, v2, v0

    :goto_1
    iget v0, p0, Lrf4;->s:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr p1, v6

    iput p1, p0, Lrf4;->l0:F

    iget p1, p0, Lrf4;->f0:F

    iget v0, p0, Lrf4;->g0:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_3

    iput v0, p0, Lrf4;->f0:F

    :cond_3
    invoke-virtual {p0}, Lrf4;->a()V

    iget-object p1, p0, Lrf4;->c0:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lrf4;->v0:Lgz;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
