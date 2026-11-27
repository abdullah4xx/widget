.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/f;

# interfaces
.implements Lzl3;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Lyw;

.field public final e:Lbx;

.field public f:Lsz1;

.field public g:Lrz1;

.field public h:I

.field public i:Ljava/util/HashMap;

.field public j:Lax;

.field public final k:Landroid/view/View$OnLayoutChangeListener;

.field public l:I

.field public m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lne1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lne1;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;-><init>(Lbx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/f;-><init>()V

    new-instance p3, Lyw;

    invoke-direct {p3}, Lyw;-><init>()V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lyw;

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    new-instance p4, Lxw;

    invoke-direct {p4, p3, p0}, Lxw;-><init>(ILjava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    new-instance p4, Lne1;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lne1;-><init>(I)V

    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lbx;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v()V

    if-eqz p2, :cond_0

    sget-object p4, Lcj3;->g:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v()V

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbx;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/f;-><init>()V

    new-instance v0, Lyw;

    invoke-direct {v0}, Lyw;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lyw;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    new-instance v1, Lxw;

    invoke-direct {v1, v0, p0}, Lxw;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lbx;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v()V

    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public static p(Ljava/util/List;FZ)Lmn5;
    .locals 13

    const/4 v0, -0x1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    const/4 v3, 0x0

    move v6, v0

    move v7, v6

    move v8, v7

    move v9, v8

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_5

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqz1;

    if-eqz p2, :cond_0

    iget v10, v10, Lqz1;->b:F

    goto :goto_1

    :cond_0
    iget v10, v10, Lqz1;->a:F

    :goto_1
    sub-float v11, v10, p1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v12, v10, p1

    if-gtz v12, :cond_1

    cmpg-float v12, v11, v1

    if-gtz v12, :cond_1

    move v6, v5

    move v1, v11

    :cond_1
    cmpl-float v12, v10, p1

    if-lez v12, :cond_2

    cmpg-float v12, v11, v2

    if-gtz v12, :cond_2

    move v8, v5

    move v2, v11

    :cond_2
    cmpg-float v11, v10, v3

    if-gtz v11, :cond_3

    move v7, v5

    move v3, v10

    :cond_3
    cmpl-float v11, v10, v4

    if-lez v11, :cond_4

    move v9, v5

    move v4, v10

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-ne v6, v0, :cond_6

    move v6, v7

    :cond_6
    if-ne v8, v0, :cond_7

    move v8, v9

    :cond_7
    new-instance p1, Lmn5;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqz1;

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz1;

    invoke-direct {p1, p2, p0}, Lmn5;-><init>(Lqz1;Lqz1;)V

    return-object p1
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final computeHorizontalScrollExtent(Lbm3;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    iget-object v0, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v0, Lrz1;

    iget v0, v0, Lrz1;->a:F

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeHorizontalScrollRange(Lbm3;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollOffset(Lbm3;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    return p0
.end method

.method public final computeHorizontalScrollRange(Lbm3;)I
    .locals 0

    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)Lrz1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(ILrz1;)I

    move-result p1

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final computeVerticalScrollExtent(Lbm3;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    iget-object v0, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v0, Lrz1;

    iget v0, v0, Lrz1;->a:F

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeVerticalScrollRange(Lbm3;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollOffset(Lbm3;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    return p0
.end method

.method public final computeVerticalScrollRange(Lbm3;)I
    .locals 0

    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final d(FF)F
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    sub-float/2addr p1, p2

    return p1

    :cond_0
    add-float/2addr p1, p2

    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/g;II)V
    .locals 5

    if-ltz p2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/g;->d(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v1, v1, Lrz1;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object v1, v1, Lrz1;->c:Ljava/util/List;

    invoke-static {v1, v0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(Ljava/util/List;FZ)Lmn5;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLmn5;)F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v4, v4, Lrz1;->a:F

    div-float/2addr v4, v2

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/f;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    sub-float p2, v3, v4

    float-to-int p2, p2

    add-float/2addr v3, v4

    float-to-int p3, v3

    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v2, p1, p2, p3}, Lax;->h(Landroid/view/View;II)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x(Landroid/view/View;FLmn5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(ILandroidx/recyclerview/widget/g;Lbm3;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    move-result v0

    :goto_0
    invoke-virtual {p3}, Lbm3;->b()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v1, v1, Lrz1;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result v1

    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object v3, v3, Lrz1;->c:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(Ljava/util/List;FZ)Lmn5;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLmn5;)F

    move-result v5

    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s(FLmn5;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v6, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v6, v6, Lrz1;->a:F

    invoke-virtual {p0, v0, v6}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result v0

    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t(FLmn5;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/g;->d(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v7, v7, Lrz1;->a:F

    div-float/2addr v7, v2

    const/4 v2, -0x1

    invoke-virtual {p0, v6, v2}, Landroidx/recyclerview/widget/f;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v6, v4, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    sub-float v2, v5, v7

    float-to-int v2, v2

    add-float/2addr v5, v7

    float-to-int v4, v5

    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v5, v6, v2, v4}, Lax;->h(Landroid/view/View;II)V

    invoke-virtual {p0, v6, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x(Landroid/view/View;FLmn5;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final g(ILandroidx/recyclerview/widget/g;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    move-result v0

    :goto_0
    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v1, v1, Lrz1;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result v1

    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object v3, v3, Lrz1;->c:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(Ljava/util/List;FZ)Lmn5;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLmn5;)F

    move-result v5

    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t(FLmn5;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v6, v6, Lrz1;->a:F

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v7

    if-eqz v7, :cond_1

    add-float/2addr v0, v6

    goto :goto_1

    :cond_1
    sub-float/2addr v0, v6

    :goto_1
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s(FLmn5;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/g;->d(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v7, v7, Lrz1;->a:F

    div-float/2addr v7, v2

    invoke-virtual {p0, v6, v4}, Landroidx/recyclerview/widget/f;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v6, v4, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    sub-float v2, v5, v7

    float-to-int v2, v2

    add-float/2addr v5, v7

    float-to-int v4, v5

    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v5, v6, v2, v4}, Lax;->h(Landroid/view/View;II)V

    invoke-virtual {p0, v6, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x(Landroid/view/View;FLmn5;)V

    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public final generateDefaultLayoutParams()Lpl3;
    .locals 1

    new-instance p0, Lpl3;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lpl3;-><init>(II)V

    return-object p0
.end method

.method public final getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object v0, v0, Lrz1;->c:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(Ljava/util/List;FZ)Lmn5;

    move-result-object v0

    iget-object v1, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Lqz1;

    iget v2, v1, Lqz1;->d:F

    iget-object v0, v0, Lmn5;->p:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget v3, v0, Lqz1;->d:F

    iget v1, v1, Lqz1;->b:F

    iget v0, v0, Lqz1;->b:F

    invoke-static {v2, v3, v1, v0, p1}, Lgb;->b(FFFFF)F

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    div-float/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p1

    div-float v1, p0, v2

    :goto_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float/2addr p1, v1

    float-to-int p1, p1

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final h(FLmn5;)F
    .locals 5

    iget-object v0, p2, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget v1, v0, Lqz1;->b:F

    iget-object p2, p2, Lmn5;->p:Ljava/lang/Object;

    check-cast p2, Lqz1;

    iget v2, p2, Lqz1;->b:F

    iget v3, v0, Lqz1;->a:F

    iget v4, p2, Lqz1;->a:F

    invoke-static {v1, v2, v3, v4, p1}, Lgb;->b(FFFFF)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    invoke-virtual {v2}, Lrz1;->b()Lqz1;

    move-result-object v2

    if-eq p2, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    invoke-virtual {p0}, Lrz1;->d()Lqz1;

    move-result-object p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    sub-float/2addr p1, v4

    const/high16 p0, 0x3f800000    # 1.0f

    iget p2, p2, Lqz1;->c:F

    invoke-static {p0, p2, p1, v1}, Lqb0;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public final i(I)F
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v0}, Lax;->f()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v1, v1, Lrz1;->a:F

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result p0

    return p0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/g;Lbm3;)V
    .locals 5

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(Landroid/view/View;)F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object v4, v4, Lrz1;->c:Ljava/util/List;

    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(Ljava/util/List;FZ)Lmn5;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t(FLmn5;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/f;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/g;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(Landroid/view/View;)F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object v4, v4, Lrz1;->c:Ljava/util/List;

    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(Ljava/util/List;FZ)Lmn5;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s(FLmn5;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/f;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/g;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(ILandroidx/recyclerview/widget/g;)V

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/g;Lbm3;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(ILandroidx/recyclerview/widget/g;)V

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/g;Lbm3;)V

    return-void
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result p0

    return p0
.end method

.method public final l(Landroid/view/View;)F
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/f;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    goto :goto_0
.end method

.method public final m(I)Lrz1;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v2, v1}, Lqf5;->d(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz1;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    iget-object p0, p0, Lsz1;->c:Ljava/lang/Object;

    check-cast p0, Lrz1;

    return-object p0
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 7

    instance-of v0, p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lpl3;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/f;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    add-int/2addr v2, p2

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v1

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    iget v1, v1, Lax;->n:I

    if-nez v1, :cond_0

    iget-object v1, p3, Lsz1;->c:Ljava/lang/Object;

    check-cast v1, Lrz1;

    iget v1, v1, Lrz1;->a:F

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v1, v1

    :goto_0
    if-eqz p3, :cond_1

    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    iget v3, v3, Lax;->n:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object p3, p3, Lsz1;->c:Ljava/lang/Object;

    check-cast p3, Lrz1;

    iget p3, p3, Lrz1;->a:F

    goto :goto_1

    :cond_1
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float p3, p3

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getWidthMode()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    add-int/2addr v6, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v2

    invoke-static {v3, v4, v6, v1, v2}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getHeightMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v4

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v0

    add-int/2addr v5, p2

    float-to-int p2, p3

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    move-result p0

    invoke-static {v2, v3, v5, p2, p0}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_2
    const-string p0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final n(ILrz1;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Lrz1;->c()Lqz1;

    move-result-object v0

    iget v0, v0, Lqz1;->a:F

    sub-float/2addr p0, v0

    int-to-float p1, p1

    iget p2, p2, Lrz1;->a:F

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    div-float/2addr p2, v1

    sub-float/2addr p0, p2

    float-to-int p0, p0

    return p0

    :cond_0
    int-to-float p0, p1

    iget p1, p2, Lrz1;->a:F

    mul-float/2addr p0, p1

    invoke-virtual {p2}, Lrz1;->a()Lqz1;

    move-result-object p1

    iget p1, p1, Lqz1;->a:F

    sub-float/2addr p0, p1

    iget p1, p2, Lrz1;->a:F

    div-float/2addr p1, v1

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final o(ILrz1;)I
    .locals 6

    iget-object v0, p2, Lrz1;->c:Ljava/util/List;

    iget v1, p2, Lrz1;->d:I

    iget v2, p2, Lrz1;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqz1;

    int-to-float v3, p1

    iget v4, p2, Lrz1;->a:F

    mul-float/2addr v3, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    move-result v3

    int-to-float v3, v3

    iget v2, v2, Lqz1;->a:F

    sub-float/2addr v3, v2

    sub-float/2addr v3, v4

    float-to-int v2, v3

    goto :goto_1

    :cond_1
    iget v2, v2, Lqz1;->a:F

    sub-float/2addr v4, v2

    float-to-int v2, v4

    :goto_1
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    sub-int/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v3, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lbx;

    iget v2, v1, Lbx;->a:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0700fe

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_0
    iput v2, v1, Lbx;->a:F

    iget v2, v1, Lbx;->b:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700fd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_1
    iput v2, v1, Lbx;->b:F

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v()V

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/g;Lbm3;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    iget p4, p4, Lax;->n:I

    const/high16 v0, -0x80000000

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_5

    const/4 v3, 0x2

    if-eq p2, v3, :cond_3

    const/16 v3, 0x11

    if-eq p2, v3, :cond_7

    const/16 v3, 0x21

    if-eq p2, v3, :cond_6

    const/16 v3, 0x42

    if-eq p2, v3, :cond_4

    const/16 v3, 0x82

    if-eq p2, v3, :cond_2

    :cond_1
    move p2, v0

    goto :goto_2

    :cond_2
    if-ne p4, v2, :cond_1

    :cond_3
    :goto_0
    move p2, v2

    goto :goto_2

    :cond_4
    if-nez p4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_5
    :goto_1
    move p2, v1

    goto :goto_2

    :cond_6
    if-ne p4, v2, :cond_1

    goto :goto_1

    :cond_7
    if-nez p4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :goto_2
    if-ne p2, v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 p4, 0x0

    if-ne p2, v1, :cond_b

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p3, p1, p4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroidx/recyclerview/widget/g;II)V

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result p1

    add-int/lit8 p4, p1, -0x1

    :cond_a
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v2

    if-ne p1, p2, :cond_c

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, p3, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroidx/recyclerview/widget/g;II)V

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result p1

    add-int/lit8 p4, p1, -0x1

    :goto_4
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z()V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z()V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z()V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/g;Lbm3;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lbm3;->b()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    :cond_0
    move v6, v2

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v1

    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-nez v5, :cond_3

    iget-object v3, v3, Lsz1;->c:Ljava/lang/Object;

    check-cast v3, Lrz1;

    iget v3, v3, Lrz1;->f:I

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    move-result v6

    if-eq v3, v6, :cond_4

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u(Landroidx/recyclerview/widget/g;)V

    :cond_4
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lsz1;->a()Lrz1;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lsz1;->c()Lrz1;

    move-result-object v3

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lrz1;->c()Lqz1;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lrz1;->a()Lqz1;

    move-result-object v6

    :goto_2
    iget v6, v6, Lqz1;->a:F

    iget v3, v3, Lrz1;->a:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v8

    if-eqz v8, :cond_7

    add-float/2addr v6, v3

    goto :goto_3

    :cond_7
    sub-float/2addr v6, v3

    :goto_3
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v3}, Lax;->f()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v6

    float-to-int v3, v3

    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lsz1;->c()Lrz1;

    move-result-object v6

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lsz1;->a()Lrz1;

    move-result-object v6

    :goto_4
    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lrz1;->a()Lqz1;

    move-result-object v9

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lrz1;->c()Lqz1;

    move-result-object v9

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lbm3;->b()I

    move-result v10

    sub-int/2addr v10, v4

    int-to-float v10, v10

    iget v6, v6, Lrz1;->a:F

    mul-float/2addr v10, v6

    if-eqz v8, :cond_a

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_6

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    mul-float/2addr v10, v6

    iget v6, v9, Lqz1;->a:F

    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v11}, Lax;->f()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v6, v11

    sub-float/2addr v10, v6

    if-eqz v8, :cond_b

    const/4 v11, -0x1

    goto :goto_7

    :cond_b
    move v11, v4

    :goto_7
    int-to-float v11, v11

    iget v9, v9, Lqz1;->d:F

    mul-float/2addr v11, v9

    div-float/2addr v11, v7

    add-float/2addr v11, v10

    float-to-int v7, v11

    if-eqz v8, :cond_c

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_8

    :cond_c
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_8
    if-eqz v1, :cond_d

    move v8, v7

    goto :goto_9

    :cond_d
    move v8, v3

    :goto_9
    iput v8, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    if-eqz v1, :cond_e

    move v7, v3

    :cond_e
    iput v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    if-eqz v5, :cond_19

    iput v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v3

    iget v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    iget v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v8

    iget-object v9, v1, Lsz1;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lsz1;->e:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lsz1;->c:Ljava/lang/Object;

    check-cast v11, Lrz1;

    iget v11, v11, Lrz1;->a:F

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move v13, v2

    move v14, v13

    :goto_a
    if-ge v13, v3, :cond_13

    if-eqz v8, :cond_f

    sub-int v15, v3, v13

    sub-int/2addr v15, v4

    :goto_b
    move/from16 v16, v4

    goto :goto_c

    :cond_f
    move v15, v13

    goto :goto_b

    :goto_c
    int-to-float v4, v15

    mul-float/2addr v4, v11

    if-eqz v8, :cond_10

    const/4 v6, -0x1

    goto :goto_d

    :cond_10
    move/from16 v6, v16

    :goto_d
    int-to-float v6, v6

    mul-float/2addr v4, v6

    int-to-float v6, v7

    iget v2, v1, Lsz1;->b:F

    sub-float/2addr v6, v2

    cmpl-float v2, v4, v6

    if-gtz v2, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v3, v2

    if-lt v13, v2, :cond_12

    :cond_11
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x0

    invoke-static {v14, v6, v4}, Lqf5;->d(III)I

    move-result v4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz1;

    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    move/from16 v16, v4

    add-int/lit8 v2, v3, -0x1

    const/4 v6, 0x0

    :goto_e
    if-ltz v2, :cond_18

    if-eqz v8, :cond_14

    sub-int v4, v3, v2

    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    :cond_14
    move v4, v2

    :goto_f
    int-to-float v7, v4

    mul-float/2addr v7, v11

    if-eqz v8, :cond_15

    const/4 v10, -0x1

    goto :goto_10

    :cond_15
    move/from16 v10, v16

    :goto_10
    int-to-float v10, v10

    mul-float/2addr v7, v10

    int-to-float v10, v5

    iget v13, v1, Lsz1;->a:F

    add-float/2addr v10, v13

    cmpg-float v7, v7, v10

    if-ltz v7, :cond_16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_17

    :cond_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x0

    invoke-static {v6, v10, v7}, Lqf5;->d(III)I

    move-result v7

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz1;

    invoke-virtual {v12, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    :cond_17
    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    :cond_18
    iput-object v12, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_19

    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)Lrz1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(ILrz1;)I

    move-result v1

    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    :cond_19
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    iget v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    if-ge v1, v2, :cond_1a

    sub-int v6, v2, v1

    goto :goto_11

    :cond_1a
    if-le v1, v3, :cond_1b

    sub-int v6, v3, v1

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    :goto_11
    add-int/2addr v6, v1

    iput v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    invoke-virtual/range {p2 .. p2}, Lbm3;->b()I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v1, v6, v2}, Lqf5;->d(III)I

    move-result v1

    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y(Lsz1;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/g;)V

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Landroidx/recyclerview/widget/g;Lbm3;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    return-void

    :goto_12
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/g;)V

    iput v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    return-void
.end method

.method public final onLayoutCompleted(Lbm3;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    iget p0, p0, Lax;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 3

    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p5

    invoke-virtual {p0, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)Lrz1;

    move-result-object p5

    invoke-virtual {p0, p3, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(ILrz1;)I

    move-result p3

    if-nez p3, :cond_1

    :goto_0
    return p4

    :cond_1
    iget p5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    add-int v2, p5, p3

    if-ge v2, v0, :cond_2

    sub-int p3, v0, p5

    goto :goto_1

    :cond_2
    if-le v2, v1, :cond_3

    sub-int p3, v1, p5

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    add-int/2addr p5, p3

    int-to-float p3, p5

    int-to-float p5, v0

    int-to-float v0, v1

    invoke-virtual {v2, p3, p5, v0}, Lsz1;->b(FFF)Lrz1;

    move-result-object p3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(ILrz1;)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final s(FLmn5;)Z
    .locals 3

    iget-object v0, p2, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget v1, v0, Lqz1;->d:F

    iget-object p2, p2, Lmn5;->p:Ljava/lang/Object;

    check-cast p2, Lqz1;

    iget v2, p2, Lqz1;->d:F

    iget v0, v0, Lqz1;->b:F

    iget p2, p2, Lqz1;->b:F

    invoke-static {v1, v2, v0, p2, p1}, Lgb;->b(FFFFF)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/g;Lbm3;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(ILandroidx/recyclerview/widget/g;Lbm3;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)Lrz1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(ILrz1;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v1, v0}, Lqf5;->d(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y(Lsz1;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/g;Lbm3;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(ILandroidx/recyclerview/widget/g;Lbm3;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setOrientation(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid orientation:"

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    if-eqz v1, :cond_3

    iget v1, v1, Lax;->n:I

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    if-ne p1, v0, :cond_4

    new-instance p1, Lzw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzw;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    goto :goto_2

    :cond_4
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Lzw;

    invoke-direct {p1, p0, v0}, Lzw;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v()V

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lbm3;I)V
    .locals 1

    new-instance p2, Ll63;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ll63;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Lam3;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->startSmoothScroll(Lam3;)V

    return-void
.end method

.method public final t(FLmn5;)Z
    .locals 3

    iget-object v0, p2, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget v1, v0, Lqz1;->d:F

    iget-object p2, p2, Lmn5;->p:Ljava/lang/Object;

    check-cast p2, Lqz1;

    iget v2, p2, Lqz1;->d:F

    iget v0, v0, Lqz1;->b:F

    iget p2, p2, Lqz1;->b:F

    invoke-static {v1, v2, v0, p2, p1}, Lgb;->b(FFFFF)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Landroidx/recyclerview/widget/g;)V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g;->d(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lbx;

    invoke-virtual {v3, v0, v2}, Lbx;->c(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/view/View;)Lrz1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    move-result v4

    new-instance v7, Lpz1;

    iget v8, v2, Lrz1;->a:F

    invoke-direct {v7, v4, v8}, Lpz1;-><init>(IF)V

    int-to-float v4, v4

    invoke-virtual {v2}, Lrz1;->d()Lqz1;

    move-result-object v8

    iget v8, v8, Lqz1;->b:F

    sub-float/2addr v4, v8

    invoke-virtual {v2}, Lrz1;->d()Lqz1;

    move-result-object v8

    iget v8, v8, Lqz1;->d:F

    div-float/2addr v8, v5

    sub-float/2addr v4, v8

    iget-object v13, v2, Lrz1;->c:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    move v14, v8

    :goto_0
    if-ltz v14, :cond_1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lqz1;

    iget v10, v15, Lqz1;->d:F

    div-float v8, v10, v5

    add-float/2addr v8, v4

    iget v9, v2, Lrz1;->d:I

    if-lt v14, v9, :cond_0

    iget v9, v2, Lrz1;->e:I

    if-gt v14, v9, :cond_0

    move v11, v6

    goto :goto_1

    :cond_0
    move v11, v1

    :goto_1
    iget v9, v15, Lqz1;->c:F

    iget-boolean v12, v15, Lqz1;->e:Z

    invoke-virtual/range {v7 .. v12}, Lpz1;->a(FFFZZ)V

    iget v8, v15, Lqz1;->d:F

    add-float/2addr v4, v8

    add-int/lit8 v14, v14, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lpz1;->d()Lrz1;

    move-result-object v2

    :cond_2
    move-object v7, v2

    iget-object v2, v7, Lrz1;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lpl3;

    iget-object v8, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    iget v8, v8, Lax;->n:I

    if-nez v8, :cond_3

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    add-int/2addr v8, v4

    goto :goto_3

    :cond_3
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_4
    move v8, v1

    :goto_3
    int-to-float v4, v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getClipToPadding()Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    iget-object v8, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    iget v8, v8, Lax;->n:I

    if-ne v8, v6, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingTop()I

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingLeft()I

    move-result v8

    :goto_4
    int-to-float v8, v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getClipToPadding()Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v1

    goto :goto_5

    :cond_7
    iget-object v9, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    iget v9, v9, Lax;->n:I

    if-ne v9, v6, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingBottom()I

    move-result v9

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingRight()I

    move-result v9

    :goto_5
    int-to-float v14, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsz1;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v1

    :goto_6
    iget v10, v7, Lrz1;->e:I

    iget v11, v7, Lrz1;->d:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_a

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqz1;

    iget-boolean v12, v12, Lqz1;->e:Z

    if-nez v12, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    const/4 v9, -0x1

    :goto_7
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v12

    :goto_8
    move/from16 p1, v5

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v12

    goto :goto_8

    :goto_9
    invoke-virtual {v7}, Lrz1;->a()Lqz1;

    move-result-object v5

    iget v5, v5, Lqz1;->b:F

    invoke-virtual {v7}, Lrz1;->a()Lqz1;

    move-result-object v1

    iget v1, v1, Lqz1;->d:F

    div-float v1, v1, p1

    sub-float/2addr v5, v1

    const/4 v1, 0x0

    cmpl-float v5, v5, v1

    const/16 v23, 0x0

    if-ltz v5, :cond_e

    invoke-virtual {v7}, Lrz1;->a()Lqz1;

    move-result-object v5

    move/from16 v24, v1

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqz1;

    iget-boolean v13, v6, Lqz1;->e:Z

    if-nez v13, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_d
    move-object/from16 v6, v23

    :goto_b
    const/4 v1, -0x1

    if-ne v5, v6, :cond_f

    goto :goto_c

    :cond_e
    move/from16 v24, v1

    const/4 v1, -0x1

    :cond_f
    if-ne v9, v1, :cond_11

    :goto_c
    cmpl-float v5, v8, v24

    if-lez v5, :cond_10

    const/4 v5, 0x1

    invoke-static {v7, v8, v12, v5, v4}, Lsz1;->f(Lrz1;FIZF)Lrz1;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v26, v10

    move/from16 v27, v11

    goto/16 :goto_12

    :cond_11
    sub-int v5, v11, v9

    invoke-virtual {v7}, Lrz1;->b()Lqz1;

    move-result-object v6

    iget v6, v6, Lqz1;->b:F

    invoke-virtual {v7}, Lrz1;->b()Lqz1;

    move-result-object v13

    iget v13, v13, Lqz1;->d:F

    div-float v13, v13, p1

    sub-float/2addr v6, v13

    if-gtz v5, :cond_12

    invoke-virtual {v7}, Lrz1;->a()Lqz1;

    move-result-object v13

    iget v13, v13, Lqz1;->f:F

    cmpl-float v13, v13, v24

    if-lez v13, :cond_12

    invoke-virtual {v7}, Lrz1;->a()Lqz1;

    move-result-object v5

    iget v5, v5, Lqz1;->f:F

    add-float/2addr v6, v5

    add-float/2addr v6, v8

    move v5, v11

    iget v11, v7, Lrz1;->d:I

    move/from16 v22, v12

    iget v12, v7, Lrz1;->e:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v27, v5

    move/from16 v26, v10

    move/from16 v13, v22

    move v10, v6

    invoke-static/range {v7 .. v13}, Lsz1;->e(Lrz1;IIFIII)Lrz1;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_12
    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v22, v12

    move/from16 v11, v24

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v5, :cond_17

    const/4 v12, 0x1

    invoke-static {v12, v15}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz1;

    move/from16 v25, v12

    add-int v12, v9, v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lqz1;

    iget v1, v1, Lqz1;->f:F

    add-float/2addr v11, v1

    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_15

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz1;

    iget v1, v1, Lqz1;->c:F

    iget v12, v13, Lrz1;->e:I

    move/from16 v16, v1

    iget-object v1, v13, Lrz1;->c:Ljava/util/List;

    move/from16 v28, v5

    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz1;

    iget v5, v5, Lqz1;->c:F

    cmpl-float v5, v16, v5

    if-nez v5, :cond_13

    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    add-int/lit8 v12, v1, -0x1

    :goto_f
    add-int/lit8 v16, v12, -0x1

    :goto_10
    move/from16 v18, v16

    goto :goto_11

    :cond_15
    move/from16 v28, v5

    const/4 v5, 0x1

    goto :goto_10

    :goto_11
    sub-int v1, v27, v10

    add-int/lit8 v20, v1, -0x1

    sub-int v1, v26, v10

    add-int/lit8 v21, v1, -0x1

    add-float v19, v6, v11

    move/from16 v17, v9

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v22}, Lsz1;->e(Lrz1;IIFIII)Lrz1;

    move-result-object v1

    move/from16 v13, v22

    add-int/lit8 v9, v28, -0x1

    if-ne v10, v9, :cond_16

    cmpl-float v9, v8, v24

    if-lez v9, :cond_16

    invoke-static {v1, v8, v13, v5, v4}, Lsz1;->f(Lrz1;FIZF)Lrz1;

    move-result-object v1

    :cond_16
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v22, v13

    move/from16 v9, v17

    move/from16 v5, v28

    const/4 v1, -0x1

    goto/16 :goto_d

    :cond_17
    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v25, 0x1

    add-int/lit8 v5, v5, -0x1

    move v13, v5

    :goto_13
    if-ltz v13, :cond_19

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz1;

    iget-boolean v5, v5, Lqz1;->e:Z

    if-nez v5, :cond_18

    goto :goto_14

    :cond_18
    add-int/lit8 v13, v13, -0x1

    goto :goto_13

    :cond_19
    const/4 v13, -0x1

    :goto_14
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v5

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v5

    :goto_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v6

    :cond_1b
    invoke-virtual {v7}, Lrz1;->c()Lqz1;

    move-result-object v8

    iget v8, v8, Lqz1;->b:F

    invoke-virtual {v7}, Lrz1;->c()Lqz1;

    move-result-object v9

    iget v9, v9, Lqz1;->d:F

    div-float v9, v9, p1

    add-float/2addr v9, v8

    int-to-float v6, v6

    cmpg-float v6, v9, v6

    if-gtz v6, :cond_1e

    invoke-virtual {v7}, Lrz1;->c()Lqz1;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/16 v25, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_16
    if-ltz v8, :cond_1d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqz1;

    iget-boolean v10, v9, Lqz1;->e:Z

    if-nez v10, :cond_1c

    goto :goto_17

    :cond_1c
    add-int/lit8 v8, v8, -0x1

    goto :goto_16

    :cond_1d
    move-object/from16 v9, v23

    :goto_17
    if-ne v6, v9, :cond_1e

    goto :goto_18

    :cond_1e
    const/4 v6, -0x1

    if-ne v13, v6, :cond_1f

    :goto_18
    cmpl-float v2, v14, v24

    if-lez v2, :cond_25

    const/4 v2, 0x0

    invoke-static {v7, v14, v5, v2, v4}, Lsz1;->f(Lrz1;FIZF)Lrz1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_1f
    sub-int v6, v13, v26

    invoke-virtual {v7}, Lrz1;->b()Lqz1;

    move-result-object v8

    iget v8, v8, Lqz1;->b:F

    invoke-virtual {v7}, Lrz1;->b()Lqz1;

    move-result-object v9

    iget v9, v9, Lqz1;->d:F

    div-float v9, v9, p1

    sub-float/2addr v8, v9

    if-gtz v6, :cond_20

    invoke-virtual {v7}, Lrz1;->c()Lqz1;

    move-result-object v9

    iget v9, v9, Lqz1;->f:F

    cmpl-float v9, v9, v24

    if-lez v9, :cond_20

    invoke-virtual {v7}, Lrz1;->c()Lqz1;

    move-result-object v2

    iget v2, v2, Lqz1;->f:F

    sub-float/2addr v8, v2

    sub-float v10, v8, v14

    iget v11, v7, Lrz1;->d:I

    iget v12, v7, Lrz1;->e:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v13, v5

    invoke-static/range {v7 .. v13}, Lsz1;->e(Lrz1;IIFIII)Lrz1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_20
    move/from16 v22, v5

    move/from16 v9, v24

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v6, :cond_25

    const/4 v12, 0x1

    invoke-static {v12, v1}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz1;

    sub-int v11, v13, v5

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v12

    move-object/from16 v12, v16

    check-cast v12, Lqz1;

    iget v12, v12, Lqz1;->f:F

    add-float/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_23

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqz1;

    iget v11, v11, Lqz1;->c:F

    iget v12, v10, Lrz1;->d:I

    add-int/lit8 v12, v12, -0x1

    :goto_1a
    if-ltz v12, :cond_22

    move-object/from16 v23, v2

    iget-object v2, v10, Lrz1;->c:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqz1;

    iget v2, v2, Lqz1;->c:F

    cmpl-float v2, v11, v2

    if-nez v2, :cond_21

    move v2, v12

    :goto_1b
    const/16 v25, 0x1

    goto :goto_1c

    :cond_21
    add-int/lit8 v12, v12, -0x1

    move-object/from16 v2, v23

    goto :goto_1a

    :cond_22
    move-object/from16 v23, v2

    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v2

    goto :goto_1d

    :cond_23
    move-object/from16 v23, v2

    const/16 v18, 0x0

    :goto_1d
    add-int v11, v27, v5

    add-int/lit8 v20, v11, 0x1

    add-int v2, v26, v5

    add-int/lit8 v21, v2, 0x1

    sub-float v19, v8, v9

    move-object/from16 v16, v10

    move/from16 v17, v13

    invoke-static/range {v16 .. v22}, Lsz1;->e(Lrz1;IIFIII)Lrz1;

    move-result-object v2

    move/from16 v13, v22

    add-int/lit8 v10, v6, -0x1

    if-ne v5, v10, :cond_24

    cmpl-float v10, v14, v24

    if-lez v10, :cond_24

    const/4 v10, 0x0

    invoke-static {v2, v14, v13, v10, v4}, Lsz1;->f(Lrz1;FIZF)Lrz1;

    move-result-object v2

    goto :goto_1e

    :cond_24
    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v22, v13

    move/from16 v13, v17

    move-object/from16 v2, v23

    goto/16 :goto_19

    :cond_25
    :goto_1f
    invoke-direct {v3, v7, v15, v1}, Lsz1;-><init>(Lrz1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    return-void
.end method

.method public final w(ILandroidx/recyclerview/widget/g;Lbm3;)I
    .locals 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u(Landroidx/recyclerview/widget/g;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lsz1;->a()Lrz1;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lsz1;->c()Lrz1;

    move-result-object v2

    :goto_0
    iget v2, v2, Lrz1;->b:I

    if-gt v0, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    add-int v4, v0, p1

    if-ge v4, v2, :cond_4

    sub-int p1, v2, v0

    goto :goto_1

    :cond_4
    if-le v4, v3, :cond_5

    sub-int p1, v3, v0

    :cond_5
    :goto_1
    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y(Lsz1;)V

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v0, v0, Lrz1;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Lrz1;->c()Lqz1;

    move-result-object v4

    iget v4, v4, Lqz1;->b:F

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lrz1;->a()Lqz1;

    move-result-object v4

    iget v4, v4, Lqz1;->b:F

    :goto_2
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v6, v1

    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_8

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result v8

    iget-object v9, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object v9, v9, Lrz1;->c:Ljava/util/List;

    invoke-static {v9, v8, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(Ljava/util/List;FZ)Lmn5;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLmn5;)F

    move-result v10

    invoke-super {p0, v7, v3}, Landroidx/recyclerview/widget/f;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x(Landroid/view/View;FLmn5;)V

    iget-object v8, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v8, v7, v3, v0, v10}, Lax;->j(Landroid/view/View;Landroid/graphics/Rect;FF)V

    sub-float v8, v4, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v9, v8, v5

    if-gez v9, :cond_7

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v5

    iput v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    move v5, v8

    :cond_7
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget v7, v7, Lrz1;->a:F

    invoke-virtual {p0, v2, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Landroidx/recyclerview/widget/g;Lbm3;)V

    return p1

    :cond_9
    :goto_4
    return v1
.end method

.method public final x(Landroid/view/View;FLmn5;)V
    .locals 8

    instance-of v0, p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Lqz1;

    iget v1, v0, Lqz1;->c:F

    iget-object v2, p3, Lmn5;->p:Ljava/lang/Object;

    check-cast v2, Lqz1;

    iget v3, v2, Lqz1;->c:F

    iget v0, v0, Lqz1;->a:F

    iget v2, v2, Lqz1;->a:F

    invoke-static {v1, v3, v0, v2, p2}, Lgb;->b(FFFFF)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v5, v6, v0}, Lgb;->b(FFFFF)F

    move-result v4

    div-float v7, v1, v3

    invoke-static {v5, v7, v5, v6, v0}, Lgb;->b(FFFFF)F

    move-result v0

    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v5, v1, v2, v0, v4}, Lax;->b(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLmn5;)F

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, v3

    sub-float p3, p2, p3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v3

    add-float/2addr v1, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v3

    sub-float v2, p2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v4, p2

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v2, p3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p3, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v1}, Lax;->d()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v2}, Lax;->g()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v3}, Lax;->e()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v4}, Lax;->c()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lbx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {v1, v0, p2, p3}, Lax;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lax;

    invoke-virtual {p0, v0, p2, p3}, Lax;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    check-cast p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    invoke-virtual {p1, v0}, Lcom/google/android/material/carousel/MaskableFrameLayout;->setMaskRectF(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final y(Lsz1;)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsz1;->a()Lrz1;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsz1;->c()Lrz1;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    int-to-float v2, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {p1, v2, v1, v0}, Lsz1;->b(FFF)Lrz1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    :goto_1
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lrz1;

    iget-object p1, p1, Lrz1;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lyw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyw;->b:Ljava/util/List;

    return-void
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lsz1;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lbx;

    invoke-virtual {v2, p0, v1}, Lbx;->d(Lcom/google/android/material/carousel/CarouselLayoutManager;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v()V

    :cond_1
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    :cond_2
    :goto_0
    return-void
.end method
