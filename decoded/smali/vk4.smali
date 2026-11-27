.class public Lvk4;
.super Lj9;


# instance fields
.field public final b:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Llm2;

.field public final e:Laf2;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 7

    invoke-direct {p0, p1}, Lj9;-><init>(Landroid/app/Application;)V

    new-instance v0, Llm2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lg52;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvk4;->d:Llm2;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    move-result-object p1

    iput-object p1, p0, Lvk4;->b:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    invoke-interface {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->getAllTodoItems()Lg52;

    new-instance p1, Loz3;

    const/4 v1, 0x7

    invoke-direct {p1, v1, p0}, Loz3;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lg52;->e:Ljava/lang/Object;

    sget-object v4, Lg52;->k:Ljava/lang/Object;

    if-eq v3, v4, :cond_3

    iget-object v3, v0, Lg52;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {p1, v3}, Loz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg52;

    if-eqz v3, :cond_2

    iget-object v6, v3, Lg52;->e:Ljava/lang/Object;

    if-eq v6, v4, :cond_2

    new-instance v6, Laf2;

    iget-object v3, v3, Lg52;->e:Ljava/lang/Object;

    if-eq v3, v4, :cond_1

    move-object v5, v3

    :cond_1
    invoke-direct {v6, v5}, Lg52;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lxt3;

    invoke-direct {v3}, Lxt3;-><init>()V

    iput-object v3, v6, Laf2;->l:Lxt3;

    goto :goto_1

    :cond_2
    new-instance v6, Laf2;

    invoke-direct {v6}, Laf2;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v6, Laf2;

    invoke-direct {v6}, Laf2;-><init>()V

    :goto_1
    new-instance v3, Ln9;

    invoke-direct {v3, p1, v2, v6, v1}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltm4;

    invoke-direct {p1, v3}, Ltm4;-><init>(Ld81;)V

    invoke-virtual {v6, v0, p1}, Laf2;->k(Lg52;Lkx2;)V

    iput-object v6, p0, Lvk4;->e:Laf2;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
