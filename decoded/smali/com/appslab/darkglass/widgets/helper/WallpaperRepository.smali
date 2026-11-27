.class public Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;,
        Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WallpaperRepository"


# instance fields
.field private allCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Category;",
            ">;"
        }
    .end annotation
.end field

.field private allWallpapers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Wallpaper;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private currentCategoryId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->currentCategoryId:I

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(ILcom/appslab/darkglass/widgets/helper/Wallpaper;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->lambda$getWallpapersByCategory$0(ILcom/appslab/darkglass/widgets/helper/Wallpaper;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allCategories:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allWallpapers:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->currentCategoryId:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allCategories:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic f(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allWallpapers:Ljava/util/List;

    return-void
.end method

.method private static synthetic lambda$getWallpapersByCategory$0(ILcom/appslab/darkglass/widgets/helper/Wallpaper;)Z
    .locals 0

    invoke-virtual {p1, p0}, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->belongsToCategory(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public fetchData(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;)V
    .locals 2

    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/ApiClient;->getClient()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/helper/WallpaperApiService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/WallpaperApiService;

    invoke-interface {v0}, Lcom/appslab/darkglass/widgets/helper/WallpaperApiService;->getWallpapers()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;-><init>(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getCategories(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allCategories:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allCategories:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;->onSuccess(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->fetchData(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;)V

    return-void
.end method

.method public getWallpapers(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allWallpapers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->currentCategoryId:I

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->getWallpapersByCategory(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;->onSuccess(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->fetchData(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;)V

    return-void
.end method

.method public getWallpapersByCategory(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/Wallpaper;",
            ">;"
        }
    .end annotation

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->currentCategoryId:I

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allWallpapers:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allWallpapers:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->allWallpapers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Liz4;

    invoke-direct {v0, p1}, Liz4;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
