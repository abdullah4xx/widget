.class public Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;
.super Lcom/google/android/material/button/MaterialButton;

# interfaces
.implements Leb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;
    }
.end annotation


# static fields
.field public static final w0:Luo;

.field public static final x0:Luo;

.field public static final y0:Luo;

.field public static final z0:Luo;


# instance fields
.field public g0:I

.field public h0:Z

.field public final i0:Lbx0;

.field public final j0:Lbx0;

.field public final k0:Ldx0;

.field public final l0:Lcx0;

.field public m0:I

.field public n0:I

.field public o0:I

.field public final p0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Landroid/content/res/ColorStateList;

.field public u0:I

.field public v0:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luo;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->EdxntIlooYllBJ:Ljava/lang/String;

    const/16 v2, 0xb

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->w0:Luo;

    new-instance v0, Luo;

    const-string v1, "height"

    const/16 v2, 0xc

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->x0:Luo;

    new-instance v0, Luo;

    const-string v1, "paddingStart"

    const/16 v2, 0xd

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y0:Luo;

    new-instance v0, Luo;

    const-string v1, "paddingEnd"

    const/16 v2, 0xe

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z0:Luo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const v5, 0x7f04027c

    const v8, 0x7f1405ef

    move-object/from16 v0, p1

    invoke-static {v0, v3, v5, v8}, Lad5;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v5}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x0

    iput v9, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g0:I

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h0:Z

    new-instance v0, Ltp2;

    const/4 v11, 0x5

    invoke-direct {v0, v11, v9}, Ltp2;-><init>(IZ)V

    new-instance v12, Ldx0;

    invoke-direct {v12, v1, v0}, Ldx0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Ltp2;)V

    iput-object v12, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k0:Ldx0;

    new-instance v13, Lcx0;

    invoke-direct {v13, v1, v0}, Lcx0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Ltp2;)V

    iput-object v13, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->l0:Lcx0;

    iput-boolean v10, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q0:Z

    iput-boolean v9, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r0:Z

    iput-boolean v9, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s0:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    invoke-direct {v0, v2, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    const v6, 0x7f1405ef

    new-array v7, v9, [I

    sget-object v4, Lcj3;->m:[I

    invoke-static/range {v2 .. v7}, Lcb1;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v6

    move-object v14, v2

    move-object v7, v3

    move v15, v5

    invoke-static {v14, v6, v11}, Lcj2;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcj2;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v14, v6, v2}, Lcj2;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcj2;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v14, v6, v3}, Lcj2;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcj2;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v14, v6, v5}, Lcj2;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcj2;

    move-result-object v5

    const/4 v3, -0x1

    invoke-virtual {v6, v9, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m0:I

    const/4 v3, 0x3

    invoke-virtual {v6, v3, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    iput v8, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n0:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    iput v8, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->o0:I

    new-instance v8, Ltp2;

    invoke-direct {v8, v11, v9}, Ltp2;-><init>(IZ)V

    new-instance v11, Lbx0;

    move/from16 v16, v3

    new-instance v3, Lkb1;

    const/16 v15, 0x11

    invoke-direct {v3, v15, v1}, Lkb1;-><init>(ILjava/lang/Object;)V

    move-object v15, v2

    new-instance v2, Lvw0;

    invoke-direct {v2, v1, v3}, Lvw0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lkb1;)V

    move-object/from16 v17, v0

    new-instance v0, Lnq4;

    move-object/from16 v18, v4

    const/16 v4, 0x16

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v15

    move/from16 v9, v16

    move-object/from16 v15, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    move-object/from16 v16, v6

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v5}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    if-eq v9, v10, :cond_1

    if-eq v9, v6, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    :goto_0
    invoke-direct {v11, v1, v8, v3, v10}, Lbx0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Ltp2;Lex0;Z)V

    iput-object v11, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j0:Lbx0;

    new-instance v0, Lbx0;

    new-instance v2, Lks3;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, Lks3;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v8, v2, v3}, Lbx0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Ltp2;Lex0;Z)V

    iput-object v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:Lbx0;

    iput-object v15, v12, Lvo;->f:Ljava/lang/Object;

    move-object/from16 v15, v20

    iput-object v15, v13, Lvo;->f:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v11, Lvo;->f:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v0, Lvo;->f:Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Lcj3;->F:[I

    const v2, 0x7f1405ef

    const v15, 0x7f04027c

    invoke-virtual {v14, v7, v0, v15, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v0, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v14, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v3, v10}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    sget-object v2, Lcj3;->Q:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget-object v2, Lq14;->m:Lcn3;

    invoke-static {v0, v2}, Lq14;->h(Landroid/content/res/TypedArray;Lob0;)Lo14;

    move-result-object v0

    invoke-virtual {v0}, Lo14;->a()Lq14;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lq14;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t0:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static y(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j0:Lbx0;

    goto :goto_0

    :cond_0
    const-string p0, "Unknown strategy type: "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:Lbx0;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->l0:Lcx0;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k0:Ldx0;

    :goto_0
    invoke-virtual {v2}, Lvo;->l()Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    :cond_4
    iget-boolean v3, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h0:Z

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g0:I

    if-eqz v3, :cond_5

    if-ne v4, v0, :cond_6

    goto :goto_3

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s0:Z

    if-eqz v1, :cond_b

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_b

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_8

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->u0:I

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->v0:I

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->u0:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->v0:I

    :cond_9
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Lvo;->a()Landroid/animation/AnimatorSet;

    move-result-object p0

    new-instance v0, Ly2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, Lvo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge p1, v1, :cond_a

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_b
    :goto_3
    invoke-virtual {v2}, Lvo;->i()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->cjzrLK:Ljava/lang/String;

    return-object p0
.end method

.method public getBehavior()Lfb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfb0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    return-object p0
.end method

.method public getCollapsedPadding()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconSize()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getCollapsedSize()I
    .locals 2

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m0:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconSize()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public getCurrentOriginalTextColor()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method public getExtendMotionSpec()Lcj2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j0:Lbx0;

    iget-object p0, p0, Lvo;->f:Ljava/lang/Object;

    check-cast p0, Lcj2;

    return-object p0
.end method

.method public getHideMotionSpec()Lcj2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->l0:Lcx0;

    iget-object p0, p0, Lvo;->f:Ljava/lang/Object;

    check-cast p0, Lcj2;

    return-object p0
.end method

.method public getOriginalTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t0:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getShowMotionSpec()Lcj2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k0:Ldx0;

    iget-object p0, p0, Lvo;->f:Ljava/lang/Object;

    check-cast p0, Lcj2;

    return-object p0
.end method

.method public getShrinkMotionSpec()Lcj2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:Lbx0;

    iget-object p0, p0, Lvo;->f:Ljava/lang/Object;

    check-cast p0, Lcj2;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q0:Z

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:Lbx0;

    invoke-virtual {p0}, Lbx0;->i()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    return-void
.end method

.method public setAnimateShowBeforeLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s0:Z

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h0:Z

    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    return-void
.end method

.method public setCollapsedSize(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m0:I

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    return-void
.end method

.method public setExtendMotionSpec(Lcj2;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j0:Lbx0;

    iput-object p1, p0, Lvo;->f:Ljava/lang/Object;

    return-void
.end method

.method public setExtendMotionSpecResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcj2;->b(Landroid/content/Context;I)Lcj2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setExtendMotionSpec(Lcj2;)V

    return-void
.end method

.method public setExtended(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q0:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j0:Lbx0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:Lbx0;

    :goto_0
    invoke-virtual {p0}, Lbx0;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lbx0;->i()V

    return-void
.end method

.method public setHideMotionSpec(Lcj2;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->l0:Lcx0;

    iput-object p1, p0, Lvo;->f:Ljava/lang/Object;

    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcj2;->b(Landroid/content/Context;I)Lcj2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setHideMotionSpec(Lcj2;)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q0:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n0:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->o0:I

    :cond_0
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q0:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r0:Z

    if-nez p2, :cond_0

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n0:I

    iput p3, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->o0:I

    :cond_0
    return-void
.end method

.method public setShowMotionSpec(Lcj2;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k0:Ldx0;

    iput-object p1, p0, Lvo;->f:Ljava/lang/Object;

    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcj2;->b(Landroid/content/Context;I)Lcj2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShowMotionSpec(Lcj2;)V

    return-void
.end method

.method public setShrinkMotionSpec(Lcj2;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:Lbx0;

    iput-object p1, p0, Lvo;->f:Ljava/lang/Object;

    return-void
.end method

.method public setShrinkMotionSpecResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcj2;->b(Landroid/content/Context;I)Lcj2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShrinkMotionSpec(Lcj2;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t0:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t0:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final z(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
