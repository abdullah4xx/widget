.class public final synthetic Lxw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxw;->n:I

    iput-object p2, p0, Lxw;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    iget v0, p0, Lxw;->n:I

    iget-object p0, p0, Lxw;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v1, p0

    check-cast v1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v1 .. v10}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->m(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_0
    check-cast p0, Lfs;

    iget-object p1, p0, Lco2;->E:Landroid/view/View;

    iget-object v0, p0, Lco2;->G:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lco2;->n0:Lzn;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lzn;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lco2;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sub-int p2, p4, p2

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr p2, v1

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr p2, v1

    sub-int p3, p5, p3

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p3, v0

    iget v0, p0, Lco2;->o0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lco2;->i0:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lco2;->i0:I

    if-ne v3, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eq v2, p2, :cond_1

    iget v2, p0, Lco2;->g0:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget p0, p0, Lco2;->l0:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v3, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-ge p2, p3, :cond_2

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    sub-int p2, p4, p2

    sub-int v0, p8, p6

    if-ne p2, v0, :cond_4

    sub-int p2, p5, p3

    sub-int p3, p9, p7

    if-eq p2, p3, :cond_5

    :cond_4
    new-instance p2, Lg0;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
