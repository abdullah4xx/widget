.class public final Luo;
.super Landroid/util/Property;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Luo;->a:I

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Luo;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget p0, p1, Landroidx/appcompat/widget/SwitchCompat;->M:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lo52;

    iget p0, p1, Lo52;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llp0;

    invoke-virtual {p1}, Llp0;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltz;

    iget p0, p1, Ltz;->v:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltz;

    iget p0, p1, Ltz;->u:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrz;

    iget p0, p1, Lrz;->v:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrz;

    iget p0, p1, Lrz;->u:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/view/View;

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/view/View;

    return-object v0

    :pswitch_e
    check-cast p1, Landroid/view/View;

    return-object v0

    :pswitch_f
    check-cast p1, Lpx;

    return-object v0

    :pswitch_10
    check-cast p1, Lpx;

    return-object v0

    :pswitch_11
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCurrentOriginalTextColor()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-eqz p0, :cond_0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Luo;->a:I

    const/high16 v1, 0x43b40000    # 360.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lo52;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lo52;->b:F

    const v7, 0x44228000    # 650.0f

    mul-float/2addr v3, v7

    float-to-int v3, v3

    iget v8, v0, Lo52;->a:I

    sub-int/2addr v8, v6

    int-to-float v6, v8

    iget v8, v0, Lo52;->c:F

    sub-float/2addr v8, v6

    int-to-float v3, v3

    div-float/2addr v3, v7

    cmpl-float v5, v3, v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v3, v0, Lo52;->h:Lq52;

    const/high16 v5, 0x430c0000    # 140.0f

    mul-float/2addr v6, v5

    const/high16 v5, 0x42480000    # 50.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v6

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    rem-float/2addr v8, v1

    iput v8, v3, Lq52;->c:F

    iget-object v0, v0, Lo52;->g:Lp52;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Llp0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v0, Llp0;->v:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    iput v1, v0, Llp0;->v:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ltz;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Ltz;->v:F

    return-void

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ltz;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Ltz;->u:F

    const v7, 0x45bb8000    # 6000.0f

    mul-float/2addr v1, v7

    float-to-int v1, v1

    iget-object v7, v0, Ltz;->r:Landroid/animation/TimeInterpolator;

    iget-object v8, v0, Lx1;->o:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnp0;

    const/high16 v10, 0x44870000    # 1080.0f

    iget v11, v0, Ltz;->u:F

    mul-float/2addr v11, v10

    sget-object v10, Ltz;->y:[I

    array-length v12, v10

    move v13, v3

    move v14, v4

    :goto_1
    if-ge v13, v12, :cond_3

    aget v15, v10, v13

    move/from16 p0, v2

    const/16 v2, 0x1f4

    invoke-static {v1, v15, v2}, Lx1;->h(III)F

    move-result v2

    invoke-interface {v7, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    mul-float v2, v2, p0

    add-float/2addr v14, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p0

    goto :goto_1

    :cond_3
    add-float/2addr v11, v14

    iput v11, v9, Lnp0;->f:F

    const/16 v2, 0xbb8

    invoke-static {v1, v3, v2}, Lx1;->h(III)F

    move-result v11

    invoke-interface {v7, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v11

    invoke-static {v1, v2, v2}, Lx1;->h(III)F

    move-result v2

    invoke-interface {v7, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    sub-float/2addr v11, v2

    iput v4, v9, Lnp0;->a:F

    sget-object v2, Ltz;->z:[F

    aget v12, v2, v3

    aget v2, v2, v6

    invoke-static {v12, v2, v11}, Lsc5;->s(FFF)F

    move-result v2

    iput v2, v9, Lnp0;->b:F

    iget v6, v0, Ltz;->v:F

    cmpl-float v11, v6, v4

    if-lez v11, :cond_4

    sub-float v6, v5, v6

    mul-float/2addr v6, v2

    iput v6, v9, Lnp0;->b:F

    :cond_4
    move v2, v3

    :goto_2
    array-length v6, v10

    if-ge v2, v6, :cond_6

    aget v6, v10, v2

    const/16 v9, 0x64

    invoke-static {v1, v6, v9}, Lx1;->h(III)F

    move-result v6

    cmpl-float v9, v6, v4

    if-ltz v9, :cond_5

    cmpg-float v9, v6, v5

    if-gtz v9, :cond_5

    iget v1, v0, Ltz;->t:I

    add-int/2addr v2, v1

    iget-object v1, v0, Ltz;->s:Luz;

    iget-object v1, v1, Luz;->e:[I

    array-length v4, v1

    rem-int/2addr v2, v4

    add-int/lit8 v4, v2, 0x1

    array-length v5, v1

    rem-int/2addr v4, v5

    aget v2, v1, v2

    aget v1, v1, v4

    invoke-interface {v7, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lzh;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Lnp0;->c:I

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v0, v0, Lx1;->n:Ljava/lang/Object;

    check-cast v0, Ltq1;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lrz;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lrz;->v:F

    return-void

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lrz;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lrz;->u:F

    const v6, 0x45a8c000    # 5400.0f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    iget-object v6, v0, Lrz;->r:Ley0;

    iget-object v7, v0, Lx1;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnp0;

    const/high16 v9, 0x44be0000    # 1520.0f

    iget v10, v0, Lrz;->u:F

    mul-float/2addr v10, v9

    const/high16 v9, -0x3e600000    # -20.0f

    add-float/2addr v9, v10

    iput v9, v8, Lnp0;->a:F

    iput v10, v8, Lnp0;->b:F

    move v9, v3

    :goto_4
    const/4 v10, 0x4

    if-ge v9, v10, :cond_7

    sget-object v10, Lrz;->x:[I

    aget v10, v10, v9

    const/16 v11, 0x29b

    invoke-static {v2, v10, v11}, Lx1;->h(III)F

    move-result v10

    iget v12, v8, Lnp0;->b:F

    invoke-virtual {v6, v10}, Ley0;->getInterpolation(F)F

    move-result v10

    const/high16 v13, 0x437a0000    # 250.0f

    mul-float/2addr v10, v13

    add-float/2addr v10, v12

    iput v10, v8, Lnp0;->b:F

    sget-object v10, Lrz;->y:[I

    aget v10, v10, v9

    invoke-static {v2, v10, v11}, Lx1;->h(III)F

    move-result v10

    iget v11, v8, Lnp0;->a:F

    invoke-virtual {v6, v10}, Ley0;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v13

    add-float/2addr v10, v11

    iput v10, v8, Lnp0;->a:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    iget v9, v8, Lnp0;->a:F

    iget v11, v8, Lnp0;->b:F

    sub-float v12, v11, v9

    iget v13, v0, Lrz;->v:F

    mul-float/2addr v12, v13

    add-float/2addr v12, v9

    div-float/2addr v12, v1

    iput v12, v8, Lnp0;->a:F

    div-float/2addr v11, v1

    iput v11, v8, Lnp0;->b:F

    move v1, v3

    :goto_5
    if-ge v1, v10, :cond_9

    sget-object v8, Lrz;->z:[I

    aget v8, v8, v1

    const/16 v9, 0x14d

    invoke-static {v2, v8, v9}, Lx1;->h(III)F

    move-result v8

    cmpl-float v9, v8, v4

    if-lez v9, :cond_8

    cmpg-float v9, v8, v5

    if-gez v9, :cond_8

    iget v2, v0, Lrz;->t:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lrz;->s:Luz;

    iget-object v2, v2, Luz;->e:[I

    array-length v4, v2

    rem-int/2addr v1, v4

    add-int/lit8 v4, v1, 0x1

    array-length v5, v2

    rem-int/2addr v4, v5

    aget v1, v2, v1

    aget v2, v2, v4

    invoke-virtual {v6, v8}, Ley0;->getInterpolation(F)F

    move-result v4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lzh;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Lnp0;->c:I

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    iget-object v0, v0, Lx1;->n:Ljava/lang/Object;

    check-cast v0, Ltq1;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    sget-object v5, Lzx4;->a:Luo;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    sget-object v5, Lzx4;->a:Luo;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget-object v5, Lzx4;->a:Luo;

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lpx;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Lpx;->c:I

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lpx;->d:I

    iget v2, v0, Lpx;->g:I

    add-int/2addr v2, v6

    iput v2, v0, Lpx;->g:I

    iget v4, v0, Lpx;->f:I

    if-ne v4, v2, :cond_a

    iget-object v2, v0, Lpx;->e:Landroid/view/View;

    iget v4, v0, Lpx;->a:I

    iget v5, v0, Lpx;->b:I

    iget v6, v0, Lpx;->c:I

    sget-object v7, Lzx4;->a:Luo;

    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iput v3, v0, Lpx;->f:I

    iput v3, v0, Lpx;->g:I

    :cond_a
    return-void

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lpx;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Lpx;->a:I

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lpx;->b:I

    iget v2, v0, Lpx;->f:I

    add-int/2addr v2, v6

    iput v2, v0, Lpx;->f:I

    iget v4, v0, Lpx;->g:I

    if-ne v2, v4, :cond_b

    iget-object v2, v0, Lpx;->e:Landroid/view/View;

    iget v4, v0, Lpx;->a:I

    iget v5, v0, Lpx;->c:I

    iget v6, v0, Lpx;->d:I

    sget-object v7, Lzx4;->a:Luo;

    invoke-virtual {v2, v4, v1, v5, v6}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iput v3, v0, Lpx;->f:I

    iput v3, v0, Lpx;->g:I

    :cond_b
    return-void

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v5

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getOriginalTextColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCurrentOriginalTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v4, v3, v1}, Lgb;->a(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v1}, Lg30;->e(II)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z(Landroid/content/res/ColorStateList;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
