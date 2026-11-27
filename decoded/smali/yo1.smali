.class public final Lyo1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lqo1;

.field public final synthetic q:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic r:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic s:Lso0$b;

.field public final synthetic t:Lr05$c;


# direct methods
.method public constructor <init>(Lqo1;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lso0$b;Lr05$c;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo1;",
            "Landroid/widget/RelativeLayout$LayoutParams;",
            "Landroid/widget/RelativeLayout$LayoutParams;",
            "Lso0$b;",
            "Lr05$c;",
            "Lya0<",
            "-",
            "Lyo1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo1;->p:Lqo1;

    iput-object p2, p0, Lyo1;->q:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p3, p0, Lyo1;->r:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p4, p0, Lyo1;->s:Lso0$b;

    iput-object p5, p0, Lyo1;->t:Lr05$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lyo1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lyo1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lyo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 7

    new-instance v0, Lyo1;

    iget-object v4, p0, Lyo1;->s:Lso0$b;

    iget-object v5, p0, Lyo1;->t:Lr05$c;

    iget-object v1, p0, Lyo1;->p:Lqo1;

    iget-object v2, p0, Lyo1;->q:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lyo1;->r:Landroid/widget/RelativeLayout$LayoutParams;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyo1;-><init>(Lqo1;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lso0$b;Lr05$c;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lyo1;->o:I

    const/4 v2, 0x0

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lyo1;->p:Lqo1;

    iget-object v5, v1, Lqo1;->a:Landroid/webkit/WebView;

    iget-object v6, v1, Lqo1;->l:Lr05$c;

    if-nez v5, :cond_2

    move-object/from16 v16, v3

    goto/16 :goto_d

    :cond_2
    iget-object v7, v0, Lyo1;->q:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, v7}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, Lqo1;->f:Landroid/app/Activity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lso0;

    invoke-direct {v7, v5}, Lso0;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lqo1;->r:Lso0;

    iget-object v8, v0, Lyo1;->r:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v8, :cond_3

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v7, v1, Lqo1;->r:Lso0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lyo1;->s:Lso0$b;

    invoke-virtual {v7, v8}, Lso0;->setParams(Lso0$b;)V

    iget-object v7, v1, Lqo1;->r:Lso0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxo1;

    invoke-direct {v8, v1}, Lxo1;-><init>(Lqo1;)V

    invoke-virtual {v7, v8}, Lso0;->setListener(Lto0;)V

    iget-object v7, v1, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v1, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    new-instance v7, Landroidx/cardview/widget/CardView;

    invoke-direct {v7, v5, v2}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v8, Lr05$c;->FULL_SCREEN:Lr05$c;

    const/4 v10, -0x1

    if-ne v6, v8, :cond_5

    move v8, v10

    goto :goto_0

    :cond_5
    const/4 v8, -0x2

    :goto_0
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v11, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xd

    invoke-virtual {v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "com.onesignal.inAppMessageHideDropShadow"

    invoke-static {v5, v8}, Lcom/onesignal/common/AndroidUtils;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v7, v8}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_6
    sget-object v5, Lyx4;->a:Lyx4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-static {v5}, Lyx4;->a(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    sget-object v5, Lyx4;->a:Lyx4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    invoke-static {v5}, Lyx4;->a(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7, v5}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    invoke-virtual {v7, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const-string v11, "IN_APP_MESSAGE_CARD_VIEW_TAG"

    invoke-virtual {v7, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v12, v1, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, v1, Lqo1;->r:Lso0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v1, Lqo1;->h:I

    iget v14, v1, Lqo1;->j:I

    iget v15, v1, Lqo1;->i:I

    iget v9, v1, Lqo1;->k:I

    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, v1, Lqo1;->r:Lso0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v9, v1, Lqo1;->r:Lso0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v9, v1, Lqo1;->r:Lso0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v1, Lqo1;->f:Landroid/app/Activity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/widget/RelativeLayout;

    invoke-direct {v9, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v1, Lqo1;->q:Landroid/widget/RelativeLayout;

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v1, Lqo1;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v7, v1, Lqo1;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v7, v1, Lqo1;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lqo1;->r:Lso0;

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v13, v1, Lqo1;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lvw2;

    iget-boolean v7, v1, Lqo1;->n:Z

    if-eqz v7, :cond_7

    move v15, v10

    goto :goto_2

    :cond_7
    const/4 v15, -0x2

    :goto_2
    const/16 v16, 0x0

    iget-object v9, v1, Lqo1;->v:Lqo1$b;

    const/4 v14, -0x1

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lvw2;-><init>(Landroid/view/View;IIZLuw2;)V

    iput-object v12, v1, Lqo1;->e:Lvw2;

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v9}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v1, Lqo1;->e:Lvw2;

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :goto_3
    iget-object v9, v1, Lqo1;->e:Lvw2;

    const/4 v10, 0x2

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls05;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v4, :cond_a

    if-eq v12, v10, :cond_a

    move v12, v5

    goto :goto_4

    :cond_a
    move v12, v4

    :goto_4
    xor-int/2addr v12, v4

    invoke-virtual {v9, v12}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :goto_5
    iget-object v9, v1, Lqo1;->e:Lvw2;

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    :goto_6
    const/4 v9, 0x4

    const/4 v12, 0x3

    if-nez v7, :cond_10

    sget-object v7, Lro1;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_f

    if-eq v6, v10, :cond_e

    if-eq v6, v12, :cond_d

    if-ne v6, v9, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, Lay1;->b()V

    return-object v2

    :cond_d
    :goto_7
    move v6, v4

    goto :goto_8

    :cond_e
    const/16 v6, 0x51

    goto :goto_8

    :cond_f
    const/16 v6, 0x31

    goto :goto_8

    :cond_10
    move v6, v5

    :goto_8
    iget-object v7, v1, Lqo1;->b:Lbo1;

    iget-boolean v7, v7, Lbo1;->d:Z

    if-eqz v7, :cond_11

    const/16 v7, 0x3e8

    goto :goto_9

    :cond_11
    const/16 v7, 0x3eb

    :goto_9
    iget-object v13, v1, Lqo1;->e:Lvw2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v7, v1, Lqo1;->e:Lvw2;

    if-eqz v7, :cond_12

    iget-object v13, v1, Lqo1;->f:Landroid/app/Activity;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v7, v13, v6, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_12
    iget-object v6, v1, Lqo1;->s:Lw05;

    if-eqz v6, :cond_17

    iget-object v6, v1, Lqo1;->r:Lso0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqo1;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/cardview/widget/CardView;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lto1;

    invoke-direct {v13, v11, v1}, Lto1;-><init>(Landroidx/cardview/widget/CardView;Lqo1;)V

    sget-object v14, Lro1;->a:[I

    iget-object v15, v0, Lyo1;->t:Lr05$c;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    if-eq v14, v4, :cond_16

    if-eq v14, v10, :cond_15

    if-eq v14, v12, :cond_13

    if-eq v14, v9, :cond_13

    goto/16 :goto_c

    :cond_13
    sget-object v8, Lez2;->a:Lez2;

    new-instance v9, Lfz2;

    invoke-direct {v9, v2, v3, v5, v6}, Lfz2;-><init>(DD)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Landroid/view/animation/ScaleAnimation;

    const/16 v25, 0x1

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x1

    const/high16 v24, 0x3f000000    # 0.5f

    invoke-direct/range {v18 .. v26}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    move-object/from16 v2, v18

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v9}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v3, v1, Lqo1;->d:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    :goto_a
    const/4 v5, 0x0

    const/4 v15, 0x0

    goto :goto_b

    :cond_14
    sget v3, Lqo1;->w:I

    goto :goto_a

    :goto_b
    invoke-static {v7, v5, v3, v15}, Lqo1;->b(Landroid/widget/RelativeLayout;IILso1;)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/animation/Animation;->start()V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_c

    :cond_15
    iget-object v7, v1, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sget-object v9, Lez2;->a:Lez2;

    iget v10, v1, Lqo1;->k:I

    add-int/2addr v7, v10

    int-to-float v7, v7

    new-instance v10, Lfz2;

    invoke-direct {v10, v2, v3, v5, v6}, Lfz2;-><init>(DD)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v2, v8, v8, v7, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v10}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->start()V

    goto :goto_c

    :cond_16
    iget-object v7, v1, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sget-object v9, Lez2;->a:Lez2;

    neg-int v7, v7

    iget v10, v1, Lqo1;->j:I

    sub-int/2addr v7, v10

    int-to-float v7, v7

    new-instance v10, Lfz2;

    invoke-direct {v10, v2, v3, v5, v6}, Lfz2;-><init>(DD)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v2, v8, v8, v7, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v10}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->start()V

    goto :goto_c

    :cond_17
    move-object/from16 v16, v3

    :goto_c
    iput v4, v0, Lyo1;->o:I

    invoke-static {v1, v0}, Lqo1;->a(Lqo1;Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_18
    :goto_d
    return-object v16
.end method
