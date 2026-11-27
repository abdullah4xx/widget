.class public final Lgz;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgz;->a:I

    iput-object p2, p0, Lgz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    iget p1, p0, Lgz;->a:I

    iget-object p0, p0, Lgz;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lrf4;

    iget-object p1, p0, Lrf4;->h0:[I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-float v1, v1

    iget v2, p0, Lrf4;->f0:F

    sub-float v3, v1, v2

    float-to-int v3, v3

    const/4 v4, 0x1

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float v4, p1, v2

    float-to-int v4, v4

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {p2, v3, v4, v1, p1}, Landroid/graphics/Outline;->setOval(IIII)V

    iget p1, p0, Lrf4;->i0:I

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    iget p0, p0, Lrf4;->A:I

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->offset(II)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lu24;

    iget-object p0, p0, Lgs2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lt24;

    iget-object p1, p0, Lgs2;->b:Ljava/lang/Object;

    check-cast p1, Lq14;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, p1

    iget v6, p0, Lt24;->f:F

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    return-void

    :pswitch_2
    move-object v1, p2

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->r:Liz;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Liz;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
