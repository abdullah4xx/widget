.class public interface abstract Lcom/appslab/darkglass/widgets/helper/TodoItemDao;
.super Ljava/lang/Object;


# virtual methods
.method public createDefaultItemForWidget(I)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->insertDefaultItem1(I)V

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->insertDefaultItem2(I)V

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->insertDefaultItem3(I)V

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->insertDefaultItem4(I)V

    return-void
.end method

.method public abstract delete(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V
.end method

.method public abstract getAllTodoItems()Lg52;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg52;"
        }
    .end annotation
.end method

.method public abstract getAllTodoItemsSync()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/TodoItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getItemById(I)Lcom/appslab/darkglass/widgets/helper/TodoItem;
.end method

.method public abstract getItemCountForWidget(I)I
.end method

.method public abstract getTodoItemsForWidget(I)Lg52;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lg52;"
        }
    .end annotation
.end method

.method public abstract getTodoItemsForWidgetSync(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/TodoItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Lcom/appslab/darkglass/widgets/helper/TodoItem;)J
.end method

.method public abstract insertDefaultItem1(I)V
.end method

.method public abstract insertDefaultItem2(I)V
.end method

.method public abstract insertDefaultItem3(I)V
.end method

.method public abstract insertDefaultItem4(I)V
.end method

.method public abstract update(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V
.end method
