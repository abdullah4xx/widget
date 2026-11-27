.class public Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;
.super Ljava/lang/Object;


# instance fields
.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Category;",
            ">;"
        }
    .end annotation
.end field

.field private wallpapers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Wallpaper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategories()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Category;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;->categories:Ljava/util/List;

    return-object p0
.end method

.method public getWallpapers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Wallpaper;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;->wallpapers:Ljava/util/List;

    return-object p0
.end method
