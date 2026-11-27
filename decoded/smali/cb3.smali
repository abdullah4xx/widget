.class public final synthetic Lcb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

.field public final synthetic p:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lcb3;->n:I

    iput-object p1, p0, Lcb3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    iput-object p2, p0, Lcb3;->p:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcb3;->n:I

    iget-object v1, p0, Lcb3;->p:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcb3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->t:Z

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->k(Z)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    :goto_0
    return-void

    :pswitch_0
    if-eqz v1, :cond_4

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->w:I

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    const/4 v3, 0x2

    const-wide/16 v4, 0x1f4

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->t:Z

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->k(Z)V

    goto :goto_1

    :cond_1
    new-array v0, v3, [F

    fill-array-data v0, :array_0

    const-string v6, "rotation"

    invoke-static {v2, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lhb3;

    invoke-direct {v2, p0, v1, v3}, Lhb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_2
    new-array v0, v3, [F

    fill-array-data v0, :array_1

    const-string v6, "scaleX"

    invoke-static {v2, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    const-string v6, "scaleY"

    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Lhb3;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Lhb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_3
    new-array v0, v3, [F

    fill-array-data v0, :array_3

    const-string v3, "alpha"

    invoke-static {v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lhb3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lhb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    :goto_1
    return-void

    :pswitch_1
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->t:Z

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->k(Z)V

    goto :goto_2

    :cond_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    :goto_2
    return-void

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
