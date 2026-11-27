.class public abstract Lno2;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final n:Ldo2;

.field public final o:Lgs;

.field public final p:Lio2;

.field public q:Lsc4;

.field public r:Llo2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const v4, 0x7f0400b5

    const v5, 0x7f14048e

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lad5;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Lio2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-boolean v8, v7, Lio2;->o:Z

    iput-object v7, v0, Lno2;->p:Lio2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v9, 0x11

    const/16 v10, 0xf

    filled-new-array {v9, v10}, [I

    move-result-object v6

    sget-object v3, Lcj3;->N:[I

    invoke-static/range {v1 .. v6}, Lcb1;->w(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lnc2;

    move-result-object v3

    new-instance v6, Ldo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0}, Lno2;->getMaxItemCount()I

    move-result v12

    invoke-direct {v6, v1, v12, v11}, Ldo2;-><init>(Landroid/content/Context;ILjava/lang/Class;)V

    iput-object v6, v0, Lno2;->n:Ldo2;

    new-instance v11, Lgs;

    invoke-direct {v11, v1}, Lgs;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lno2;->o:Lgs;

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0}, Lno2;->getCollapsedMaxItemCount()I

    move-result v12

    invoke-virtual {v11, v12}, Lgo2;->setCollapsedMaxItemCount(I)V

    iput-object v11, v7, Lio2;->n:Lgs;

    const/4 v12, 0x1

    iput v12, v7, Lio2;->p:I

    invoke-virtual {v11, v7}, Lgo2;->setPresenter(Lio2;)V

    iget-object v13, v6, Lef2;->n:Landroid/content/Context;

    invoke-virtual {v6, v7, v13}, Lef2;->b(Lzf2;Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v7, v13, v6}, Lio2;->h(Landroid/content/Context;Lef2;)V

    iget-object v6, v3, Lnc2;->p:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/TypedArray;

    const/16 v7, 0xb

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v3, v7}, Lnc2;->n(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v11, v13}, Lgo2;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lgo2;->c()Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v11, v13}, Lgo2;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f07040c

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/16 v14, 0xa

    invoke-virtual {v6, v14, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v13

    invoke-virtual {v0, v13}, Lno2;->setItemIconSize(I)V

    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lno2;->setItemTextAppearanceInactive(I)V

    :cond_1
    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v10, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lno2;->setItemTextAppearanceActive(I)V

    :cond_2
    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-virtual {v0, v10}, Lno2;->setHorizontalItemTextAppearanceInactive(I)V

    :cond_3
    const/4 v10, 0x3

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v6, v10, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    invoke-virtual {v0, v13}, Lno2;->setHorizontalItemTextAppearanceActive(I)V

    :cond_4
    const/16 v13, 0x10

    invoke-virtual {v6, v13, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    invoke-virtual {v0, v13}, Lno2;->setItemTextAppearanceActiveBoldEnabled(Z)V

    const/16 v13, 0x12

    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v3, v13}, Lnc2;->n(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v0, v13}, Lno2;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v13}, Lcp4;->t(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v15

    if-eqz v13, :cond_6

    if-eqz v15, :cond_8

    :cond_6
    invoke-static {v1, v2, v4, v5}, Lq14;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo14;

    move-result-object v2

    invoke-virtual {v2}, Lo14;->a()Lq14;

    move-result-object v2

    new-instance v4, Lyd2;

    invoke-direct {v4, v2}, Lyd2;-><init>(Lq14;)V

    if-eqz v15, :cond_7

    invoke-virtual {v4, v15}, Lyd2;->t(Landroid/content/res/ColorStateList;)V

    :cond_7
    invoke-virtual {v4, v1}, Lyd2;->p(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    const/16 v2, 0xd

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v6, v2, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lno2;->setItemPaddingTop(I)V

    :cond_9
    const/16 v2, 0xc

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v6, v2, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lno2;->setItemPaddingBottom(I)V

    :cond_a
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6, v8, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lno2;->setActiveIndicatorLabelPadding(I)V

    :cond_b
    const/4 v2, 0x5

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v6, v2, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lno2;->setIconLabelHorizontalSpacing(I)V

    :cond_c
    const/4 v4, 0x2

    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lno2;->setElevation(F)V

    :cond_d
    invoke-static {v1, v3, v12}, Lj75;->j(Landroid/content/Context;Lnc2;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    const/16 v5, 0x15

    const/4 v13, -0x1

    invoke-virtual {v6, v5, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lno2;->setLabelVisibilityMode(I)V

    const/16 v5, 0x9

    invoke-virtual {v6, v5, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    invoke-virtual {v0, v15}, Lno2;->setItemIconGravity(I)V

    const/16 v15, 0x31

    move/from16 p1, v13

    const/16 v13, 0x8

    invoke-virtual {v6, v13, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    invoke-virtual {v0, v15}, Lno2;->setItemGravity(I)V

    const/4 v15, 0x7

    invoke-virtual {v6, v15, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v11, v7}, Lgo2;->setItemBackgroundRes(I)V

    goto :goto_1

    :cond_e
    const/16 v7, 0xe

    invoke-static {v1, v3, v7}, Lj75;->j(Landroid/content/Context;Lnc2;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Lno2;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    const/16 v7, 0x16

    invoke-virtual {v6, v7, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-direct {v0, v7}, Lno2;->setMeasureBottomPaddingFromLabelBaseline(Z)V

    const/16 v7, 0x13

    invoke-virtual {v6, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v0, v7}, Lno2;->setLabelFontScalingEnabled(Z)V

    const/16 v7, 0x14

    invoke-virtual {v6, v7, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lno2;->setLabelMaxLines(I)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0, v12}, Lno2;->setItemActiveIndicatorEnabled(Z)V

    sget-object v10, Lcj3;->M:[I

    invoke-virtual {v1, v4, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v12, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    invoke-virtual {v0, v10}, Lno2;->setItemActiveIndicatorWidth(I)V

    invoke-virtual {v4, v8, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lno2;->setItemActiveIndicatorHeight(I)V

    invoke-virtual {v4, v14, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lno2;->setItemActiveIndicatorMarginHorizontal(I)V

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, -0x2

    if-eqz v14, :cond_11

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v8, p1

    goto :goto_2

    :cond_f
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_2

    :cond_10
    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    move v8, v5

    :cond_11
    :goto_2
    invoke-virtual {v0, v8}, Lno2;->setItemActiveIndicatorExpandedWidth(I)V

    invoke-virtual {v4, v15, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lno2;->setItemActiveIndicatorExpandedHeight(I)V

    invoke-virtual {v4, v13, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lno2;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0702c7

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    invoke-virtual {v4, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_12

    move v7, v5

    :goto_3
    const/4 v9, 0x6

    const/4 v10, 0x0

    goto :goto_4

    :cond_12
    move v7, v2

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    if-ne v12, v8, :cond_13

    :goto_5
    const/4 v5, 0x3

    goto :goto_6

    :cond_13
    move v2, v5

    goto :goto_5

    :goto_6
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iget-object v8, v11, Lgo2;->l0:Landroid/graphics/Rect;

    iput v7, v8, Landroid/graphics/Rect;->left:I

    iput v9, v8, Landroid/graphics/Rect;->top:I

    iput v2, v8, Landroid/graphics/Rect;->right:I

    iput v5, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v11, Lgo2;->t:[Lfo2;

    if-eqz v2, :cond_15

    array-length v5, v2

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v5, :cond_15

    aget-object v7, v2, v10

    instance-of v9, v7, Lco2;

    if-eqz v9, :cond_14

    check-cast v7, Lco2;

    invoke-virtual {v7, v8}, Lco2;->setActiveIndicatorExpandedPadding(Landroid/graphics/Rect;)V

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_15
    const/4 v2, 0x2

    invoke-static {v1, v4, v2}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lno2;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    const/16 v2, 0xb

    const/4 v10, 0x0

    invoke-virtual {v4, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v1, v2, v10}, Lq14;->g(Landroid/content/Context;II)Lo14;

    move-result-object v1

    invoke-virtual {v1}, Lo14;->a()Lq14;

    move-result-object v1

    invoke-virtual {v0, v1}, Lno2;->setItemActiveIndicatorShapeAppearance(Lq14;)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8

    :cond_16
    move v10, v8

    :goto_8
    const/16 v1, 0x17

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v6, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget-object v2, v0, Lno2;->p:Lio2;

    const/4 v8, 0x1

    iput-boolean v8, v2, Lio2;->o:Z

    invoke-direct {v0}, Lno2;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v4

    iget-object v5, v0, Lno2;->n:Ldo2;

    invoke-virtual {v4, v1, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-boolean v10, v2, Lio2;->o:Z

    invoke-virtual {v2, v8}, Lio2;->j(Z)V

    :cond_17
    invoke-virtual {v3}, Lnc2;->v()V

    iget-object v1, v0, Lno2;->o:Lgs;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lno2;->n:Ldo2;

    new-instance v2, Lop2;

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0}, Lop2;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lef2;->r:Lcf2;

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lno2;->q:Lsc4;

    if-nez v0, :cond_0

    new-instance v0, Lsc4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lsc4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lno2;->q:Lsc4;

    :cond_0
    iget-object p0, p0, Lno2;->q:Lsc4;

    return-object p0
.end method

.method private setMeasureBottomPaddingFromLabelBaseline(Z)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setMeasurePaddingFromLabelBaseline(Z)V

    return-void
.end method


# virtual methods
.method public getActiveIndicatorLabelPadding()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getActiveIndicatorLabelPadding()I

    move-result p0

    return p0
.end method

.method public getCollapsedMaxItemCount()I
    .locals 0

    invoke-virtual {p0}, Lno2;->getMaxItemCount()I

    move-result p0

    return p0
.end method

.method public getHorizontalItemTextAppearanceActive()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getHorizontalItemTextAppearanceActive()I

    move-result p0

    return p0
.end method

.method public getHorizontalItemTextAppearanceInactive()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getHorizontalItemTextAppearanceInactive()I

    move-result p0

    return p0
.end method

.method public getIconLabelHorizontalSpacing()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getIconLabelHorizontalSpacing()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemActiveIndicatorExpandedHeight()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorExpandedHeight()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorExpandedMarginHorizontal()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorExpandedMarginHorizontal()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorExpandedWidth()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorExpandedWidth()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorHeight()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorMarginHorizontal()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lq14;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorShapeAppearance()Lq14;

    move-result-object p0

    return-object p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemActiveIndicatorWidth()I

    move-result p0

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackgroundResource()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemBackgroundRes()I

    move-result p0

    return p0
.end method

.method public getItemGravity()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemGravity()I

    move-result p0

    return p0
.end method

.method public getItemIconGravity()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemIconGravity()I

    move-result p0

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemIconSize()I

    move-result p0

    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemPaddingTop()I

    move-result p0

    return p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemRippleColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemTextAppearanceActive()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemTextAppearanceActive()I

    move-result p0

    return p0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemTextAppearanceInactive()I

    move-result p0

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getLabelVisibilityMode()I

    move-result p0

    return p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lno2;->n:Ldo2;

    return-object p0
.end method

.method public getMenuView()Lcg2;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    return-object p0
.end method

.method public getMenuViewGroup()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    return-object p0
.end method

.method public getPresenter()Lio2;
    .locals 0

    iget-object p0, p0, Lno2;->p:Lio2;

    return-object p0
.end method

.method public getScaleLabelTextWithFont()Z
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getScaleLabelTextWithFont()Z

    move-result p0

    return p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0}, Lgo2;->getSelectedItemId()I

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Lga5;->z(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lmo2;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lmo2;

    iget-object v0, p1, Lp;->n:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lmo2;->p:Landroid/os/Bundle;

    iget-object p0, p0, Lno2;->n:Ldo2;

    iget-object p0, p0, Lef2;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "android:menu:presenters"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf2;

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lzf2;->getId()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Lzf2;->e(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmo2;

    invoke-direct {v1, v0}, Lp;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lmo2;->p:Landroid/os/Bundle;

    iget-object p0, p0, Lno2;->n:Ldo2;

    iget-object p0, p0, Lef2;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzf2;

    if-nez v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lzf2;->getId()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v5}, Lzf2;->m()Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "android:menu:presenters"

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v1
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setActiveIndicatorLabelPadding(I)V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, Lga5;->x(Landroid/view/ViewGroup;F)V

    return-void
.end method

.method public setHorizontalItemTextAppearanceActive(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setHorizontalItemTextAppearanceActive(I)V

    return-void
.end method

.method public setHorizontalItemTextAppearanceInactive(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setHorizontalItemTextAppearanceInactive(I)V

    return-void
.end method

.method public setIconLabelHorizontalSpacing(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setIconLabelHorizontalSpacing(I)V

    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorEnabled(Z)V

    return-void
.end method

.method public setItemActiveIndicatorExpandedHeight(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorExpandedHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorExpandedMarginHorizontal(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorExpandedWidth(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorExpandedWidth(I)V

    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lq14;)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorShapeAppearance(Lq14;)V

    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemActiveIndicatorWidth(I)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemBackgroundRes(I)V

    return-void
.end method

.method public setItemGravity(I)V
    .locals 2

    iget-object v0, p0, Lno2;->o:Lgs;

    invoke-virtual {v0}, Lgo2;->getItemGravity()I

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lgo2;->setItemGravity(I)V

    iget-object p0, p0, Lno2;->p:Lio2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lio2;->j(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconGravity(I)V
    .locals 2

    iget-object v0, p0, Lno2;->o:Lgs;

    invoke-virtual {v0}, Lgo2;->getItemIconGravity()I

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lgo2;->setItemIconGravity(I)V

    iget-object p0, p0, Lno2;->p:Lio2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lio2;->j(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lno2;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemPaddingBottom(I)V

    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemPaddingTop(I)V

    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemTextAppearanceActive(I)V

    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemTextAppearanceActiveBoldEnabled(Z)V

    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemTextAppearanceInactive(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelFontScalingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setLabelFontScalingEnabled(Z)V

    return-void
.end method

.method public setLabelMaxLines(I)V
    .locals 0

    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setLabelMaxLines(I)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 2

    iget-object v0, p0, Lno2;->o:Lgs;

    invoke-virtual {v0}, Lgo2;->getLabelVisibilityMode()I

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lgo2;->setLabelVisibilityMode(I)V

    iget-object p0, p0, Lno2;->p:Lio2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lio2;->j(Z)V

    :cond_0
    return-void
.end method

.method public setOnItemReselectedListener(Lko2;)V
    .locals 0

    return-void
.end method

.method public setOnItemSelectedListener(Llo2;)V
    .locals 0

    iput-object p1, p0, Lno2;->r:Llo2;

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    iget-object v0, p0, Lno2;->n:Ldo2;

    invoke-virtual {v0, p1}, Lef2;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lno2;->p:Lio2;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lef2;->q(Landroid/view/MenuItem;Lzf2;I)Z

    move-result v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lno2;->o:Lgs;

    invoke-virtual {p0, p1}, Lgo2;->setCheckedItem(Landroid/view/MenuItem;)V

    :cond_1
    return-void
.end method
