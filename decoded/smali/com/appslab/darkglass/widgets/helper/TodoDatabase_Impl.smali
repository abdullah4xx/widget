.class public final Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;
.super Lcom/appslab/darkglass/widgets/helper/TodoDatabase;


# instance fields
.field private volatile _todoItemDao:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;Lht3;)V
    .locals 0

    invoke-virtual {p0, p1}, Lyr3;->internalInitInvalidationTracker(Lht3;)V

    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 2

    const-string v0, "todo_items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lyr3;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public createInvalidationTracker()Luu1;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Luu1;

    const-string v3, "todo_items"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Luu1;-><init>(Lyr3;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenDelegate()Lcs3;
    .locals 4

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl$1;

    const-string v1, "82d0165385a68b6c6ae1306ed2530391"

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->WvPgQzsTDVqAv:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl$1;-><init>(Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Lds3;
    .locals 0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->createOpenDelegate()Lcs3;

    move-result-object p0

    return-object p0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lwg2;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->_todoItemDao:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->_todoItemDao:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->_todoItemDao:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;

    invoke-direct {v0, p0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;-><init>(Lyr3;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->_todoItemDao:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->_todoItemDao:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
