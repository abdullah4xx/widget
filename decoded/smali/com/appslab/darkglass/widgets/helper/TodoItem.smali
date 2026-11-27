.class public Lcom/appslab/darkglass/widgets/helper/TodoItem;
.super Ljava/lang/Object;


# instance fields
.field private id:I

.field private isChecked:Z

.field private text:Ljava/lang/String;

.field private widgetId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->text:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->widgetId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->text:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked:Z

    iput p3, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->widgetId:I

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->id:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetId()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->widgetId:I

    return p0
.end method

.method public isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked:Z

    return p0
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->id:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->text:Ljava/lang/String;

    return-void
.end method

.method public setWidgetId(I)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;->widgetId:I

    return-void
.end method
