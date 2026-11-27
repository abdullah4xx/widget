.class public Lcom/appslab/darkglass/widgets/helper/WidgetCategory;
.super Ljava/lang/Object;


# instance fields
.field private iconResource:I

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->name:Ljava/lang/String;

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->iconResource:I

    return-void
.end method


# virtual methods
.method public getIconResource()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->iconResource:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setIconResource(I)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->iconResource:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->name:Ljava/lang/String;

    return-void
.end method
