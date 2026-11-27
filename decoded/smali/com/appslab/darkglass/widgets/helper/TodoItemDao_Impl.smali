.class public final Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appslab/darkglass/widgets/helper/TodoItemDao;


# instance fields
.field private final __db:Lyr3;

.field private final __deleteAdapterOfTodoItem:Lpu0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpu0;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfTodoItem:Lqu0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqu0;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfTodoItem:Lpu0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpu0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$1;

    invoke-direct {p1, p0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$1;-><init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__insertAdapterOfTodoItem:Lqu0;

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$2;

    invoke-direct {p1, p0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$2;-><init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__deleteAdapterOfTodoItem:Lpu0;

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$3;

    invoke-direct {p1, p0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl$3;-><init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__updateAdapterOfTodoItem:Lpu0;

    return-void
.end method

.method public static synthetic a(ILht3;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$getTodoItemsForWidgetSync$0(ILht3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;ILht3;)Lyr4;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$createDefaultItemForWidget$0(ILht3;)Lyr4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lht3;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$getAllTodoItemsSync$0(Lht3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$update$0(Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$delete$0(Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILht3;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$getTodoItemsForWidget$0(ILht3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILht3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$insertDefaultItem3$0(ILht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(ILht3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$insertDefaultItem1$0(ILht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILht3;)Lcom/appslab/darkglass/widgets/helper/TodoItem;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$getItemById$0(ILht3;)Lcom/appslab/darkglass/widgets/helper/TodoItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILht3;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$getItemCountForWidget$0(ILht3;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lht3;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$getAllTodoItems$0(Lht3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILht3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$insertDefaultItem2$0(ILht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$createDefaultItemForWidget$0(ILht3;)Lyr4;
    .locals 0

    invoke-super {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->createDefaultItemForWidget(I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method private synthetic lambda$delete$0(Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__deleteAdapterOfTodoItem:Lpu0;

    invoke-virtual {p0, p2, p1}, Lpu0;->handle(Lht3;Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$getAllTodoItems$0(Lht3;)Ljava/util/List;
    .locals 9

    const-string v0, "SELECT * FROM todo_items ORDER BY isChecked ASC, id ASC"

    invoke-interface {p0, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p0, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    const-string v1, "text"

    invoke-static {p0, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    const-string v2, "isChecked"

    invoke-static {p0, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    const-string v3, "widgetId"

    invoke-static {p0, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lnt3;->i0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0, v1}, Lnt3;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p0, v2}, Lnt3;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-interface {p0, v3}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {v8, v5, v6, v7}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {p0, v0}, Lnt3;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v8, v5}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setId(I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$getAllTodoItemsSync$0(Lht3;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->JZRMuiBhJ:Ljava/lang/String;

    invoke-interface {p0, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p0, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    const-string v1, "text"

    invoke-static {p0, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    const-string v2, "isChecked"

    invoke-static {p0, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    const-string v3, "widgetId"

    invoke-static {p0, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lnt3;->i0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0, v1}, Lnt3;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p0, v2}, Lnt3;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-interface {p0, v3}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {v8, v5, v6, v7}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {p0, v0}, Lnt3;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v8, v5}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setId(I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$getItemById$0(ILht3;)Lcom/appslab/darkglass/widgets/helper/TodoItem;
    .locals 6

    const-string v0, "SELECT * FROM todo_items WHERE id = ?"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    int-to-long v0, p0

    const/4 p0, 0x1

    :try_start_0
    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    const-string v0, "id"

    invoke-static {p1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    const-string v1, "text"

    invoke-static {p1, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    const-string v2, "isChecked"

    invoke-static {p1, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    const-string v3, "widgetId"

    invoke-static {p1, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Lnt3;->i0()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1, v1}, Lnt3;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {p1, v2}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-interface {p1, v3}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {v2, v5, p0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-virtual {v2, p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$getItemCountForWidget$0(ILht3;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT COUNT(*) FROM todo_items WHERE widgetId = ?"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    invoke-interface {p1}, Lnt3;->i0()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$getTodoItemsForWidget$0(ILht3;)Ljava/util/List;
    .locals 9

    const-string v0, "SELECT * FROM todo_items WHERE widgetId = ? ORDER BY isChecked ASC, id ASC"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    int-to-long v0, p0

    const/4 p0, 0x1

    :try_start_0
    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    const-string v0, "id"

    invoke-static {p1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    const-string v1, "text"

    invoke-static {p1, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    const-string v2, "isChecked"

    invoke-static {p1, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    const-string v3, "widgetId"

    invoke-static {p1, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lnt3;->i0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v1}, Lnt3;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p1, v2}, Lnt3;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1

    move v6, p0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-interface {p1, v3}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {v8, v5, v6, v7}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Lnt3;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v8, v5}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setId(I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$getTodoItemsForWidgetSync$0(ILht3;)Ljava/util/List;
    .locals 9

    const-string v0, "SELECT * FROM todo_items WHERE widgetId = ? ORDER BY isChecked ASC, id ASC"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    int-to-long v0, p0

    const/4 p0, 0x1

    :try_start_0
    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    const-string v0, "id"

    invoke-static {p1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    const-string v1, "text"

    invoke-static {p1, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    const-string v2, "isChecked"

    invoke-static {p1, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    const-string v3, "widgetId"

    invoke-static {p1, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lnt3;->i0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v1}, Lnt3;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p1, v2}, Lnt3;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1

    move v6, p0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-interface {p1, v3}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {v8, v5, v6, v7}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {p1, v0}, Lnt3;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v8, v5}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setId(I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$insert$0(Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__insertAdapterOfTodoItem:Lqu0;

    invoke-virtual {p0, p2, p1}, Lqu0;->insertAndReturnId(Lht3;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$insertDefaultItem1$0(ILht3;)Ljava/lang/Object;
    .locals 3

    const-string v0, "INSERT INTO todo_items (text, isChecked, widgetId) VALUES (\'Wake up early\', 0, ?)"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    invoke-interface {p1}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$insertDefaultItem2$0(ILht3;)Ljava/lang/Object;
    .locals 3

    const-string v0, "INSERT INTO todo_items (text, isChecked, widgetId) VALUES (\'Work/study with focus\', 0, ?)"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    invoke-interface {p1}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$insertDefaultItem3$0(ILht3;)Ljava/lang/Object;
    .locals 3

    const-string v0, "INSERT INTO todo_items (text, isChecked, widgetId) VALUES (\'Light workout/walk\', 0, ?)"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    invoke-interface {p1}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$insertDefaultItem4$0(ILht3;)Ljava/lang/Object;
    .locals 3

    const-string v0, "INSERT INTO todo_items (text, isChecked, widgetId) VALUES (\'Reduce screen time\', 0, ?)"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    invoke-interface {p1}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$update$0(Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__updateAdapterOfTodoItem:Lpu0;

    invoke-virtual {p0, p2, p1}, Lpu0;->handle(Lht3;Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic m(ILht3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$insertDefaultItem4$0(ILht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->lambda$insert$0(Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createDefaultItemForWidget(I)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v1, Lp11;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lp11;-><init>(Ljava/lang/Object;II)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public delete(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v1, Lmk4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmk4;-><init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public getAllTodoItems()Lg52;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg52;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    invoke-virtual {p0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p0

    const-string v0, "todo_items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwv3;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lwv3;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Luu1;->b([Ljava/lang/String;ZLd81;)Las3;

    move-result-object p0

    return-object p0
.end method

.method public getAllTodoItemsSync()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/TodoItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lwv3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwv3;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getItemById(I)Lcom/appslab/darkglass/widgets/helper/TodoItem;
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lp6;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lp6;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    return-object p0
.end method

.method public getItemCountForWidget(I)I
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lp6;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lp6;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getTodoItemsForWidget(I)Lg52;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lg52;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    invoke-virtual {p0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p0

    const-string v0, "todo_items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lp6;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lp6;-><init>(II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Luu1;->b([Ljava/lang/String;ZLd81;)Las3;

    move-result-object p0

    return-object p0
.end method

.method public getTodoItemsForWidgetSync(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/TodoItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lp6;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lp6;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public insert(Lcom/appslab/darkglass/widgets/helper/TodoItem;)J
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v1, Lmk4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lmk4;-><init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public insertDefaultItem1(I)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lp6;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lp6;-><init>(II)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public insertDefaultItem2(I)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lp6;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lp6;-><init>(II)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public insertDefaultItem3(I)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lp6;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lp6;-><init>(II)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public insertDefaultItem4(I)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v0, Lp6;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lp6;-><init>(II)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public update(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->__db:Lyr3;

    new-instance v1, Lmk4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmk4;-><init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method
