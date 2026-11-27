.class public interface abstract Lcom/appslab/darkglass/widgets/helper/WallpaperApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getWallpapers()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "feed.php"
    .end annotation
.end method
