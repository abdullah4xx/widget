.class Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->fetchData(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

.field final synthetic val$categoryCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;

.field final synthetic val$wallpaperCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$categoryCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$wallpaperCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Network error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$categoryCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;->onError(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$wallpaperCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;->onError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;->getWallpapers()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->f(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;Ljava/util/List;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/WallpaperResponse;->getCategories()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->e(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;Ljava/util/List;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->c(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->c(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->b(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->b(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->b(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/Category;->createAllCategory()Lcom/appslab/darkglass/widgets/helper/Category;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->b(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p2, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->e(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$categoryCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->b(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;->onSuccess(Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$wallpaperCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->d(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->getWallpapersByCategory(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;->onSuccess(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to fetch data: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$categoryCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;->onError(Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$1;->val$wallpaperCallback:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;->onError(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
