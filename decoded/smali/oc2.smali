.class public final Loc2;
.super Ldf5;


# instance fields
.field public final q:Lyd2;

.field public final r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 13

    const v0, 0x7f0403f7

    invoke-static {p1, v0}, Lcq4;->t(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v1, v1, Landroid/util/TypedValue;->data:I

    :goto_0
    new-array v3, v2, [I

    const v4, 0x7f04003e

    const v5, 0x7f140157

    const/4 v6, 0x0

    invoke-static {v4, v5, p1, v6, v3}, Lad5;->N(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    move-result-object v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v7, Lxa0;

    invoke-direct {v7, v3, v1}, Lxa0;-><init>(Landroid/content/Context;I)V

    move-object v3, v7

    :goto_1
    if-nez p2, :cond_3

    invoke-static {p1, v0}, Lcq4;->t(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    move p2, p1

    :cond_3
    :goto_2
    invoke-direct {p0, v3, p2}, Ldf5;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p1, Ld5;

    iget-object v7, p1, Ld5;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    new-array v12, v2, [I

    const/4 v8, 0x0

    const v10, 0x7f04003e

    const v11, 0x7f140157

    invoke-static {v7, v8, v10, v11}, Lcb1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v9, Lcj3;->t:[I

    invoke-static/range {v7 .. v12}, Lcb1;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07038f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070390

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f07038e

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v8, 0x1

    invoke-virtual {p2, v8, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07038d

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {p2, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    if-ne p2, v8, :cond_4

    move v10, v3

    goto :goto_3

    :cond_4
    move v10, v0

    :goto_3
    if-ne p2, v8, :cond_5

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v10, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Loc2;->r:Landroid/graphics/Rect;

    const-class p2, Loc2;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f040178

    invoke-static {v7, v0, p2}, Lcq4;->y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p2

    invoke-static {v7, p2}, La55;->t(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p2

    invoke-virtual {v7, v6, v9, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lyd2;

    invoke-direct {v0, v7, v6, v4, v5}, Lyd2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0, v7}, Lyd2;->p(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lyd2;->t(Landroid/content/res/ColorStateList;)V

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x1010571

    invoke-virtual {p1, v1, p2, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p1, Ld5;

    iget-object p1, p1, Ld5;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    iget p2, p2, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne p2, v1, :cond_6

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_6

    iget-object p2, v0, Lyd2;->o:Lwd2;

    iget-object p2, p2, Lwd2;->a:Ln14;

    invoke-interface {p2, p1}, Ln14;->a(F)Lq14;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyd2;->setShapeAppearanceModel(Lq14;)V

    :cond_6
    iput-object v0, p0, Loc2;->q:Lyd2;

    return-void
.end method


# virtual methods
.method public final A(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iget-object v0, p0, Ld5;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ld5;->h:Ljava/lang/CharSequence;

    iput-object p2, p0, Ld5;->i:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iput-object p1, p0, Ld5;->h:Ljava/lang/CharSequence;

    iput-object p2, p0, Ld5;->i:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final C(I)V
    .locals 1

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iget-object v0, p0, Ld5;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ld5;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final f()Lh5;
    .locals 9

    invoke-super {p0}, Ldf5;->f()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Loc2;->q:Lyd2;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v3

    invoke-virtual {v4, v3}, Lyd2;->s(F)V

    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Loc2;->r:Landroid/graphics/Rect;

    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    iget v7, p0, Landroid/graphics/Rect;->right:I

    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lqs1;

    invoke-direct {v1, v0, p0}, Lqs1;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final y(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iget-object v0, p0, Ld5;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ld5;->j:Ljava/lang/CharSequence;

    iput-object p2, p0, Ld5;->k:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final z(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iput-object p1, p0, Ld5;->j:Ljava/lang/CharSequence;

    iput-object p2, p0, Ld5;->k:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method
