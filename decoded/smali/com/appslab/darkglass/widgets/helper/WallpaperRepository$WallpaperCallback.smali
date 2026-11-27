.class public interface abstract Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WallpaperCallback"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Wallpaper;",
            ">;)V"
        }
    .end annotation
.end method
