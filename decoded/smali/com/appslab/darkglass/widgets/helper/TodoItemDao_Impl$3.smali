.class Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$3;
.super Lpu0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;-><init>(Lyr3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpu0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$3;->this$0:Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lnt3;Lcom/appslab/darkglass/widgets/helper/TodoItem;)V
    .locals 3

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lnt3;->c(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lnt3;->U(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result p0

    const/4 v0, 0x3

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getWidgetId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Lnt3;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-virtual {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$3;->bind(Lnt3;Lcom/appslab/darkglass/widgets/helper/TodoItem;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `todo_items` SET `id` = ?,`text` = ?,`isChecked` = ?,`widgetId` = ? WHERE `id` = ?"

    return-object p0
.end method
