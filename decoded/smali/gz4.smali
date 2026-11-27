.class public final Lgz4;
.super Lde0;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/app/ProgressDialog;

.field public final synthetic s:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;ILandroid/app/ProgressDialog;)V
    .locals 0

    iput p2, p0, Lgz4;->q:I

    iput-object p3, p0, Lgz4;->r:Landroid/app/ProgressDialog;

    iput-object p1, p0, Lgz4;->s:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    invoke-direct {p0}, Lde0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, Lgz4;->r:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    sget p1, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->A:I

    iget-object p0, p0, Lgz4;->s:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    const-string p1, "Failed to download wallpaper"

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Len4;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, p0, Lgz4;->s:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    iput-object p1, p2, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->y:Landroid/graphics/Bitmap;

    new-instance v0, Lhz4;

    iget v1, p0, Lgz4;->q:I

    iget-object p0, p0, Lgz4;->r:Landroid/app/ProgressDialog;

    invoke-direct {v0, p2, p1, v1, p0}, Lhz4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Landroid/graphics/Bitmap;ILandroid/app/ProgressDialog;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
