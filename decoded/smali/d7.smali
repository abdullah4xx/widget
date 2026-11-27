.class public final Ld7;
.super Lks3;


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lv1;


# direct methods
.method public synthetic constructor <init>(Lv1;I)V
    .locals 0

    iput p2, p0, Ld7;->t:I

    iput-object p1, p0, Ld7;->u:Lv1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lks3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A(IILandroid/os/Bundle;)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Ld7;->t:I

    const v5, 0x8000

    const/16 v6, 0x80

    const/16 v7, 0x40

    const/4 v8, -0x1

    iget-object v0, v0, Ld7;->u:Lv1;

    const/high16 v9, -0x80000000

    const/high16 v10, 0x10000

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    check-cast v0, Lrw0;

    iget-object v4, v0, Lrw0;->v:Landroid/view/View;

    if-eq v1, v8, :cond_7

    if-eq v2, v12, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_0

    invoke-virtual {v0, v1, v2, v3}, Lrw0;->r(IILandroid/os/Bundle;)Z

    move-result v12

    goto :goto_1

    :cond_0
    iget v2, v0, Lrw0;->x:I

    if-ne v2, v1, :cond_1

    iput v9, v0, Lrw0;->x:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1, v10}, Lrw0;->w(II)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lrw0;->u:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v2, v0, Lrw0;->x:I

    if-eq v2, v1, :cond_1

    if-eq v2, v9, :cond_4

    iput v9, v0, Lrw0;->x:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v2, v10}, Lrw0;->w(II)V

    :cond_4
    iput v1, v0, Lrw0;->x:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1, v5}, Lrw0;->w(II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Lrw0;->j(I)Z

    move-result v12

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Lrw0;->v(I)Z

    move-result v12

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v12

    :goto_1
    return v12

    :pswitch_0
    check-cast v0, Lh7;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-object v15, v0, Lh7;->q:Lz6;

    move/from16 p0, v4

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v4

    invoke-virtual {v4, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lp4;->a:Lty3;

    if-nez v4, :cond_9

    :cond_8
    :goto_2
    const/16 v20, 0x0

    goto/16 :goto_4b

    :cond_9
    iget-object v5, v4, Lty3;->c:Ly02;

    iget v10, v4, Lty3;->f:I

    iget-object v9, v4, Lty3;->d:Lpy3;

    iget-object v8, v9, Lpy3;->n:Lwm2;

    sget-object v13, Lwy3;->n:Lyy3;

    invoke-virtual {v8, v13}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    const/4 v13, 0x0

    :cond_a
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v15}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v13

    iget-object v13, v13, Lr50;->k:Lop2;

    iget-object v13, v13, Lop2;->o:Ljava/lang/Object;

    check-cast v13, Landroid/view/accessibility/AccessibilityManager;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v12, v6, :cond_b

    invoke-static {v13}, Lw1;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v6

    goto :goto_3

    :cond_b
    const/4 v6, 0x1

    :goto_3
    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    const/16 v6, 0xc

    if-eq v2, v7, :cond_8d

    const/16 v7, 0x80

    if-eq v2, v7, :cond_8b

    const/16 v7, 0x8

    const/16 v12, 0x200

    const/16 v13, 0x100

    if-eq v2, v13, :cond_6d

    if-eq v2, v12, :cond_6d

    const/16 v9, 0x4000

    if-eq v2, v9, :cond_6b

    const/high16 v9, 0x20000

    if-eq v2, v9, :cond_68

    invoke-static {v4}, Lcb1;->c(Lty3;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_2

    :cond_d
    const/4 v9, 0x1

    if-eq v2, v9, :cond_65

    const/4 v9, 0x2

    if-eq v2, v9, :cond_63

    sget-object v7, Lm02;->o:Lm02;

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    iget-object v0, v0, Lh7;->C:Lf74;

    invoke-virtual {v0, v1}, Lf74;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf74;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lf74;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    sget-object v1, Loy3;->v:Lyy3;

    invoke-virtual {v8, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v11, 0x0

    goto :goto_4

    :cond_f
    move-object v11, v1

    :goto_4
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_8

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Close menu"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v0, v3, Lvc0;->a:Lw11;

    invoke-virtual {v0}, Lw11;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_1
    sget-object v0, Loy3;->z:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v11, 0x0

    goto :goto_6

    :cond_12
    move-object v11, v0

    :goto_6
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :pswitch_2
    sget-object v0, Loy3;->x:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v11, 0x0

    goto :goto_7

    :cond_13
    move-object v11, v0

    :goto_7
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :pswitch_3
    sget-object v0, Loy3;->y:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v11, 0x0

    goto :goto_8

    :cond_14
    move-object v11, v0

    :goto_8
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :pswitch_4
    sget-object v0, Loy3;->w:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v11, 0x0

    goto :goto_9

    :cond_15
    move-object v11, v0

    :goto_9
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :pswitch_5
    :sswitch_0
    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    goto/16 :goto_20

    :sswitch_1
    sget-object v0, Loy3;->n:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v11, 0x0

    goto :goto_a

    :cond_16
    move-object v11, v0

    :goto_a
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_2
    if-eqz v3, :cond_8

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_2

    :cond_17
    sget-object v1, Loy3;->h:Lyy3;

    invoke-virtual {v8, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v11, 0x0

    goto :goto_b

    :cond_18
    move-object v11, v1

    :goto_b
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v1, v11, Ls1;->b:Ln81;

    check-cast v1, Ld81;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_3
    invoke-virtual {v4}, Lty3;->l()Lty3;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lty3;->d:Lpy3;

    sget-object v2, Loy3;->d:Lyy3;

    iget-object v1, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :cond_19
    check-cast v1, Ls1;

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lty3;->l()Lty3;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lty3;->d:Lpy3;

    sget-object v2, Loy3;->d:Lyy3;

    iget-object v1, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    check-cast v1, Ls1;

    goto :goto_c

    :cond_1c
    if-nez v0, :cond_1d

    invoke-virtual {v4}, Lty3;->g()Lvk3;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lvk3;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lvk3;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lvk3;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lie2;->u(F)I

    move-result v4

    iget v0, v0, Lvk3;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lie2;->u(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v12

    goto/16 :goto_4d

    :cond_1d
    const-wide/16 v1, 0x0

    move-wide v12, v1

    const/4 v3, 0x0

    :goto_d
    if-eqz v0, :cond_2e

    iget-object v6, v0, Lty3;->c:Ly02;

    iget-object v8, v0, Lty3;->d:Lpy3;

    iget-object v8, v8, Lpy3;->n:Lwm2;

    sget-object v14, Loy3;->d:Lyy3;

    invoke-virtual {v8, v14}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1e

    const/4 v14, 0x0

    :cond_1e
    check-cast v14, Ls1;

    if-eqz v14, :cond_2d

    iget-object v15, v6, Ly02;->Q:Lnq2;

    iget-object v15, v15, Lnq2;->c:Lhs1;

    invoke-static {v15}, Lw10;->d(Ll02;)Lvk3;

    move-result-object v15

    iget-object v6, v6, Ly02;->Q:Lnq2;

    iget-object v6, v6, Lnq2;->c:Lhs1;

    invoke-virtual {v6}, Lsq2;->h()Ll02;

    move-result-object v6

    if-eqz v6, :cond_1f

    check-cast v6, Lsq2;

    invoke-virtual {v6, v1, v2}, Lsq2;->M0(J)J

    move-result-wide v16

    move-wide/from16 v9, v16

    :goto_e
    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    goto :goto_f

    :cond_1f
    move-wide v9, v1

    goto :goto_e

    :goto_f
    invoke-virtual {v15, v9, v10}, Lvk3;->f(J)Lvk3;

    move-result-object v6

    invoke-virtual {v4}, Lty3;->d()Lsq2;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lsq2;->C0()Lai2;

    move-result-object v10

    iget-boolean v10, v10, Lai2;->A:Z

    if-eqz v10, :cond_20

    goto :goto_10

    :cond_20
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v9, v1, v2}, Lsq2;->M0(J)J

    move-result-wide v9

    goto :goto_11

    :cond_21
    move-wide v9, v1

    :goto_11
    invoke-static {v9, v10, v12, v13}, Lpx2;->e(JJ)J

    move-result-wide v9

    invoke-virtual {v4}, Lty3;->d()Lsq2;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-wide v1, v11, Lwc3;->p:J

    goto :goto_12

    :cond_22
    const-wide/16 v1, 0x0

    :goto_12
    invoke-static {v1, v2}, Lju1;->G(J)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lw10;->a(JJ)Lvk3;

    move-result-object v1

    iget v2, v1, Lvk3;->a:F

    iget v9, v6, Lvk3;->a:F

    sub-float/2addr v2, v9

    iget v9, v1, Lvk3;->c:F

    iget v10, v6, Lvk3;->c:F

    sub-float/2addr v9, v10

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v10, v10, v11

    if-nez v10, :cond_24

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v10, v10, v11

    if-gez v10, :cond_23

    goto :goto_13

    :cond_23
    move v2, v9

    goto :goto_13

    :cond_24
    move/from16 v2, p0

    :goto_13
    iget v9, v1, Lvk3;->b:F

    iget v10, v6, Lvk3;->b:F

    sub-float/2addr v9, v10

    iget v1, v1, Lvk3;->d:F

    iget v6, v6, Lvk3;->d:F

    sub-float/2addr v1, v6

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v6, v6, v10

    if-nez v6, :cond_26

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v6, v6, v10

    if-gez v6, :cond_25

    goto :goto_14

    :cond_25
    move v9, v1

    goto :goto_14

    :cond_26
    move/from16 v9, p0

    :goto_14
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v1, v1, v16

    and-long v9, v9, v17

    or-long/2addr v1, v9

    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Lpx2;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_27

    move-wide v8, v1

    goto :goto_15

    :cond_27
    shr-long v9, v1, v16

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v1, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, Lwy3;->v:Lyy3;

    invoke-virtual {v8, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_28

    const/4 v10, 0x0

    :cond_28
    check-cast v10, Lvv3;

    iget-object v10, v5, Ly02;->K:Lm02;

    if-ne v10, v7, :cond_29

    neg-float v6, v6

    :cond_29
    sget-object v10, Lwy3;->w:Lyy3;

    invoke-virtual {v8, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2a

    const/4 v8, 0x0

    :cond_2a
    check-cast v8, Lvv3;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v10, v10, v16

    and-long v8, v8, v17

    or-long/2addr v8, v10

    :goto_15
    iget-object v6, v14, Ls1;->b:Ln81;

    check-cast v6, Lr81;

    if-eqz v6, :cond_2b

    shr-long v10, v8, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v6, v10, v8}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_2b

    goto :goto_16

    :cond_2b
    if-eqz v3, :cond_2c

    :goto_16
    const/4 v3, 0x1

    goto :goto_17

    :cond_2c
    const/4 v3, 0x0

    :goto_17
    invoke-static {v12, v13, v1, v2}, Lpx2;->d(JJ)J

    move-result-wide v12

    goto :goto_18

    :cond_2d
    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    :goto_18
    invoke-virtual {v0}, Lty3;->l()Lty3;

    move-result-object v0

    const-wide/16 v1, 0x0

    goto/16 :goto_d

    :cond_2e
    move v12, v3

    goto/16 :goto_4d

    :sswitch_4
    if-eqz v3, :cond_2f

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_2f
    const/4 v0, 0x0

    :goto_19
    sget-object v1, Loy3;->j:Lyy3;

    invoke-virtual {v8, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_30

    const/4 v11, 0x0

    goto :goto_1a

    :cond_30
    move-object v11, v1

    :goto_1a
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v1, v11, Ls1;->b:Ln81;

    check-cast v1, Ld81;

    if-eqz v1, :cond_8

    new-instance v2, Lqb;

    if-nez v0, :cond_31

    const-string v0, ""

    :cond_31
    invoke-direct {v2, v0}, Lqb;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_5
    sget-object v0, Loy3;->t:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v11, 0x0

    goto :goto_1b

    :cond_32
    move-object v11, v0

    :goto_1b
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_6
    sget-object v0, Loy3;->s:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    const/4 v11, 0x0

    goto :goto_1c

    :cond_33
    move-object v11, v0

    :goto_1c
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_7
    sget-object v0, Loy3;->r:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    const/4 v11, 0x0

    goto :goto_1d

    :cond_34
    move-object v11, v0

    :goto_1d
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_8
    sget-object v0, Loy3;->p:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    const/4 v11, 0x0

    goto :goto_1e

    :cond_35
    move-object v11, v0

    :goto_1e
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_9
    sget-object v0, Loy3;->q:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v11, 0x0

    goto :goto_1f

    :cond_36
    move-object v11, v0

    :goto_1f
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :goto_20
    const/16 v0, 0x1000

    if-ne v2, v0, :cond_37

    const/4 v0, 0x1

    goto :goto_21

    :cond_37
    const/4 v0, 0x0

    :goto_21
    const/16 v1, 0x2000

    if-ne v2, v1, :cond_38

    const/4 v1, 0x1

    goto :goto_22

    :cond_38
    const/4 v1, 0x0

    :goto_22
    const v3, 0x1020039

    if-ne v2, v3, :cond_39

    const/4 v3, 0x1

    goto :goto_23

    :cond_39
    const/4 v3, 0x0

    :goto_23
    const v4, 0x102003b

    if-ne v2, v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_24

    :cond_3a
    const/4 v4, 0x0

    :goto_24
    const v6, 0x1020038

    if-ne v2, v6, :cond_3b

    const/4 v6, 0x1

    goto :goto_25

    :cond_3b
    const/4 v6, 0x0

    :goto_25
    const v9, 0x102003a

    if-ne v2, v9, :cond_3c

    const/4 v2, 0x1

    goto :goto_26

    :cond_3c
    const/4 v2, 0x0

    :goto_26
    if-nez v3, :cond_3e

    if-nez v4, :cond_3e

    if-nez v0, :cond_3e

    if-eqz v1, :cond_3d

    goto :goto_27

    :cond_3d
    const/4 v9, 0x0

    goto :goto_28

    :cond_3e
    :goto_27
    const/4 v9, 0x1

    :goto_28
    if-nez v6, :cond_40

    if-nez v2, :cond_40

    if-nez v0, :cond_40

    if-eqz v1, :cond_3f

    goto :goto_29

    :cond_3f
    const/4 v12, 0x0

    goto :goto_2a

    :cond_40
    :goto_29
    const/4 v12, 0x1

    :goto_2a
    if-nez v0, :cond_41

    if-eqz v1, :cond_45

    :cond_41
    sget-object v0, Lwy3;->c:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :cond_42
    check-cast v0, Lrg3;

    sget-object v2, Loy3;->h:Lyy3;

    invoke-virtual {v8, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    const/4 v2, 0x0

    :cond_43
    check-cast v2, Ls1;

    if-eqz v0, :cond_45

    if-eqz v2, :cond_45

    if-eqz v1, :cond_44

    const/high16 v0, -0x80000000

    goto :goto_2b

    :cond_44
    move/from16 v0, p0

    :goto_2b
    iget-object v1, v2, Ls1;->b:Ln81;

    check-cast v1, Ld81;

    if-eqz v1, :cond_8

    add-float v4, p0, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_45
    iget-object v0, v5, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->c:Lhs1;

    invoke-static {v0}, Lw10;->d(Ll02;)Lvk3;

    move-result-object v0

    invoke-virtual {v0}, Lvk3;->b()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Loy3;->A:Lyy3;

    invoke-virtual {v8, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    const/4 v2, 0x0

    :cond_46
    check-cast v2, Ls1;

    if-eqz v2, :cond_47

    iget-object v2, v2, Ls1;->b:Ln81;

    check-cast v2, Ld81;

    if-eqz v2, :cond_47

    invoke-interface {v2, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v0}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_2c

    :cond_47
    const/4 v0, 0x0

    :goto_2c
    sget-object v2, Loy3;->d:Lyy3;

    invoke-virtual {v8, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_48

    const/4 v2, 0x0

    :cond_48
    check-cast v2, Ls1;

    if-nez v2, :cond_49

    goto/16 :goto_2

    :cond_49
    iget-object v2, v2, Ls1;->b:Ln81;

    sget-object v13, Lwy3;->v:Lyy3;

    invoke-virtual {v8, v13}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4a

    const/4 v13, 0x0

    :cond_4a
    check-cast v13, Lvv3;

    if-eqz v13, :cond_55

    if-eqz v9, :cond_55

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_2d

    :cond_4b
    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v10, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_2d
    if-nez v3, :cond_4c

    if-eqz p1, :cond_4d

    :cond_4c
    neg-float v9, v9

    :cond_4d
    iget-object v0, v5, Ly02;->K:Lm02;

    if-ne v0, v7, :cond_4f

    if-nez v3, :cond_4e

    if-eqz v4, :cond_4f

    :cond_4e
    neg-float v9, v9

    :cond_4f
    invoke-static {v13, v9}, Lh7;->z(Lvv3;F)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, Loy3;->x:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, Loy3;->z:Lyy3;

    invoke-virtual {v8, v1}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_2e

    :cond_50
    check-cast v2, Lr81;

    if-eqz v2, :cond_8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0, v14}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_51
    :goto_2e
    cmpl-float v1, v9, p0

    if-lez v1, :cond_53

    sget-object v0, Loy3;->z:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v11, 0x0

    goto :goto_2f

    :cond_52
    move-object v11, v0

    :goto_2f
    check-cast v11, Ls1;

    goto :goto_31

    :cond_53
    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v11, 0x0

    goto :goto_30

    :cond_54
    move-object v11, v0

    :goto_30
    check-cast v11, Ls1;

    :goto_31
    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_55
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_56
    sget-object v0, Lwy3;->w:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    const/4 v0, 0x0

    :cond_57
    check-cast v0, Lvv3;

    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    if-eqz p2, :cond_58

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_32

    :cond_58
    and-long v3, v10, v17

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_32
    if-nez v6, :cond_59

    if-eqz p1, :cond_5a

    :cond_59
    neg-float v1, v1

    :cond_5a
    invoke-static {v0, v1}, Lh7;->z(Lvv3;F)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Loy3;->w:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    sget-object v3, Loy3;->y:Lyy3;

    invoke-virtual {v8, v3}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    goto :goto_33

    :cond_5b
    check-cast v2, Lr81;

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v14, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_5c
    :goto_33
    cmpl-float v1, v1, p0

    if-lez v1, :cond_5e

    sget-object v0, Loy3;->y:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5d

    const/4 v11, 0x0

    goto :goto_34

    :cond_5d
    move-object v11, v0

    :goto_34
    check-cast v11, Ls1;

    goto :goto_36

    :cond_5e
    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v11, 0x0

    goto :goto_35

    :cond_5f
    move-object v11, v0

    :goto_35
    check-cast v11, Ls1;

    :goto_36
    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_a
    sget-object v0, Loy3;->c:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_60

    const/4 v11, 0x0

    goto :goto_37

    :cond_60
    move-object v11, v0

    :goto_37
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :sswitch_b
    sget-object v2, Loy3;->b:Lyy3;

    invoke-virtual {v8, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_61

    const/4 v2, 0x0

    :cond_61
    check-cast v2, Ls1;

    if-eqz v2, :cond_62

    iget-object v2, v2, Ls1;->b:Ln81;

    check-cast v2, Lb81;

    if-eqz v2, :cond_62

    invoke-interface {v2}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v22, v2

    :goto_38
    const/4 v2, 0x0

    const/4 v9, 0x1

    goto :goto_39

    :cond_62
    const/16 v22, 0x0

    goto :goto_38

    :goto_39
    invoke-static {v0, v1, v9, v2, v6}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_63
    sget-object v0, Lwy3;->l:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_64

    const/4 v0, 0x0

    :cond_64
    invoke-static {v0, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v7, v1, v9}, Lm31;->b(IZZ)Z

    const/4 v12, 0x1

    goto/16 :goto_4d

    :cond_65
    invoke-virtual {v15}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v15}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_66
    sget-object v0, Loy3;->u:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_67

    const/4 v11, 0x0

    goto :goto_3a

    :cond_67
    move-object v11, v0

    :goto_3a
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_68
    if-eqz v3, :cond_69

    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    move/from16 v1, v19

    goto :goto_3b

    :cond_69
    const/4 v2, -0x1

    move v1, v2

    :goto_3b
    if-eqz v3, :cond_6a

    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    :goto_3c
    const/4 v2, 0x0

    goto :goto_3d

    :cond_6a
    const/4 v8, -0x1

    goto :goto_3c

    :goto_3d
    invoke-virtual {v0, v4, v1, v8, v2}, Lh7;->K(Lty3;IIZ)Z

    move-result v12

    if-eqz v12, :cond_90

    invoke-virtual {v0, v10}, Lh7;->C(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v6}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto/16 :goto_4d

    :cond_6b
    sget-object v0, Loy3;->o:Lyy3;

    invoke-virtual {v8, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6c

    const/4 v11, 0x0

    goto :goto_3e

    :cond_6c
    move-object v11, v0

    :goto_3e
    check-cast v11, Ls1;

    if-eqz v11, :cond_8

    iget-object v0, v11, Ls1;->b:Ln81;

    check-cast v0, Lb81;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4d

    :cond_6d
    if-eqz v3, :cond_8

    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v2, v13, :cond_6e

    const/4 v2, 0x1

    goto :goto_3f

    :cond_6e
    const/4 v2, 0x0

    :goto_3f
    iget-object v5, v0, Lh7;->F:Ljava/lang/Integer;

    if-nez v5, :cond_6f

    :goto_40
    const/4 v5, -0x1

    goto :goto_41

    :cond_6f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_70

    goto :goto_40

    :goto_41
    iput v5, v0, Lh7;->E:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lh7;->F:Ljava/lang/Integer;

    :cond_70
    invoke-static {v4}, Lh7;->u(Lty3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_71

    goto/16 :goto_2

    :cond_71
    invoke-static {v4}, Lh7;->u(Lty3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_73

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_72

    goto :goto_42

    :cond_72
    const/4 v10, 0x1

    if-eq v1, v10, :cond_7e

    const/4 v10, 0x2

    if-eq v1, v10, :cond_7c

    const/4 v10, 0x4

    if-eq v1, v10, :cond_76

    if-eq v1, v7, :cond_74

    const/16 v7, 0x10

    if-eq v1, v7, :cond_76

    :cond_73
    :goto_42
    const/4 v11, 0x0

    goto/16 :goto_43

    :cond_74
    sget-object v7, La2;->p:La2;

    if-nez v7, :cond_75

    new-instance v7, La2;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lx1;-><init>(I)V

    sput-object v7, La2;->p:La2;

    :cond_75
    sget-object v11, La2;->p:La2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lx1;->n:Ljava/lang/Object;

    goto/16 :goto_43

    :cond_76
    sget-object v7, Loy3;->a:Lyy3;

    invoke-virtual {v8, v7}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_77

    goto :goto_42

    :cond_77
    invoke-static {v9}, Lnt4;->F(Lpy3;)Lkh4;

    move-result-object v7

    if-nez v7, :cond_78

    goto :goto_42

    :cond_78
    if-ne v1, v10, :cond_7a

    sget-object v9, Ly1;->t:Ly1;

    if-nez v9, :cond_79

    new-instance v9, Ly1;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ly1;-><init>(I)V

    sput-object v9, Ly1;->t:Ly1;

    :cond_79
    sget-object v11, Ly1;->t:Ly1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lx1;->n:Ljava/lang/Object;

    iput-object v7, v11, Ly1;->q:Ljava/lang/Object;

    goto :goto_43

    :cond_7a
    sget-object v9, Lz1;->r:Lz1;

    if-nez v9, :cond_7b

    new-instance v9, Lz1;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lx1;-><init>(I)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v9, Lz1;->r:Lz1;

    :cond_7b
    sget-object v11, Lz1;->r:Lz1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lx1;->n:Ljava/lang/Object;

    iput-object v7, v11, Lz1;->p:Lkh4;

    iput-object v4, v11, Lz1;->q:Lty3;

    goto :goto_43

    :cond_7c
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Ly1;->s:Ly1;

    if-nez v9, :cond_7d

    new-instance v9, Ly1;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ly1;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, Ly1;->q:Ljava/lang/Object;

    sput-object v9, Ly1;->s:Ly1;

    :cond_7d
    sget-object v11, Ly1;->s:Ly1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Ly1;->v(Ljava/lang/String;)V

    goto :goto_43

    :cond_7e
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Ly1;->r:Ly1;

    if-nez v9, :cond_7f

    new-instance v9, Ly1;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ly1;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, Ly1;->q:Ljava/lang/Object;

    sput-object v9, Ly1;->r:Ly1;

    :cond_7f
    sget-object v11, Ly1;->r:Ly1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Ly1;->v(Ljava/lang/String;)V

    :goto_43
    if-nez v11, :cond_80

    goto/16 :goto_2

    :cond_80
    invoke-virtual {v0, v4}, Lh7;->r(Lty3;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_82

    if-eqz v2, :cond_81

    const/4 v5, 0x0

    goto :goto_44

    :cond_81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_44
    move v6, v5

    :cond_82
    if-eqz v2, :cond_83

    invoke-virtual {v11, v6}, Lx1;->f(I)[I

    move-result-object v5

    goto :goto_45

    :cond_83
    invoke-virtual {v11, v6}, Lx1;->n(I)[I

    move-result-object v5

    :goto_45
    if-nez v5, :cond_84

    goto/16 :goto_2

    :cond_84
    const/16 v20, 0x0

    aget v20, v5, v20

    const/16 v24, 0x1

    aget v21, v5, v24

    if-eqz v3, :cond_88

    sget-object v3, Lwy3;->a:Lyy3;

    invoke-virtual {v8, v3}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    sget-object v3, Lwy3;->E:Lyy3;

    invoke-virtual {v8, v3}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-virtual {v0, v4}, Lh7;->s(Lty3;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_86

    if-eqz v2, :cond_85

    move/from16 v3, v20

    goto :goto_46

    :cond_85
    move/from16 v3, v21

    :cond_86
    :goto_46
    if-eqz v2, :cond_87

    move/from16 v5, v21

    goto :goto_48

    :cond_87
    move/from16 v5, v20

    goto :goto_48

    :cond_88
    if-eqz v2, :cond_89

    move/from16 v3, v21

    goto :goto_47

    :cond_89
    move/from16 v3, v20

    :goto_47
    move v5, v3

    :goto_48
    if-eqz v2, :cond_8a

    move/from16 v18, v13

    goto :goto_49

    :cond_8a
    move/from16 v18, v12

    :goto_49
    new-instance v16, Le7;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    move/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v23}, Le7;-><init>(Lty3;IIIIJ)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    iput-object v2, v0, Lh7;->J:Le7;

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v3, v5, v9}, Lh7;->K(Lty3;IIZ)Z

    :goto_4a
    move v12, v9

    goto :goto_4d

    :cond_8b
    const/4 v9, 0x1

    const/16 v20, 0x0

    iget v2, v0, Lh7;->v:I

    if-ne v2, v1, :cond_8c

    const/high16 v2, -0x80000000

    iput v2, v0, Lh7;->v:I

    const/4 v2, 0x0

    iput-object v2, v0, Lh7;->x:Lj2;

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    const/high16 v3, 0x10000

    invoke-static {v0, v1, v3, v2, v6}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_4a

    :cond_8c
    :goto_4b
    move/from16 v12, v20

    goto :goto_4d

    :cond_8d
    const/4 v9, 0x1

    const/16 v20, 0x0

    invoke-virtual {v0}, Lh7;->w()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {v15}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v2

    iget-boolean v2, v2, Lr50;->m:Z

    if-eqz v2, :cond_8c

    iget v2, v0, Lh7;->v:I

    if-ne v2, v1, :cond_8e

    goto :goto_4b

    :cond_8e
    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_8f

    const/high16 v3, 0x10000

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4, v6}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_4c

    :cond_8f
    const/4 v4, 0x0

    :goto_4c
    iput v1, v0, Lh7;->v:I

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    const v2, 0x8000

    invoke-static {v0, v1, v2, v4, v6}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_4a

    :cond_90
    :goto_4d
    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(ILj2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Ld7;->t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ld7;->u:Lv1;

    check-cast p0, Lh7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lh7;->k(ILj2;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(I)Lj2;
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Ld7;->t:I

    iget-object v0, v0, Ld7;->u:Lv1;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lrw0;

    invoke-virtual {v0, v1}, Lrw0;->q(I)Lj2;

    move-result-object v0

    iget-object v0, v0, Lj2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v1, Lj2;

    invoke-direct {v1, v0}, Lj2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v1

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v0, Lh7;

    iget-object v4, v0, Lh7;->q:Lz6;

    invoke-virtual {v4}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v5

    invoke-virtual {v5}, Lr50;->d()Ls22;

    move-result-object v5

    invoke-interface {v5}, Ls22;->getLifecycle()Le22;

    move-result-object v5

    check-cast v5, Lv22;

    iget-object v5, v5, Lv22;->i:Lc22;

    sget-object v6, Lc22;->n:Lc22;

    if-ne v5, v6, :cond_1

    invoke-virtual {v0}, Lh7;->w()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v7, Lj2;

    invoke-direct {v7, v2}, Lj2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    move-object v6, v0

    move v5, v1

    goto/16 :goto_43

    :cond_1
    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v5

    invoke-virtual {v5, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4;

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lh7;->w()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v7, Lj2;

    invoke-direct {v7, v2}, Lj2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_2
    iget-object v6, v5, Lp4;->a:Lty3;

    invoke-virtual {v6}, Lty3;->k()Lpy3;

    move-result-object v8

    iget-object v9, v6, Lty3;->c:Ly02;

    iget-object v10, v6, Lty3;->d:Lpy3;

    sget-object v11, Lwy3;->n:Lyy3;

    iget-object v8, v8, Lpy3;->n:Lwm2;

    invoke-virtual {v8, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x1

    const/16 v12, 0x22

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v13

    iget-object v13, v13, Lr50;->k:Lop2;

    iget-object v13, v13, Lop2;->o:Ljava/lang/Object;

    check-cast v13, Landroid/view/accessibility/AccessibilityManager;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v12, :cond_4

    invoke-static {v13}, Lw1;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v13

    goto :goto_1

    :cond_4
    move v13, v11

    :goto_1
    if-nez v13, :cond_5

    move-object v6, v0

    move v5, v1

    const/4 v7, 0x0

    goto/16 :goto_43

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    new-instance v14, Lj2;

    invoke-direct {v14, v13}, Lj2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    if-lt v15, v12, :cond_6

    invoke-static {v13, v8}, Lw1;->j(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v12, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v2, v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    and-int/lit8 v18, v18, -0x41

    if-eqz v8, :cond_7

    const/16 v8, 0x40

    goto :goto_2

    :cond_7
    move v8, v7

    :goto_2
    or-int v8, v18, v8

    invoke-virtual {v2, v12, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    :goto_3
    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v12, v8, Landroid/view/View;

    if-eqz v12, :cond_9

    check-cast v8, Landroid/view/View;

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    iput v2, v14, Lj2;->b:I

    invoke-virtual {v13, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lty3;->l()Lty3;

    move-result-object v8

    if-eqz v8, :cond_b

    iget v8, v8, Lty3;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_b0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v12

    invoke-virtual {v12}, Lvy3;->a()Lty3;

    move-result-object v12

    iget v12, v12, Lty3;->f:I

    if-ne v8, v12, :cond_c

    move v8, v2

    :cond_c
    iput v8, v14, Lj2;->b:I

    invoke-virtual {v13, v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v1, v14, Lj2;->c:I

    invoke-virtual {v13, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v5}, Lh7;->l(Lp4;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v14, v5}, Lj2;->i(Landroid/graphics/Rect;)V

    sget-object v5, Lh7;->Y:Lhm2;

    iget-object v8, v0, Lh7;->D:Lf74;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, Lp4;->c:Z

    if-ne v2, v11, :cond_d

    move v2, v11

    goto :goto_7

    :cond_d
    move v2, v7

    :goto_7
    const-string v7, "android.view.View"

    invoke-virtual {v14, v7}, Lj2;->j(Ljava/lang/CharSequence;)V

    iget-object v7, v10, Lpy3;->n:Lwm2;

    sget-object v11, Lwy3;->E:Lyy3;

    invoke-virtual {v7, v11}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "android.widget.EditText"

    invoke-virtual {v14, v11}, Lj2;->j(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v11, Lwy3;->A:Lyy3;

    invoke-virtual {v7, v11}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "android.widget.TextView"

    invoke-virtual {v14, v11}, Lj2;->j(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v11, Lwy3;->x:Lyy3;

    invoke-virtual {v7, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_10

    const/4 v11, 0x0

    :cond_10
    check-cast v11, Lor3;

    move-object/from16 v20, v3

    const/4 v3, 0x4

    if-eqz v11, :cond_13

    invoke-virtual {v6}, Lty3;->o()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v3, v6}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    :cond_11
    invoke-static {v6}, Lcb1;->r(Lty3;)Z

    move-result v11

    if-nez v11, :cond_12

    iget-boolean v11, v10, Lpy3;->p:Z

    if-eqz v11, :cond_13

    :cond_12
    const-string v11, "android.widget.ImageView"

    invoke-virtual {v14, v11}, Lj2;->j(Ljava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lva1;->z(Lty3;)Z

    move-result v11

    invoke-virtual {v13, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {v4}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v11

    iget-object v11, v11, Lr50;->k:Lop2;

    iget-object v11, v11, Lop2;->o:Ljava/lang/Object;

    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    const/16 v3, 0x22

    if-lt v15, v3, :cond_14

    invoke-static {v11}, Lw1;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v3

    goto :goto_8

    :cond_14
    const/4 v3, 0x1

    :goto_8
    sget-object v11, Lwy3;->m:Lyy3;

    invoke-virtual {v7, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_15
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-boolean v15, v10, Lpy3;->p:Z

    move/from16 v17, v11

    move/from16 v21, v15

    const/4 v11, 0x4

    invoke-static {v11, v6}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v17, :cond_1a

    if-eqz v21, :cond_1a

    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-le v11, v4, :cond_19

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v21, v2

    new-array v2, v4, [Lty3;

    move-object/from16 v22, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v4, :cond_16

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    aput-object v23, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_16
    sget-object v8, Lbz3;->a:[Ljava/util/Comparator;

    new-instance v8, Lb7;

    const/4 v15, 0x0

    invoke-direct {v8, v15}, Lb7;-><init>(I)V

    const/4 v15, 0x1

    if-le v4, v15, :cond_17

    invoke-static {v2, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_17
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v4, v11, :cond_1c

    aget-object v15, v2, v4

    move-object/from16 v23, v2

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v2

    move/from16 v24, v4

    iget v4, v15, Lty3;->f:I

    invoke-virtual {v2, v4}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4;

    if-eqz v2, :cond_18

    iget v4, v15, Lty3;->f:I

    const/4 v15, -0x1

    if-eq v4, v15, :cond_18

    invoke-virtual {v0, v2, v14, v3, v8}, Lh7;->j(Lp4;Lj2;ZI)V

    add-int/lit8 v8, v8, 0x1

    :cond_18
    add-int/lit8 v4, v24, 0x1

    move-object/from16 v2, v23

    goto :goto_a

    :cond_19
    move/from16 v21, v2

    :goto_b
    move-object/from16 v22, v8

    goto :goto_c

    :cond_1a
    move/from16 v21, v2

    move-object/from16 v17, v4

    goto :goto_b

    :goto_c
    move-object v2, v15

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_d
    if-ge v4, v2, :cond_1c

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lty3;

    move/from16 v23, v2

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v2

    move/from16 v24, v4

    iget v4, v11, Lty3;->f:I

    invoke-virtual {v2, v4}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4;

    if-eqz v2, :cond_1b

    iget v4, v11, Lty3;->f:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_1b

    invoke-virtual {v0, v2, v14, v3, v8}, Lh7;->j(Lp4;Lj2;ZI)V

    add-int/lit8 v8, v8, 0x1

    :cond_1b
    add-int/lit8 v4, v24, 0x1

    move/from16 v2, v23

    goto :goto_d

    :cond_1c
    iget v2, v0, Lh7;->v:I

    iget-object v3, v14, Lj2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1d

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Le2;->g:Le2;

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    goto :goto_e

    :cond_1d
    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Le2;->f:Le2;

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    :goto_e
    invoke-static {v6}, Lcb1;->o(Lty3;)Lqb;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v8, v0, Lh7;->q:Lz6;

    invoke-virtual {v8}, Lz6;->getFontFamilyResolver()Lg41;

    invoke-virtual {v8}, Lz6;->getDensity()Lpj0;

    move-result-object v26

    iget-object v8, v0, Lh7;->Q:Lnc2;

    new-instance v11, Landroid/text/SpannableString;

    iget-object v15, v2, Lqb;->o:Ljava/lang/String;

    iget-object v4, v2, Lqb;->n:Ljava/util/List;

    invoke-direct {v11, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v29, v15

    iget-object v15, v2, Lqb;->p:Ljava/util/ArrayList;

    move-object/from16 v30, v5

    if-eqz v15, :cond_2e

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 v31, v9

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v5, :cond_2d

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v32, v5

    move-object/from16 v5, v23

    check-cast v5, Lpb;

    move/from16 v33, v9

    iget-object v9, v5, Lpb;->a:Ljava/lang/Object;

    check-cast v9, Lb74;

    move-object/from16 v34, v15

    iget v15, v5, Lpb;->b:I

    iget v5, v5, Lpb;->c:I

    move-object/from16 v35, v0

    iget-object v0, v9, Lb74;->a:Lug4;

    invoke-interface {v0}, Lug4;->f()J

    move-result-wide v0

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    iget-wide v12, v9, Lb74;->b:J

    move-wide/from16 v24, v12

    iget-object v12, v9, Lb74;->c:Lk51;

    iget-object v13, v9, Lb74;->d:Lf51;

    move-object/from16 v38, v12

    iget-object v12, v9, Lb74;->j:Lvg4;

    move-object/from16 v39, v10

    iget-object v10, v9, Lb74;->k:La62;

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    iget-wide v6, v9, Lb74;->l:J

    move-wide/from16 v42, v6

    iget-object v6, v9, Lb74;->m:Lng4;

    iget-object v7, v9, Lb74;->a:Lug4;

    move-object/from16 v44, v2

    move-object v9, v3

    invoke-interface {v7}, Lug4;->f()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v2

    const-wide/16 v45, 0x10

    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1e
    cmp-long v2, v0, v45

    if-eqz v2, :cond_1f

    new-instance v2, Lf30;

    invoke-direct {v2, v0, v1}, Lf30;-><init>(J)V

    move-object v7, v2

    goto :goto_10

    :cond_1f
    sget-object v0, Lge1;->Q:Lge1;

    move-object v7, v0

    :goto_10
    invoke-interface {v7}, Lug4;->f()J

    move-result-wide v0

    invoke-static {v11, v0, v1, v15, v5}, La55;->v(Landroid/text/Spannable;JII)V

    move/from16 v28, v5

    move-object/from16 v23, v11

    move/from16 v27, v15

    invoke-static/range {v23 .. v28}, La55;->w(Landroid/text/Spannable;JLpj0;II)V

    move-object/from16 v0, v23

    move/from16 v1, v27

    move/from16 v2, v28

    if-nez v38, :cond_21

    if-eqz v13, :cond_20

    goto :goto_11

    :cond_20
    const/16 v3, 0x21

    goto :goto_18

    :cond_21
    :goto_11
    if-nez v38, :cond_22

    sget-object v3, Lk51;->r:Lk51;

    goto :goto_12

    :cond_22
    move-object/from16 v3, v38

    :goto_12
    if-eqz v13, :cond_23

    iget v5, v13, Lf51;->a:I

    goto :goto_13

    :cond_23
    const/4 v5, 0x0

    :goto_13
    new-instance v7, Landroid/text/style/StyleSpan;

    sget-object v11, Lk51;->q:Lk51;

    invoke-virtual {v3, v11}, Lk51;->a(Lk51;)I

    move-result v3

    if-ltz v3, :cond_24

    const/4 v3, 0x1

    :goto_14
    const/4 v15, 0x1

    goto :goto_15

    :cond_24
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    if-ne v5, v15, :cond_25

    const/4 v5, 0x1

    goto :goto_16

    :cond_25
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_26

    if-eqz v3, :cond_26

    const/4 v3, 0x3

    goto :goto_17

    :cond_26
    if-eqz v3, :cond_27

    const/4 v3, 0x1

    goto :goto_17

    :cond_27
    if-eqz v5, :cond_28

    const/4 v3, 0x2

    goto :goto_17

    :cond_28
    const/4 v3, 0x0

    :goto_17
    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v0, v7, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_18
    if-eqz v6, :cond_2a

    iget v5, v6, Lng4;->a:I

    or-int/lit8 v6, v5, 0x1

    if-ne v6, v5, :cond_29

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v6, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_29
    or-int/lit8 v6, v5, 0x2

    if-ne v6, v5, :cond_2a

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2a
    if-eqz v12, :cond_2b

    new-instance v5, Landroid/text/style/ScaleXSpan;

    iget v6, v12, Lvg4;->a:F

    invoke-direct {v5, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b
    invoke-static {v0, v10, v1, v2}, La55;->x(Landroid/text/Spannable;La62;II)V

    cmp-long v5, v42, v45

    if-eqz v5, :cond_2c

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v42 .. v43}, Lnt4;->U(J)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    add-int/lit8 v1, v33, 0x1

    move-object v11, v0

    move-object v3, v9

    move/from16 v5, v32

    move-object/from16 v15, v34

    move-object/from16 v0, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v37

    move-object/from16 v10, v39

    move-object/from16 v6, v40

    move-object/from16 v7, v41

    move-object/from16 v2, v44

    move v9, v1

    move/from16 v1, p1

    goto/16 :goto_f

    :cond_2d
    move-object/from16 v35, v0

    move-object/from16 v44, v2

    move-object v9, v3

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v39, v10

    move-object v0, v11

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    goto :goto_19

    :cond_2e
    move-object/from16 v31, v9

    move-object/from16 v35, v0

    move-object/from16 v44, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v39, v10

    move-object v0, v11

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    move-object v9, v3

    :goto_19
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Ldt0;->n:Ldt0;

    if-eqz v4, :cond_30

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_31

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lpb;

    iget-object v11, v10, Lpb;->a:Ljava/lang/Object;

    instance-of v11, v11, Liv4;

    if-eqz v11, :cond_2f

    iget v11, v10, Lpb;->b:I

    iget v10, v10, Lpb;->c:I

    const/4 v15, 0x0

    invoke-static {v15, v1, v11, v10}, Lrb;->a(IIII)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_30
    move-object v3, v2

    :cond_31
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v1, :cond_33

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpb;

    iget-object v7, v6, Lpb;->a:Ljava/lang/Object;

    check-cast v7, Liv4;

    iget v10, v6, Lpb;->b:I

    iget v6, v6, Lpb;->c:I

    instance-of v11, v7, Liv4;

    if-eqz v11, :cond_32

    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Liv4;->a:Ljava/lang/String;

    invoke-direct {v11, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v11, 0x21

    invoke-virtual {v0, v7, v10, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_32
    invoke-static {}, Lay1;->b()V

    goto/16 :goto_21

    :cond_33
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v4, :cond_35

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v3, :cond_35

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpb;

    iget-object v10, v7, Lpb;->a:Ljava/lang/Object;

    instance-of v10, v10, Lzs4;

    if-eqz v10, :cond_34

    iget v10, v7, Lpb;->b:I

    iget v7, v7, Lpb;->c:I

    const/4 v15, 0x0

    invoke-static {v15, v1, v10, v7}, Lrb;->a(IIII)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_35
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v1, :cond_37

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpb;

    iget-object v5, v4, Lpb;->a:Ljava/lang/Object;

    check-cast v5, Lzs4;

    iget v6, v4, Lpb;->b:I

    iget v4, v4, Lpb;->c:I

    iget-object v7, v8, Lnc2;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_36

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v11, v5, Lzs4;->a:Ljava/lang/String;

    invoke-direct {v10, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v10, v6, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_37
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v2, v44

    invoke-virtual {v2, v1}, Lqb;->a(I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_3c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpb;

    iget v5, v4, Lpb;->b:I

    iget-object v6, v4, Lpb;->a:Ljava/lang/Object;

    iget v7, v4, Lpb;->c:I

    if-eq v5, v7, :cond_3b

    move-object v10, v6

    check-cast v10, Lx32;

    instance-of v11, v10, Lw32;

    if-eqz v11, :cond_39

    new-instance v4, Lpb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lw32;

    invoke-direct {v4, v6, v5, v7}, Lpb;-><init>(Ljava/lang/Object;II)V

    iget-object v10, v8, Lnc2;->p:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_38

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v6, v6, Lw32;->a:Ljava/lang/String;

    invoke-direct {v11, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v11, v5, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_39
    iget-object v6, v8, Lnc2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3a

    new-instance v11, Lf50;

    invoke-direct {v11, v10}, Lf50;-><init>(Lx32;)V

    invoke-virtual {v6, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    check-cast v11, Landroid/text/style/ClickableSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v11, v5, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_3b
    const/16 v4, 0x21

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3c
    invoke-static {v0}, Lh7;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_20

    :cond_3d
    move-object/from16 v35, v0

    move-object/from16 v30, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v31, v9

    move-object/from16 v39, v10

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    move-object v9, v3

    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v14, v0}, Lj2;->o(Ljava/lang/CharSequence;)V

    :goto_21
    sget-object v0, Lwy3;->L:Lyy3;

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object/from16 v2, v36

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v1, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_22
    move-object/from16 v3, v37

    move-object/from16 v0, v40

    goto :goto_23

    :cond_3f
    move-object/from16 v2, v36

    goto :goto_22

    :goto_23
    invoke-static {v0, v3}, Lcb1;->n(Lty3;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcb1;->m(Lty3;)Z

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v4, Lwy3;->I:Lyy3;

    invoke-virtual {v1, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_40

    const/4 v4, 0x0

    :cond_40
    check-cast v4, Lcl4;

    if-eqz v4, :cond_42

    sget-object v5, Lcl4;->n:Lcl4;

    if-ne v4, v5, :cond_41

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_24

    :cond_41
    sget-object v5, Lcl4;->o:Lcl4;

    if-ne v4, v5, :cond_42

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_42
    :goto_24
    sget-object v4, Lwy3;->H:Lyy3;

    invoke-virtual {v1, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_43

    const/4 v4, 0x0

    :cond_43
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_44
    move-object/from16 v4, v39

    iget-boolean v5, v4, Lpy3;->p:Z

    if-eqz v5, :cond_45

    const/4 v11, 0x4

    invoke-static {v11, v0}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_48

    :cond_45
    sget-object v5, Lwy3;->a:Lyy3;

    invoke-virtual {v1, v5}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_46

    const/4 v5, 0x0

    :cond_46
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_47

    invoke-static {v5}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_25

    :cond_47
    const/4 v5, 0x0

    :goto_25
    invoke-virtual {v14, v5}, Lj2;->m(Ljava/lang/CharSequence;)V

    :cond_48
    sget-object v5, Lwy3;->y:Lyy3;

    invoke-virtual {v1, v5}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_49

    const/4 v5, 0x0

    :cond_49
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4c

    move-object v6, v0

    :goto_26
    if-eqz v6, :cond_4b

    iget-object v7, v6, Lty3;->d:Lpy3;

    sget-object v8, Lwa1;->c:Lyy3;

    iget-object v10, v7, Lpy3;->n:Lwm2;

    invoke-virtual {v10, v8}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-virtual {v7, v8}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_27

    :cond_4a
    invoke-virtual {v6}, Lty3;->l()Lty3;

    move-result-object v6

    goto :goto_26

    :cond_4b
    const/4 v6, 0x0

    :goto_27
    if-eqz v6, :cond_4c

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4c
    sget-object v5, Lwy3;->u:Lyy3;

    invoke-virtual {v1, v5}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4d

    const/4 v5, 0x0

    :cond_4d
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4e

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_4e
    sget-object v5, Lwy3;->h:Lyy3;

    invoke-virtual {v1, v5}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4f

    const/4 v5, 0x0

    :cond_4f
    check-cast v5, Lyr4;

    const/4 v15, 0x1

    if-eqz v5, :cond_50

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_50
    sget-object v5, Lwy3;->i:Lyy3;

    invoke-virtual {v1, v5}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_51

    const/4 v5, 0x0

    :cond_51
    check-cast v5, Lyr4;

    if-eqz v5, :cond_52

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_52
    move/from16 v5, p1

    const/4 v15, -0x1

    move-object/from16 v6, v35

    if-eq v5, v15, :cond_53

    iget-object v7, v6, Lh7;->U:Lgm2;

    iget v8, v0, Lty3;->f:I

    invoke-virtual {v7, v8, v15}, Lgm2;->d(II)I

    move-result v7

    if-eq v7, v15, :cond_53

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_53
    sget-object v7, Lwy3;->K:Lyy3;

    invoke-virtual {v1, v7}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v7, Lwy3;->M:Lyy3;

    invoke-virtual {v1, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_54

    const/4 v7, 0x0

    :cond_54
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v7, Lwy3;->N:Lyy3;

    invoke-virtual {v1, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_55

    const/4 v7, 0x0

    :cond_55
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_28

    :cond_56
    const/4 v7, -0x1

    :goto_28
    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v7

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v7, Lwy3;->l:Lyy3;

    invoke-virtual {v1, v7}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v10

    if-eqz v10, :cond_58

    invoke-virtual {v4, v7}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_57

    const/4 v10, 0x2

    invoke-virtual {v14, v10}, Lj2;->a(I)V

    iput v5, v6, Lh7;->w:I

    goto :goto_29

    :cond_57
    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lj2;->a(I)V

    :cond_58
    :goto_29
    invoke-static {v0}, Lva1;->y(Lty3;)Z

    move-result v10

    if-nez v10, :cond_59

    if-nez v21, :cond_59

    const/4 v10, 0x1

    goto :goto_2a

    :cond_59
    const/4 v10, 0x0

    :goto_2a
    invoke-virtual {v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v0}, Lty3;->o()Z

    move-result v10

    if-eqz v10, :cond_5a

    invoke-virtual {v0}, Lty3;->l()Lty3;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    :cond_5a
    move-object v10, v0

    :goto_2b
    invoke-virtual {v10}, Lty3;->m()Lvk3;

    move-result-object v10

    invoke-virtual {v10}, Lvk3;->d()Z

    move-result v10

    if-eqz v10, :cond_5b

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    goto :goto_2c

    :cond_5b
    const/4 v15, 0x0

    :goto_2c
    sget-object v10, Lwy3;->k:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5c

    const/4 v10, 0x0

    :cond_5c
    if-nez v10, :cond_ae

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v10, Loy3;->b:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5d

    const/4 v10, 0x0

    :cond_5d
    check-cast v10, Ls1;

    if-eqz v10, :cond_5f

    sget-object v11, Lwy3;->H:Lyy3;

    invoke-virtual {v1, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5e

    const/4 v11, 0x0

    :cond_5e
    invoke-static {v11, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v11

    if-eqz v11, :cond_5f

    new-instance v11, Le2;

    const/16 v12, 0x10

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    :cond_5f
    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v10, Loy3;->c:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_60

    const/4 v10, 0x0

    :cond_60
    check-cast v10, Ls1;

    if-eqz v10, :cond_61

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v11

    if-eqz v11, :cond_61

    new-instance v11, Le2;

    const/16 v12, 0x20

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    :cond_61
    sget-object v10, Loy3;->o:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_62

    const/4 v10, 0x0

    :cond_62
    check-cast v10, Ls1;

    if-eqz v10, :cond_63

    new-instance v11, Le2;

    const/16 v12, 0x4000

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    :cond_63
    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v10

    if-eqz v10, :cond_6d

    sget-object v10, Loy3;->j:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_64

    const/4 v10, 0x0

    :cond_64
    check-cast v10, Ls1;

    if-eqz v10, :cond_65

    new-instance v11, Le2;

    const/high16 v12, 0x200000

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    :cond_65
    sget-object v10, Loy3;->n:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_66

    const/4 v10, 0x0

    :cond_66
    check-cast v10, Ls1;

    if-eqz v10, :cond_67

    new-instance v11, Le2;

    const v12, 0x1020054

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    :cond_67
    sget-object v10, Loy3;->p:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_68

    const/4 v10, 0x0

    :cond_68
    check-cast v10, Ls1;

    if-eqz v10, :cond_69

    new-instance v11, Le2;

    const/high16 v12, 0x10000

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    :cond_69
    sget-object v10, Loy3;->q:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6a

    const/4 v10, 0x0

    :cond_6a
    check-cast v10, Ls1;

    if-eqz v10, :cond_6d

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_6d

    invoke-virtual/range {v17 .. v17}, Lz6;->getClipboardManager()Lu00;

    move-result-object v11

    check-cast v11, Lmn5;

    iget-object v12, v11, Lmn5;->p:Ljava/lang/Object;

    check-cast v12, Landroid/content/ClipboardManager;

    if-nez v12, :cond_6b

    iget-object v12, v11, Lmn5;->o:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    const-string v13, "clipboard"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/content/ClipboardManager;

    iput-object v12, v11, Lmn5;->p:Ljava/lang/Object;

    :cond_6b
    invoke-virtual {v12}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v11

    if-eqz v11, :cond_6c

    const-string v12, "text/*"

    invoke-virtual {v11, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v15

    goto :goto_2d

    :cond_6c
    const/4 v15, 0x0

    :goto_2d
    if-eqz v15, :cond_6d

    new-instance v11, Le2;

    const v12, 0x8000

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    :cond_6d
    invoke-static {v0}, Lh7;->u(Lty3;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6e

    goto/16 :goto_32

    :cond_6e
    invoke-virtual {v6, v0}, Lh7;->s(Lty3;)I

    move-result v10

    invoke-virtual {v6, v0}, Lh7;->r(Lty3;)I

    move-result v11

    invoke-virtual {v2, v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v10, Loy3;->i:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6f

    const/4 v10, 0x0

    :cond_6f
    check-cast v10, Ls1;

    new-instance v11, Le2;

    if-eqz v10, :cond_70

    iget-object v10, v10, Ls1;->a:Ljava/lang/String;

    goto :goto_2e

    :cond_70
    const/4 v10, 0x0

    :goto_2e
    const/high16 v12, 0x20000

    invoke-direct {v11, v12, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    const/16 v10, 0x100

    invoke-virtual {v14, v10}, Lj2;->a(I)V

    const/16 v10, 0x200

    invoke-virtual {v14, v10}, Lj2;->a(I)V

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v10, Lwy3;->a:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_71

    const/4 v10, 0x0

    :cond_71
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_72

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7a

    :cond_72
    sget-object v10, Loy3;->a:Lyy3;

    invoke-virtual {v1, v10}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7a

    sget-object v10, Lwy3;->E:Lyy3;

    iget-object v11, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v11, v10}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_74

    iget-object v10, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v10, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_73

    const/4 v7, 0x0

    :cond_73
    invoke-static {v7, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_74

    goto :goto_32

    :cond_74
    invoke-virtual/range {v31 .. v31}, Ly02;->n()Ly02;

    move-result-object v7

    :goto_2f
    if-eqz v7, :cond_76

    invoke-virtual {v7}, Ly02;->q()Lpy3;

    move-result-object v8

    if-eqz v8, :cond_75

    iget-boolean v10, v8, Lpy3;->p:Z

    const/4 v15, 0x1

    if-ne v10, v15, :cond_75

    sget-object v10, Lwy3;->E:Lyy3;

    iget-object v8, v8, Lpy3;->n:Lwm2;

    invoke-virtual {v8, v10}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    goto :goto_30

    :cond_75
    invoke-virtual {v7}, Ly02;->n()Ly02;

    move-result-object v7

    goto :goto_2f

    :cond_76
    const/4 v7, 0x0

    :goto_30
    if-eqz v7, :cond_79

    invoke-virtual {v7}, Ly02;->q()Lpy3;

    move-result-object v7

    if-eqz v7, :cond_78

    sget-object v8, Lwy3;->l:Lyy3;

    iget-object v7, v7, Lpy3;->n:Lwm2;

    invoke-virtual {v7, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_77

    const/4 v7, 0x0

    :cond_77
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    goto :goto_31

    :cond_78
    const/4 v15, 0x0

    :goto_31
    if-nez v15, :cond_79

    goto :goto_32

    :cond_79
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v7

    or-int/lit8 v7, v7, 0x14

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_7a
    :goto_32
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "androidx.compose.ui.semantics.id"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lj2;->g()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_7c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7b

    goto :goto_33

    :cond_7b
    sget-object v8, Loy3;->a:Lyy3;

    invoke-virtual {v1, v8}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7c

    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    :goto_33
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x25

    if-lt v8, v10, :cond_7f

    invoke-virtual {v14}, Lj2;->g()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_7d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7e

    :cond_7d
    sget-object v8, Lwy3;->E:Lyy3;

    invoke-virtual {v1, v8}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    sget-object v8, Loy3;->a:Lyy3;

    invoke-virtual {v1, v8}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    :cond_7e
    const-string v8, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    sget-object v8, Lwy3;->y:Lyy3;

    invoke-virtual {v1, v8}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    const-string v8, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    sget-object v8, Lwy3;->O:Lyy3;

    invoke-virtual {v1, v8}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_81

    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/material/tabs/CQK/VMcev;->RGN:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_81
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v2, Lwy3;->c:Lyy3;

    invoke-virtual {v1, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_82

    const/4 v1, 0x0

    :cond_82
    check-cast v1, Lrg3;

    if-eqz v1, :cond_88

    sget-object v2, Loy3;->h:Lyy3;

    iget-object v7, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v7, v2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_83

    const-string v7, "android.widget.SeekBar"

    invoke-virtual {v14, v7}, Lj2;->j(Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_83
    const-string v7, "android.widget.ProgressBar"

    invoke-virtual {v14, v7}, Lj2;->j(Ljava/lang/CharSequence;)V

    :goto_34
    sget-object v7, Lrg3;->b:Lrg3;

    if-eq v1, v7, :cond_84

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-static {v15, v1, v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_84
    iget-object v1, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v7, v1, v2

    if-gez v7, :cond_85

    move v1, v2

    :cond_85
    const/16 v16, 0x0

    cmpg-float v1, v16, v1

    if-gez v1, :cond_86

    sget-object v1, Le2;->h:Le2;

    invoke-virtual {v14, v1}, Lj2;->b(Le2;)V

    :cond_86
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v7, v1, v2

    if-lez v7, :cond_87

    move v1, v2

    :cond_87
    const/16 v16, 0x0

    cmpl-float v1, v16, v1

    if-lez v1, :cond_88

    sget-object v1, Le2;->i:Le2;

    invoke-virtual {v14, v1}, Lj2;->b(Le2;)V

    :cond_88
    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v1

    if-eqz v1, :cond_8a

    sget-object v1, Loy3;->h:Lyy3;

    iget-object v2, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v2, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_89

    const/4 v1, 0x0

    :cond_89
    check-cast v1, Ls1;

    if-eqz v1, :cond_8a

    new-instance v2, Le2;

    const v7, 0x102003d

    iget-object v1, v1, Ls1;->a:Ljava/lang/String;

    invoke-direct {v2, v7, v1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    :cond_8a
    invoke-static {v14, v0}, Lrn5;->k(Lj2;Lty3;)V

    invoke-static {v14, v0}, Lrn5;->l(Lj2;Lty3;)V

    sget-object v1, Lwy3;->v:Lyy3;

    iget-object v2, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v2, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8b

    const/4 v1, 0x0

    :cond_8b
    check-cast v1, Lvv3;

    sget-object v2, Loy3;->d:Lyy3;

    iget-object v4, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v4, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8c

    const/4 v2, 0x0

    :cond_8c
    check-cast v2, Ls1;

    if-eqz v1, :cond_95

    if-eqz v2, :cond_95

    invoke-virtual {v0}, Lty3;->k()Lpy3;

    move-result-object v4

    sget-object v7, Lwy3;->f:Lyy3;

    iget-object v4, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v4, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8d

    const/4 v4, 0x0

    :cond_8d
    if-nez v4, :cond_90

    invoke-virtual {v0}, Lty3;->k()Lpy3;

    move-result-object v4

    sget-object v7, Lwy3;->e:Lyy3;

    iget-object v4, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v4, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8e

    const/4 v4, 0x0

    :cond_8e
    if-eqz v4, :cond_8f

    goto :goto_35

    :cond_8f
    const-string v4, "android.widget.HorizontalScrollView"

    invoke-virtual {v14, v4}, Lj2;->j(Ljava/lang/CharSequence;)V

    :cond_90
    :goto_35
    iget-object v4, v1, Lvv3;->b:Lew3;

    invoke-virtual {v4}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/16 v16, 0x0

    cmpl-float v4, v4, v16

    if-lez v4, :cond_91

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lj2;->n(Z)V

    :cond_91
    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-static {v1}, Lh7;->B(Lvv3;)Z

    move-result v4

    sget-object v7, Lm02;->o:Lm02;

    if-eqz v4, :cond_93

    sget-object v4, Le2;->h:Le2;

    invoke-virtual {v14, v4}, Lj2;->b(Le2;)V

    move-object/from16 v4, v31

    iget-object v8, v4, Ly02;->K:Lm02;

    if-ne v8, v7, :cond_92

    sget-object v8, Le2;->m:Le2;

    goto :goto_36

    :cond_92
    sget-object v8, Le2;->o:Le2;

    :goto_36
    invoke-virtual {v14, v8}, Lj2;->b(Le2;)V

    goto :goto_37

    :cond_93
    move-object/from16 v4, v31

    :goto_37
    invoke-static {v1}, Lh7;->A(Lvv3;)Z

    move-result v1

    if-eqz v1, :cond_95

    sget-object v1, Le2;->i:Le2;

    invoke-virtual {v14, v1}, Lj2;->b(Le2;)V

    iget-object v1, v4, Ly02;->K:Lm02;

    if-ne v1, v7, :cond_94

    sget-object v1, Le2;->o:Le2;

    goto :goto_38

    :cond_94
    sget-object v1, Le2;->m:Le2;

    :goto_38
    invoke-virtual {v14, v1}, Lj2;->b(Le2;)V

    :cond_95
    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v1

    sget-object v4, Lwy3;->w:Lyy3;

    invoke-static {v1, v4}, Lem5;->o(Lpy3;Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv3;

    if-eqz v1, :cond_9c

    if-eqz v2, :cond_9c

    invoke-virtual {v0}, Lty3;->k()Lpy3;

    move-result-object v2

    sget-object v4, Lwy3;->f:Lyy3;

    iget-object v2, v2, Lpy3;->n:Lwm2;

    invoke-virtual {v2, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_96

    const/4 v2, 0x0

    :cond_96
    if-nez v2, :cond_99

    invoke-virtual {v0}, Lty3;->k()Lpy3;

    move-result-object v2

    sget-object v4, Lwy3;->e:Lyy3;

    iget-object v2, v2, Lpy3;->n:Lwm2;

    invoke-virtual {v2, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_97

    const/4 v2, 0x0

    :cond_97
    if-eqz v2, :cond_98

    goto :goto_39

    :cond_98
    const-string v2, "android.widget.ScrollView"

    invoke-virtual {v14, v2}, Lj2;->j(Ljava/lang/CharSequence;)V

    :cond_99
    :goto_39
    iget-object v2, v1, Lvv3;->b:Lew3;

    invoke-virtual {v2}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v16, 0x0

    cmpl-float v2, v2, v16

    const/4 v15, 0x1

    if-lez v2, :cond_9a

    invoke-virtual {v14, v15}, Lj2;->n(Z)V

    :cond_9a
    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {v1}, Lh7;->B(Lvv3;)Z

    move-result v2

    if-eqz v2, :cond_9b

    sget-object v2, Le2;->h:Le2;

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    sget-object v2, Le2;->n:Le2;

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    :cond_9b
    invoke-static {v1}, Lh7;->A(Lvv3;)Z

    move-result v1

    if-eqz v1, :cond_9d

    sget-object v1, Le2;->i:Le2;

    invoke-virtual {v14, v1}, Lj2;->b(Le2;)V

    sget-object v1, Le2;->l:Le2;

    invoke-virtual {v14, v1}, Lj2;->b(Le2;)V

    goto :goto_3a

    :cond_9c
    const/4 v15, 0x1

    :cond_9d
    :goto_3a
    invoke-static {v14, v0}, Lbb1;->e(Lj2;Lty3;)V

    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v1

    sget-object v2, Lwy3;->d:Lyy3;

    invoke-static {v1, v2}, Lem5;->o(Lpy3;Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcb1;->c(Lty3;)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v1

    sget-object v2, Loy3;->r:Lyy3;

    invoke-static {v1, v2}, Lem5;->o(Lpy3;Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1;

    if-eqz v1, :cond_9e

    new-instance v2, Le2;

    const/high16 v4, 0x40000

    iget-object v1, v1, Ls1;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    :cond_9e
    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v1

    sget-object v2, Loy3;->s:Lyy3;

    invoke-static {v1, v2}, Lem5;->o(Lpy3;Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1;

    if-eqz v1, :cond_9f

    new-instance v2, Le2;

    const/high16 v4, 0x80000

    iget-object v1, v1, Ls1;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    :cond_9f
    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v1

    sget-object v2, Loy3;->t:Lyy3;

    invoke-static {v1, v2}, Lem5;->o(Lpy3;Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1;

    if-eqz v1, :cond_a0

    new-instance v2, Le2;

    const/high16 v4, 0x100000

    iget-object v1, v1, Ls1;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v2}, Lj2;->b(Le2;)V

    :cond_a0
    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v1

    sget-object v2, Loy3;->v:Lyy3;

    iget-object v1, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v4, v30

    iget v7, v4, Lhm2;->b:I

    if-ge v2, v7, :cond_a8

    new-instance v2, Lf74;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lf74;-><init>(I)V

    sget-object v8, Lbx2;->a:Lqm2;

    new-instance v8, Lqm2;

    invoke-direct {v8}, Lqm2;-><init>()V

    move-object/from16 v10, v22

    iget-object v11, v10, Lf74;->n:[I

    iget v12, v10, Lf74;->p:I

    invoke-static {v11, v12, v5}, Lcp4;->j([III)I

    move-result v11

    if-ltz v11, :cond_a1

    move v11, v15

    goto :goto_3b

    :cond_a1
    move v11, v7

    :goto_3b
    const-string v12, "Close menu"

    if-eqz v11, :cond_a5

    invoke-virtual {v10, v5}, Lf74;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqm2;

    new-instance v13, Lhm2;

    invoke-direct {v13}, Lhm2;-><init>()V

    iget-object v15, v4, Lhm2;->a:[I

    iget v4, v4, Lhm2;->b:I

    :goto_3c
    if-ge v7, v4, :cond_a2

    move/from16 v16, v4

    aget v4, v15, v7

    invoke-virtual {v13, v4}, Lhm2;->a(I)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v16

    goto :goto_3c

    :cond_a2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_3d
    if-ge v15, v7, :cond_a4

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v19, v7

    move-object/from16 v7, v16

    check-cast v7, Lvc0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lqm2;->c(Ljava/lang/Object;)I

    move-result v16

    if-ltz v16, :cond_a3

    invoke-virtual {v11, v12}, Lqm2;->d(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v2, v7, v12}, Lf74;->d(ILjava/lang/Object;)V

    invoke-virtual {v8, v7, v12}, Lqm2;->g(ILjava/lang/Object;)V

    invoke-virtual {v13, v7}, Lhm2;->c(I)V

    move-object/from16 v16, v11

    new-instance v11, Le2;

    invoke-direct {v11, v7, v12}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    goto :goto_3e

    :cond_a3
    move-object/from16 v16, v11

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v16

    move/from16 v7, v19

    goto :goto_3d

    :cond_a4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_3f
    if-ge v7, v1, :cond_a6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvc0;

    invoke-virtual {v13, v7}, Lhm2;->b(I)I

    move-result v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v12}, Lf74;->d(ILjava/lang/Object;)V

    invoke-virtual {v8, v15, v12}, Lqm2;->g(ILjava/lang/Object;)V

    new-instance v11, Le2;

    invoke-direct {v11, v15, v12}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v11}, Lj2;->b(Le2;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_a5
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_40
    if-ge v11, v7, :cond_a6

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvc0;

    invoke-virtual {v4, v11}, Lhm2;->b(I)I

    move-result v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v12}, Lf74;->d(ILjava/lang/Object;)V

    invoke-virtual {v8, v15, v12}, Lqm2;->g(ILjava/lang/Object;)V

    new-instance v13, Le2;

    invoke-direct {v13, v15, v12}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v14, v13}, Lj2;->b(Le2;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_a6
    iget-object v1, v6, Lh7;->C:Lf74;

    invoke-virtual {v1, v5, v2}, Lf74;->d(ILjava/lang/Object;)V

    invoke-virtual {v10, v5, v8}, Lf74;->d(ILjava/lang/Object;)V

    :cond_a7
    move/from16 v7, v21

    goto :goto_41

    :cond_a8
    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    invoke-static {v7, v0, v1}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_44

    :goto_41
    invoke-static {v0, v3, v7}, Lcb1;->q(Lty3;Landroid/content/res/Resources;Z)Z

    move-result v1

    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v1, v6, Lh7;->M:Lgm2;

    const/4 v15, -0x1

    invoke-virtual {v1, v5, v15}, Lgm2;->d(II)I

    move-result v1

    if-eq v1, v15, :cond_aa

    invoke-virtual/range {v17 .. v17}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v2

    if-eqz v2, :cond_a9

    invoke-static {v2, v1}, Lnt4;->S(Lk9;I)V

    :cond_a9
    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    iget-object v1, v6, Lh7;->O:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v14, v1, v3}, Lh7;->k(ILj2;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_42

    :cond_aa
    move-object/from16 v2, v17

    :goto_42
    iget-object v1, v6, Lh7;->N:Lgm2;

    const/4 v15, -0x1

    invoke-virtual {v1, v5, v15}, Lgm2;->d(II)I

    move-result v1

    if-eq v1, v15, :cond_ab

    invoke-virtual {v2}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v2

    if-eqz v2, :cond_ab

    invoke-static {v2, v1}, Lnt4;->S(Lk9;I)V

    :cond_ab
    invoke-virtual {v0}, Lty3;->n()Lpy3;

    move-result-object v0

    sget-object v1, Lwa1;->d:Lyy3;

    invoke-static {v0, v1}, Lem5;->o(Lpy3;Lyy3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ac

    invoke-virtual {v14, v0}, Lj2;->j(Ljava/lang/CharSequence;)V

    :cond_ac
    move-object v7, v14

    :goto_43
    iget-boolean v0, v6, Lh7;->z:Z

    if-eqz v0, :cond_af

    iget v0, v6, Lh7;->v:I

    if-ne v5, v0, :cond_ad

    iput-object v7, v6, Lh7;->x:Lj2;

    :cond_ad
    iget v0, v6, Lh7;->w:I

    if-ne v5, v0, :cond_af

    iput-object v7, v6, Lh7;->y:Lj2;

    goto :goto_44

    :cond_ae
    const/4 v3, 0x0

    invoke-static {}, Lyv0;->a()V

    move-object v7, v3

    :cond_af
    :goto_44
    return-object v7

    :cond_b0
    move v5, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw30;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(I)Lj2;
    .locals 5

    iget v0, p0, Ld7;->t:I

    const/high16 v1, -0x80000000

    iget-object v2, p0, Ld7;->u:Lv1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lrw0;

    if-ne p1, v3, :cond_0

    iget p1, v2, Lrw0;->x:I

    goto :goto_0

    :cond_0
    iget p1, v2, Lrw0;->y:I

    :goto_0
    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ld7;->t(I)Lj2;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_0
    check-cast v2, Lh7;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-ne p1, v3, :cond_2

    iget p1, v2, Lh7;->v:I

    invoke-virtual {p0, p1}, Ld7;->t(I)Lj2;

    move-result-object v4

    goto :goto_2

    :cond_2
    const-string p0, "Unknown focus type: "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget p1, v2, Lh7;->w:I

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Ld7;->t(I)Lj2;

    move-result-object v4

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
