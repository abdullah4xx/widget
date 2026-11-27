.class public Lcom/appslab/darkglass/widgets/helper/Wallpaper;
.super Ljava/lang/Object;


# instance fields
.field private categoryIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private thumbnailUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumbnail_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->id:I

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->thumbnailUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->categoryIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public belongsToCategory(I)Z
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->categoryIds:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getCategoryIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->categoryIds:Ljava/util/List;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->id:I

    return p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->imageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method
