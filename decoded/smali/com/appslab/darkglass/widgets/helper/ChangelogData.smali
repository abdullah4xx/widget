.class public Lcom/appslab/darkglass/widgets/helper/ChangelogData;
.super Ljava/lang/Object;


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/ChangelogItem;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/ChangelogItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/ChangelogData;->items:Ljava/util/List;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/ChangelogData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/ChangelogItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/ChangelogData;->items:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/ChangelogData;->title:Ljava/lang/String;

    return-void
.end method
