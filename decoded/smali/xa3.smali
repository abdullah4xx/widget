.class public final Lxa3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lxa3;->a:I

    iput-object p2, p0, Lxa3;->b:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lxa3;->c:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget p1, p0, Lxa3;->a:I

    const-wide/16 v0, 0x1f4

    iget-object v2, p0, Lxa3;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lxa3;->c:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {v3, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    new-array v2, v4, [F

    fill-array-data v2, :array_0

    const-string v3, "rotation"

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Ly2;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_0
    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {v3, p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    new-array p1, v4, [F

    fill-array-data p1, :array_1

    const-string v2, "scaleX"

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    new-array v2, v4, [F

    fill-array-data v2, :array_2

    const-string v3, "scaleY"

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_1
    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {v3, p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    new-array v2, v4, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    const/4 v3, 0x0

    aput v3, v2, p1

    const-string p1, "translationX"

    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_2
    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {v3, p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    new-array p1, v4, [F

    fill-array-data p1, :array_3

    const-string v2, "alpha"

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
