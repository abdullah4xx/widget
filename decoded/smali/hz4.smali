.class public final Lhz4;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/ProgressDialog;

.field public final synthetic d:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Landroid/graphics/Bitmap;ILandroid/app/ProgressDialog;)V
    .locals 0

    iput-object p2, p0, Lhz4;->a:Landroid/graphics/Bitmap;

    iput p3, p0, Lhz4;->b:I

    iput-object p4, p0, Lhz4;->c:Landroid/app/ProgressDialog;

    iput-object p1, p0, Lhz4;->d:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public static synthetic FALSE$002()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic TRUE$001()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic printStackTrace$002(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic setBitmap$001(Landroid/app/WallpaperManager;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZI)I
    .locals 1

    invoke-virtual/range {p0 .. p4}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZI)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const-string/jumbo v1, "R02UasRUHVVP9i8E"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Object;

    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lhz4;->c:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    iget-object p0, p0, Lhz4;->d:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const/4 v2, 0x0

    sget-object v2, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->FSVWufqLhuQkSH:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    const-string p1, "Wallpaper set successfully"

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->k(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    sget p1, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->A:I

    const-string p1, "Failed to set wallpaper"

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method
