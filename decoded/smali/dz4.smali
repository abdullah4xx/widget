.class public final Ldz4;
.super Lde0;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V
    .locals 0

    iput p2, p0, Ldz4;->q:I

    iput-object p1, p0, Ldz4;->r:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    invoke-direct {p0}, Lde0;-><init>()V

    return-void
.end method

.method private final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget p1, p0, Ldz4;->q:I

    const/16 v0, 0x8

    iget-object p0, p0, Ldz4;->r:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "Failed to load wallpaper"

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->t:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const-string p1, "Failed to download wallpaper"

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Len4;)V
    .locals 0

    iget p2, p0, Ldz4;->q:I

    iget-object p0, p0, Ldz4;->r:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->y:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    const p2, 0x3f8ccccd    # 1.1f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x320

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->y:Landroid/graphics/Bitmap;

    new-instance p2, Lfz4;

    invoke-direct {p2, p0, p1}, Lfz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Landroid/graphics/Bitmap;)V

    filled-new-array {p1}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget p0, p0, Ldz4;->q:I

    return-void
.end method
