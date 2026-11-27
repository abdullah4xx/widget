.class public Lcom/appslab/darkglass/widgets/helper/Category;
.super Ljava/lang/Object;


# instance fields
.field private categoryId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field private categoryImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_image"
    .end annotation
.end field

.field private categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/Category;->categoryId:I

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/Category;->categoryName:Ljava/lang/String;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/Category;->categoryImage:Ljava/lang/String;

    return-void
.end method

.method public static createAllCategory()Lcom/appslab/darkglass/widgets/helper/Category;
    .locals 4

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/Category;

    const-string v1, "All"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/appslab/darkglass/widgets/helper/Category;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getCategoryId()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/Category;->categoryId:I

    return p0
.end method

.method public getCategoryImage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Category;->categoryImage:Ljava/lang/String;

    return-object p0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Category;->categoryName:Ljava/lang/String;

    return-object p0
.end method
