.class public final Lcom/google/android/material/loadingindicator/LoadingIndicator;
.super Landroid/view/View;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:Lp52;

.field public final o:Ls52;

.field public final p:I

.field public final q:I

.field public r:J

.field public final s:Ln52;

.field public final t:Ln52;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const v0, 0x7f14051d

    const v4, 0x7f0403d3

    invoke-static {p1, p2, v4, v0}, Lad5;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->r:J

    new-instance p1, Ln52;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln52;-><init>(Lcom/google/android/material/loadingindicator/LoadingIndicator;I)V

    iput-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->s:Ln52;

    new-instance p1, Ln52;

    const/4 v7, 0x1

    invoke-direct {p1, p0, v7}, Ln52;-><init>(Lcom/google/android/material/loadingindicator/LoadingIndicator;I)V

    iput-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->t:Ln52;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance p1, Ls52;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array v2, v0, [I

    iput-object v2, p1, Ls52;->r:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702bb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702ba

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-array v6, v0, [I

    const v5, 0x7f14051d

    invoke-static {v1, p2, v4, v5}, Lcb1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lcj3;->s:[I

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcb1;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v5, 0x4

    invoke-virtual {p2, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p1, Ls52;->n:I

    const/4 v5, 0x2

    invoke-virtual {p2, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p1, Ls52;->o:I

    invoke-virtual {p2, v7, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p1, Ls52;->p:I

    const/4 v5, 0x3

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-nez v6, :cond_1

    const v5, 0x7f04016a

    invoke-static {v1, v5}, La55;->m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    filled-new-array {v5}, [I

    move-result-object v5

    iput-object v5, p1, Ls52;->r:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->type:I

    if-eq v6, v7, :cond_2

    invoke-virtual {p2, v5, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    iput-object v5, p1, Ls52;->r:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p2, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v5

    iput-object v5, p1, Ls52;->r:Ljava/lang/Object;

    array-length v5, v5

    if-eqz v5, :cond_3

    :goto_1
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p1, Ls52;->q:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lp52;

    new-instance v5, Lr52;

    invoke-direct {v5, p1}, Lr52;-><init>(Ls52;)V

    new-instance v6, Lo52;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lo52;->f:Ls52;

    new-instance v7, Lq52;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lo52;->h:Lq52;

    invoke-direct {p2, v1, p1, v5, v6}, Lp52;-><init>(Landroid/content/Context;Ls52;Lr52;Lo52;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v5, 0x7f0807c4

    invoke-static {v5, v8, p1}, Lsu4;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lsu4;

    move-result-object p1

    iput-object p1, p2, Lp52;->u:Lsu4;

    iput-object p2, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p2, Lp52;->q:Lr52;

    iget-object p1, p1, Lr52;->a:Ls52;

    iput-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    new-array v6, v0, [I

    const v5, 0x7f14051d

    invoke-static {v1, v2, v4, v5}, Lcb1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v1 .. v6}, Lcb1;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->p:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 v0, 0x3e8

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->q:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lnb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->setAnimatorDurationScaleProvider(Lnb;)V

    return-void

    :cond_3
    const-string p0, "indicatorColors cannot be empty when indicatorColor is not used."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v8
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getContainerColor()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget p0, p0, Ls52;->q:I

    return p0
.end method

.method public getContainerHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget p0, p0, Ls52;->p:I

    return p0
.end method

.method public getContainerWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget p0, p0, Ls52;->o:I

    return p0
.end method

.method public getDrawable()Lp52;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    return-object p0
.end method

.method public getIndicatorColor()[I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget-object p0, p0, Ls52;->r:Ljava/lang/Object;

    check-cast p0, [I

    return-object p0
.end method

.method public getIndicatorSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget p0, p0, Ls52;->n:I

    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->q:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->r:J

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v2, v4

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    invoke-virtual {p0, p1}, Lp52;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    iget-object v4, v4, Lp52;->q:Lr52;

    iget-object v5, v4, Lr52;->a:Ls52;

    iget v6, v5, Ls52;->p:I

    iget v5, v5, Ls52;->n:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v6

    iget-object v4, v4, Lr52;->a:Ls52;

    iget v6, v4, Ls52;->o:I

    iget v4, v4, Ls52;->n:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-ne v0, v7, :cond_0

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    :goto_0
    if-ne v1, v7, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    invoke-virtual {p0, p1, v0, p2}, Lp52;->a(ZZZ)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    invoke-virtual {p0, v0, v1, p1}, Lp52;->a(ZZZ)Z

    return-void
.end method

.method public setAnimatorDurationScaleProvider(Lnb;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    iput-object p1, p0, Lp52;->n:Lnb;

    return-void
.end method

.method public setContainerColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget v1, v0, Ls52;->q:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ls52;->q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setContainerHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget v1, v0, Ls52;->p:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ls52;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setContainerWidth(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget v1, v0, Ls52;->o:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ls52;->o:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p1, v2, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f04016a

    const/4 v4, -0x1

    invoke-static {v0, v3, v4}, La55;->l(Landroid/content/Context;II)I

    move-result v0

    aput v0, p1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->getIndicatorColor()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iput-object p1, v0, Ls52;->r:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->n:Lp52;

    iget-object p1, p1, Lp52;->r:Lo52;

    iput v2, p1, Lo52;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo52;->a(F)V

    iget-object v0, p1, Lo52;->h:Lq52;

    iget-object p1, p1, Lo52;->f:Ls52;

    iget-object p1, p1, Ls52;->r:Ljava/lang/Object;

    check-cast p1, [I

    aget p1, p1, v1

    iput p1, v0, Lq52;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->o:Ls52;

    iget v1, v0, Ls52;->n:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ls52;->n:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
