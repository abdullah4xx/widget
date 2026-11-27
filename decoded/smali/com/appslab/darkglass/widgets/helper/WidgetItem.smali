.class public Lcom/appslab/darkglass/widgets/helper/WidgetItem;
.super Ljava/lang/Object;


# instance fields
.field private description:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private playstoreUrl:Ljava/lang/String;

.field private previewLayout:I

.field private requiredPermission:Ljava/lang/String;

.field private showFullWidth:Z

.field private size:Ljava/lang/String;

.field private sizeStr:Ljava/lang/String;

.field private widgetClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->name:Ljava/lang/String;

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->previewLayout:I

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->size:Ljava/lang/String;

    iput-object p4, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->sizeStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->widgetClass:Ljava/lang/Class;

    iput-object p6, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->requiredPermission:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->showFullWidth:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->playstoreUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->description:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->name:Ljava/lang/String;

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->previewLayout:I

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->size:Ljava/lang/String;

    iput-object p4, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->sizeStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->widgetClass:Ljava/lang/Class;

    iput-object p6, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->requiredPermission:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->showFullWidth:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->playstoreUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->description:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->name:Ljava/lang/String;

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->previewLayout:I

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->size:Ljava/lang/String;

    iput-object p4, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->sizeStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->widgetClass:Ljava/lang/Class;

    iput-object p6, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->requiredPermission:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->showFullWidth:Z

    iput-object p8, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->playstoreUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaystoreUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->playstoreUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getPreviewLayout()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->previewLayout:I

    return p0
.end method

.method public getRequiredPermission()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->requiredPermission:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->size:Ljava/lang/String;

    return-object p0
.end method

.method public getSizeStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->sizeStr:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->widgetClass:Ljava/lang/Class;

    return-object p0
.end method

.method public hasDescription()Z
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->description:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlaystoreUrl()Z
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->playstoreUrl:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowFullWidth()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->showFullWidth:Z

    return p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->description:Ljava/lang/String;

    return-void
.end method

.method public setPlaystoreUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->playstoreUrl:Ljava/lang/String;

    return-void
.end method

.method public setShowFullWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->showFullWidth:Z

    return-void
.end method
