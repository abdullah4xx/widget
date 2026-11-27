.class public abstract Lap;
.super Landroid/widget/ProgressBar;


# instance fields
.field public final A:Lzo;

.field public final n:Luz;

.field public o:I

.field public final p:Z

.field public final q:I

.field public r:J

.field public s:Lnb;

.field public t:Z

.field public u:I

.field public v:Z

.field public final w:Lxo;

.field public final x:Lyo;

.field public final y:Lyo;

.field public final z:Lzo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const v1, 0x7f140617

    const v7, 0x7f040118

    move-object/from16 v3, p1

    invoke-static {v3, v2, v7, v1}, Lad5;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lap;->r:J

    const/4 v8, 0x0

    iput-boolean v8, v0, Lap;->t:Z

    const/4 v9, 0x4

    iput v9, v0, Lap;->u:I

    new-instance v1, Lxo;

    invoke-direct {v1, v0}, Lxo;-><init>(Lap;)V

    iput-object v1, v0, Lap;->w:Lxo;

    new-instance v1, Lyo;

    invoke-direct {v1, v0, v8}, Lyo;-><init>(Lap;I)V

    iput-object v1, v0, Lap;->x:Lyo;

    new-instance v1, Lyo;

    const/4 v10, 0x1

    invoke-direct {v1, v0, v10}, Lyo;-><init>(Lap;I)V

    iput-object v1, v0, Lap;->y:Lyo;

    new-instance v1, Lzo;

    invoke-direct {v1, v8, v0}, Lzo;-><init>(ILandroid/view/View;)V

    iput-object v1, v0, Lap;->z:Lzo;

    new-instance v1, Lzo;

    invoke-direct {v1, v10, v0}, Lzo;-><init>(ILandroid/view/View;)V

    iput-object v1, v0, Lap;->A:Lzo;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v11, Luz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-array v3, v8, [I

    iput-object v3, v11, Luz;->e:[I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07042a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    new-array v6, v8, [I

    const v4, 0x7f040118

    const v5, 0x7f1405e6

    invoke-static {v1, v2, v4, v5}, Lcb1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lcj3;->d:[I

    invoke-static/range {v1 .. v6}, Lcb1;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    move-object v13, v3

    invoke-virtual {v1, v2, v13, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v6, 0xa

    invoke-static {v1, v3, v6, v12}, Lj75;->n(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v11, Luz;->a:I

    const/16 v6, 0x9

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    const/4 v12, 0x5

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    iget v4, v6, Landroid/util/TypedValue;->type:I

    if-ne v4, v12, :cond_0

    iget v4, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v4

    iget v6, v11, Luz;->a:I

    div-int/2addr v6, v15

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v11, Luz;->b:I

    iput-boolean v8, v11, Luz;->d:Z

    goto :goto_0

    :cond_0
    if-ne v4, v14, :cond_1

    invoke-virtual {v6, v7, v7}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v4

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v11, Luz;->c:F

    iput-boolean v10, v11, Luz;->d:Z

    :cond_1
    :goto_0
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v11, Luz;->g:I

    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v11, Luz;->h:I

    invoke-virtual {v3, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v11, Luz;->i:I

    const/16 v4, 0xf

    invoke-virtual {v3, v4, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v6, 0x10

    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iput v6, v11, Luz;->j:I

    const/16 v6, 0x11

    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, v11, Luz;->k:I

    const/16 v4, 0xb

    invoke-virtual {v3, v4, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, v11, Luz;->l:I

    const/16 v4, 0xe

    invoke-virtual {v3, v4, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v11, Luz;->m:I

    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v11, Luz;->n:F

    const/16 v4, 0xd

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v11, Luz;->o:F

    const/16 v4, 0xc

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v3, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v11, Luz;->p:F

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v14, -0x1

    if-nez v4, :cond_3

    const v4, 0x7f04016a

    invoke-static {v1, v4}, La55;->m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v14

    :goto_1
    filled-new-array {v4}, [I

    move-result-object v4

    iput-object v4, v11, Luz;->e:[I

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    if-eq v4, v10, :cond_4

    invoke-virtual {v3, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    iput-object v4, v11, Luz;->e:[I

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    iput-object v4, v11, Luz;->e:[I

    array-length v4, v4

    if-eqz v4, :cond_6

    :goto_2
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v4, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v11, Luz;->f:I

    goto :goto_3

    :cond_5
    iget-object v4, v11, Luz;->e:[I

    aget v4, v4, v8

    iput v4, v11, Luz;->f:I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v6, 0x1010033

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v8, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iget v6, v11, Luz;->f:I

    invoke-static {v6, v4}, La55;->d(II)I

    move-result v4

    iput v4, v11, Luz;->f:I

    :goto_3
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070424

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f07041f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-array v6, v8, [I

    const v12, 0x7f040118

    invoke-static {v1, v2, v12, v5}, Lcb1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move/from16 v16, v3

    sget-object v3, Lcj3;->j:[I

    move v14, v4

    move v4, v12

    move/from16 v12, v16

    invoke-static/range {v1 .. v6}, Lcb1;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v11, Luz;->q:I

    invoke-static {v1, v3, v9, v12}, Lj75;->n(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v4

    iget v5, v11, Luz;->a:I

    mul-int/2addr v5, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v11, Luz;->r:I

    invoke-static {v1, v3, v7, v14}, Lj75;->n(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v4

    iput v4, v11, Luz;->s:I

    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v11, Luz;->t:I

    invoke-virtual {v3, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v11, Luz;->u:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v11}, Luz;->b()V

    iput-object v11, v0, Lap;->n:Luz;

    new-array v6, v8, [I

    const v5, 0x7f1405e6

    const v4, 0x7f040118

    invoke-static {v1, v2, v4, v5}, Lcb1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v3, v13

    invoke-static/range {v1 .. v6}, Lcb1;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/16 v3, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lap;->q:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lap;->s:Lnb;

    iput-boolean v10, v0, Lap;->p:Z

    return-void

    :cond_6
    const-string v0, "indicatorColors cannot be empty when indicatorColor is not used."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private getCurrentDrawingDelegate()Lpp0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpp0;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p0

    iget-object p0, p0, Ltq1;->A:Lpz;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p0

    iget-object p0, p0, Lkk0;->A:Lpz;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    if-eqz v0, :cond_3

    iput p1, p0, Lap;->o:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lap;->t:Z

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lap;->s:Lnb;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnb;->a(Landroid/content/ContentResolver;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p0

    iget-object p0, p0, Ltq1;->B:Lx1;

    invoke-virtual {p0}, Lx1;->p()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lap;->z:Lzo;

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzo;->a(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p0

    invoke-virtual {p0}, Lkk0;->jumpToCurrentState()V

    :cond_3
    return-void
.end method

.method public final b()Z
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

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p0

    return-object p0
.end method

.method public getHideAnimationBehavior()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->h:I

    return p0
.end method

.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p0

    return-object p0
.end method

.method public getIndeterminateDrawable()Ltq1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq1;"
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ltq1;

    return-object p0
.end method

.method public getIndicatorColor()[I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget-object p0, p0, Luz;->e:[I

    return-object p0
.end method

.method public getIndicatorTrackGapSize()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->i:I

    return p0
.end method

.method public bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p0

    return-object p0
.end method

.method public getProgressDrawable()Lkk0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkk0;"
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lkk0;

    return-object p0
.end method

.method public getShowAnimationBehavior()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->g:I

    return p0
.end method

.method public getTrackColor()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->f:I

    return p0
.end method

.method public getTrackCornerRadius()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->b:I

    return p0
.end method

.method public getTrackCornerRadiusFraction()F
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->c:F

    return p0
.end method

.method public getTrackThickness()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->a:I

    return p0
.end method

.method public getWaveAmplitude()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->l:I

    return p0
.end method

.method public getWaveSpeed()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->m:I

    return p0
.end method

.method public getWavelengthDeterminate()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->j:I

    return p0
.end method

.method public getWavelengthIndeterminate()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->k:I

    return p0
.end method

.method public final invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    iget-object v0, v0, Ltq1;->B:Lx1;

    iget-object v1, p0, Lap;->z:Lzo;

    invoke-virtual {v0, v1}, Lx1;->o(Lzo;)V

    :cond_0
    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    iget-object v1, p0, Lap;->A:Lzo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    iget-object v2, v0, Llp0;->t:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Llp0;->t:Ljava/util/ArrayList;

    :cond_1
    iget-object v2, v0, Llp0;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Llp0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    iget-object v2, v0, Llp0;->t:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Llp0;->t:Ljava/util/ArrayList;

    :cond_3
    iget-object v2, v0, Llp0;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, Llp0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lap;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lap;->q:I

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lap;->r:J

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lap;->y:Lyo;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lap;->x:Lyo;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Llp0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Llp0;->d(ZZZ)Z

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    iget-object v1, p0, Lap;->A:Lzo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    invoke-virtual {v0, v1}, Llp0;->f(Lzo;)V

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    iget-object v0, v0, Ltq1;->B:Lx1;

    invoke-virtual {v0}, Lx1;->t()V

    :cond_0
    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    invoke-virtual {v0, v1}, Llp0;->f(Lzo;)V

    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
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

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lap;->getCurrentDrawingDelegate()Lpp0;

    move-result-object p0

    invoke-virtual {p0}, Lpp0;->a()V

    return-void
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lap;->getCurrentDrawingDelegate()Lpp0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    move-object v1, v0

    check-cast v1, Lpz;

    invoke-virtual {v1}, Lpz;->g()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object p1, v0

    check-cast p1, Lpz;

    invoke-virtual {p1}, Lpz;->g()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr p1, v1

    :goto_0
    move-object v1, v0

    check-cast v1, Lpz;

    invoke-virtual {v1}, Lpz;->g()I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    goto :goto_1

    :cond_2
    check-cast v0, Lpz;

    invoke-virtual {v0}, Lpz;->g()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget-boolean v0, p0, Lap;->p:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Llp0;

    invoke-virtual {p0}, Lap;->b()Z

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Llp0;->d(ZZZ)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-boolean p1, p0, Lap;->p:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Llp0;

    invoke-virtual {p0}, Lap;->b()Z

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Llp0;->d(ZZZ)Z

    return-void
.end method

.method public setAnimatorDurationScaleProvider(Lnb;)V
    .locals 1

    iput-object p1, p0, Lap;->s:Lnb;

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    iput-object p1, v0, Llp0;->p:Lnb;

    :cond_0
    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p0

    iput-object p1, p0, Llp0;->p:Lnb;

    :cond_1
    return-void
.end method

.method public setHideAfterMaxProgress(Z)V
    .locals 1

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lap;->w:Lxo;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p0

    iget-object p0, p0, Lkk0;->B:Lk74;

    iget-object p0, p0, Lk74;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p0

    iget-object p0, p0, Lkk0;->B:Lk74;

    iget-object p0, p0, Lk74;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public setHideAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, Lap;->n:Luz;

    iput p1, v0, Luz;->h:I

    invoke-virtual {p0}, Lap;->invalidate()V

    return-void
.end method

.method public declared-synchronized setIndeterminate(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Llp0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1, v1}, Llp0;->d(ZZZ)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Llp0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lap;->b()Z

    move-result v0

    invoke-virtual {p1, v0, v1, v1}, Llp0;->d(ZZZ)Z

    :cond_2
    instance-of v0, p1, Ltq1;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lap;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Ltq1;

    iget-object p1, p1, Ltq1;->B:Lx1;

    invoke-virtual {p1}, Lx1;->s()V

    :cond_3
    iput-boolean v1, p0, Lap;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setIndeterminateAnimatorDurationScale(F)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Luz;->n:F

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p0

    iget-object p0, p0, Ltq1;->B:Lx1;

    invoke-virtual {p0}, Lx1;->l()V

    :cond_0
    return-void
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    instance-of v0, p1, Ltq1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llp0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Llp0;->d(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lap;->v:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const-string p0, "Cannot set framework drawable as indeterminate drawable."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 3

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04016a

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, La55;->l(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    :cond_0
    invoke-virtual {p0}, Lap;->getIndicatorColor()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lap;->n:Luz;

    iput-object p1, v0, Luz;->e:[I

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p1

    iget-object p1, p1, Ltq1;->B:Lx1;

    invoke-virtual {p1}, Lx1;->l()V

    invoke-virtual {p0}, Lap;->invalidate()V

    :cond_1
    return-void
.end method

.method public setIndicatorTrackGapSize(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->i:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Luz;->i:I

    invoke-virtual {v0}, Luz;->b()V

    invoke-virtual {p0}, Lap;->invalidate()V

    :cond_0
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lap;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, Lkk0;

    if-eqz v0, :cond_0

    check-cast p1, Lkk0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Llp0;->d(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lap;->v:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const-string p0, "Cannot set framework drawable as progress drawable."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public setShowAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, Lap;->n:Luz;

    iput p1, v0, Luz;->g:I

    invoke-virtual {p0}, Lap;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->f:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Luz;->f:I

    invoke-virtual {p0}, Lap;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->b:I

    if-eq v1, p1, :cond_0

    iget v1, v0, Luz;->a:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Luz;->b:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Luz;->d:Z

    invoke-virtual {p0}, Lap;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackCornerRadiusFraction(F)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->c:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v0, Luz;->c:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Luz;->d:Z

    invoke-virtual {p0}, Lap;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->a:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Luz;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibilityAfterHide(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The component\'s visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lap;->u:I

    return-void
.end method

.method public setWaveAmplitude(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->l:I

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v0, Luz;->l:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setWaveAmplitudeRampProgressMax(F)V
    .locals 2

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    iget-object v1, v0, Llp0;->o:Luz;

    iput p1, v1, Luz;->p:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lap;->invalidate()V

    return-void
.end method

.method public setWaveAmplitudeRampProgressMin(F)V
    .locals 2

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    iget-object v1, v0, Llp0;->o:Luz;

    iput p1, v1, Luz;->o:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lap;->invalidate()V

    return-void
.end method

.method public setWaveSpeed(I)V
    .locals 1

    iget-object v0, p0, Lap;->n:Luz;

    iput p1, v0, Luz;->m:I

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p0

    iget p1, v0, Luz;->m:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lkk0;->F:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void
.end method

.method public setWavelength(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lap;->setWavelengthDeterminate(I)V

    invoke-virtual {p0, p1}, Lap;->setWavelengthIndeterminate(I)V

    return-void
.end method

.method public setWavelengthDeterminate(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->j:I

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v0, Luz;->j:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setWavelengthIndeterminate(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->k:I

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v0, Luz;->k:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
