.class public final synthetic Lua3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

.field public final synthetic p:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lua3;->n:I

    iput-object p1, p0, Lua3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iput-object p2, p0, Lua3;->p:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lua3;->n:I

    iget-object v1, p0, Lua3;->p:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lua3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r()V

    goto :goto_0

    :cond_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    :goto_0
    return-void

    :pswitch_0
    if-eqz v1, :cond_5

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->y:I

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide/16 v5, 0x1f4

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    if-eq v0, v7, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    goto/16 :goto_1

    :cond_1
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    const-string v4, "rotation"

    invoke-static {v2, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lxa3;

    invoke-direct {v2, p0, v1, v3}, Lxa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_2
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    const-string v3, "scaleX"

    invoke-static {v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    new-array v3, v4, [F

    fill-array-data v3, :array_2

    const-string v7, "scaleY"

    invoke-static {v2, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Lxa3;

    invoke-direct {v3, p0, v1, v4}, Lxa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    new-array v4, v4, [F

    const/4 v8, 0x0

    aput v8, v4, v3

    aput v0, v4, v7

    const-string v0, "translationX"

    invoke-static {v2, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lxa3;

    invoke-direct {v2, p0, v1, v7}, Lxa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_4
    new-array v0, v4, [F

    fill-array-data v0, :array_3

    const-string v4, "alpha"

    invoke-static {v2, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lxa3;

    invoke-direct {v2, p0, v1, v3}, Lxa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    :goto_1
    return-void

    :pswitch_1
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r()V

    goto :goto_2

    :cond_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
