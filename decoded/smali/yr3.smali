.class public abstract Lyr3;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Ltr3;

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private allowMainThreadQueries:Z

.field private autoCloser:Llk;

.field private final closeBarrier:Lk10;

.field private configuration:Lif0;

.field private connectionManager:Lqr3;

.field private coroutineScope:Ldc0;

.field private internalQueryExecutor:Ljava/util/concurrent/Executor;

.field private internalTracker:Luu1;

.field private internalTransactionExecutor:Ljava/util/concurrent/Executor;

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ld00;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mDatabase:Lvc4;

.field private final suspendingTransactionContext:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lub0;",
            ">;"
        }
    .end annotation
.end field

.field private transactionContext:Lub0;

.field private final typeConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Liy1;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private useTempTrackingTable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyr3;->Companion:Ltr3;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk10;

    new-instance v1, Lw6;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x0

    const-class v4, Lyr3;

    const-string v5, "onClosed"

    const-string v6, "onClosed()V"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lw6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v0, v1}, Lk10;-><init>(Lw6;)V

    iput-object v0, v3, Lyr3;->closeBarrier:Lk10;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, Lyr3;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lyr3;->typeConverters:Ljava/util/Map;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lyr3;->useTempTrackingTable:Z

    return-void
.end method

.method public static final synthetic access$getConnectionManager$p(Lyr3;)Lqr3;
    .locals 0

    iget-object p0, p0, Lyr3;->connectionManager:Lqr3;

    return-object p0
.end method

.method public static final access$onClosed(Lyr3;)V
    .locals 5

    iget-object v0, p0, Lyr3;->coroutineScope:Ldc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Lem5;->i(Ldc0;Lei2;)V

    invoke-virtual {p0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v0

    iget-object v0, v0, Luu1;->j:Ltj2;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltj2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ltj2;->b:Luu1;

    iget-object v3, v0, Ltj2;->i:Lrj2;

    invoke-virtual {v2, v3}, Luu1;->c(Lsu1;)V

    :try_start_0
    iget-object v2, v0, Ltj2;->g:Lri1;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ltj2;->j:Lqj2;

    iget v4, v0, Ltj2;->f:I

    invoke-interface {v2, v3, v4}, Lri1;->r(Lpi1;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v2, v0, Ltj2;->c:Landroid/content/Context;

    iget-object v0, v0, Ltj2;->k:Lsj2;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    iget-object p0, p0, Lyr3;->connectionManager:Lqr3;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lqr3;->f:Le70;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p0, Lqr3;->g:Lxc4;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "connectionManager"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic getMCallbacks$annotations()V
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    return-void
.end method

.method public static synthetic getMDatabase$annotations()V
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    return-void
.end method

.method public static synthetic query$default(Lyr3;Lzc4;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lyr3;->query(Lzc4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: query"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lb81;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lyr3;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyr3;->beginTransaction()V

    :try_start_0
    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lyr3;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lyr3;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lyr3;->endTransaction()V

    throw p1

    :cond_0
    new-instance v0, Lc0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lc0;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final addTypeConverter$room_runtime(Liy1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liy1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyr3;->typeConverters:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public assertNotMainThread()V
    .locals 1

    iget-boolean v0, p0, Lyr3;->allowMainThreadQueries:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyr3;->isMainThread$room_runtime()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .locals 1

    invoke-virtual {p0}, Lyr3;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyr3;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lyr3;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub0;

    if-eqz p0, :cond_0

    sget-object v0, Lhm4;->o:Lqq2;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lhm4;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public beginTransaction()V
    .locals 4
    .annotation runtime Lck0;
    .end annotation

    invoke-virtual {p0}, Lyr3;->assertNotMainThread()V

    invoke-virtual {p0}, Lyr3;->assertNotMainThread()V

    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object v0

    invoke-interface {v0}, Lxc4;->o0()Lvc4;

    move-result-object v0

    invoke-interface {v0}, Lvc4;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltu1;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Ltu1;-><init>(Luu1;Lya0;I)V

    invoke-static {v1}, Lcb1;->B(Lr81;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Lvc4;->V()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lvc4;->e0()V

    return-void

    :cond_1
    invoke-interface {v0}, Lvc4;->l()V

    return-void
.end method

.method public abstract clearAllTables()V
.end method

.method public close()V
    .locals 3

    iget-object p0, p0, Lyr3;->closeBarrier:Lk10;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    iget-object v0, p0, Lk10;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lk10;->a:Lw6;

    invoke-virtual {p0}, Lw6;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public compileStatement(Ljava/lang/String;)Led4;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyr3;->assertNotMainThread()V

    invoke-virtual {p0}, Lyr3;->assertNotSuspendingTransaction()V

    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object p0

    invoke-interface {p0}, Lxc4;->o0()Lvc4;

    move-result-object p0

    invoke-interface {p0, p1}, Lvc4;->B(Ljava/lang/String;)Led4;

    move-result-object p0

    return-object p0
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Liy1;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lwg2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lyb2;->E(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-static {v2}, Lsc5;->l(Liy1;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lyr3;->getAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createConnectionManager$room_runtime(Lif0;)Lqr3;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lyr3;->createOpenDelegate()Lds3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcs3;
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Lqr3;

    new-instance v1, Lc0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ly31;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x2

    const-class v6, Lzr3;

    const-string v7, "compatTransactionCoroutineExecute"

    const-string v8, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v9, 0x1

    move-object v5, p0

    invoke-direct/range {v3 .. v11}, Ly31;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v0, p1, v1, v3}, Lqr3;-><init>(Lif0;Lc0;Ly31;)V

    goto :goto_1

    :cond_0
    move-object v5, p0

    new-instance p0, Lqr3;

    new-instance v4, Ly31;

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-object v6, v5

    const/4 v5, 0x2

    const-class v7, Lzr3;

    const-string v8, "compatTransactionCoroutineExecute"

    const-string v9, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v12}, Ly31;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {p0, p1, v0, v4}, Lqr3;-><init>(Lif0;Lcs3;Ly31;)V

    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method public abstract createInvalidationTracker()Luu1;
.end method

.method public createOpenDelegate()Lds3;
    .locals 1

    new-instance p0, Lfr2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfr2;-><init>(I)V

    throw p0
.end method

.method public createOpenHelper(Lif0;)Lxc4;
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfr2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfr2;-><init>(I)V

    throw p0
.end method

.method public endTransaction()V
    .locals 2
    .annotation runtime Lck0;
    .end annotation

    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object v0

    invoke-interface {v0}, Lxc4;->o0()Lvc4;

    move-result-object v0

    invoke-interface {v0}, Lvc4;->k()V

    invoke-virtual {p0}, Lyr3;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p0

    iget-object v0, p0, Luu1;->c:Loo4;

    iget-object v1, p0, Luu1;->f:Lf4;

    iget-object p0, p0, Luu1;->g:Lf4;

    invoke-virtual {v0, v1, p0}, Loo4;->e(Lb81;Lb81;)V

    :cond_0
    return-void
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation runtime Lck0;
    .end annotation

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0
.end method

.method public final getCloseBarrier$room_runtime()Lk10;
    .locals 0

    iget-object p0, p0, Lyr3;->closeBarrier:Lk10;

    return-object p0
.end method

.method public final getCoroutineScope()Ldc0;
    .locals 0

    iget-object p0, p0, Lyr3;->coroutineScope:Ldc0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDriver()Lit3;
    .locals 1

    iget-object p0, p0, Lyr3;->configuration:Lif0;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lif0;->t:Lit3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No SQLiteDriver was configured with Room."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "configuration"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    throw v0
.end method

.method public getInvalidationTracker()Luu1;
    .locals 0

    iget-object p0, p0, Lyr3;->internalTracker:Luu1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTracker"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getOpenHelper()Lxc4;
    .locals 1

    iget-object p0, p0, Lyr3;->connectionManager:Lqr3;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqr3;->g:Lxc4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    throw v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lyr3;->configuration:Lif0;

    const-string v0, "configuration"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, Lif0;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lif0;->a:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v0}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method

.method public final getQueryContext()Lub0;
    .locals 0

    iget-object p0, p0, Lyr3;->coroutineScope:Ldc0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldc0;->g()Lub0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lyr3;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Liy1;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lyr3;->getRequiredAutoMigrationSpecs()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lit0;->n:Lit0;

    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Liy1;",
            "Ljava/util/List<",
            "Liy1;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lyr3;->getRequiredTypeConverters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lyb2;->E(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final getRequiredTypeConverterClassesMap$room_runtime()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Liy1;",
            "Ljava/util/List<",
            "Liy1;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lyr3;->getRequiredTypeConverterClasses()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 0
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

    sget-object p0, Let0;->n:Let0;

    return-object p0
.end method

.method public final getSuspendingTransactionContext()Ljava/lang/ThreadLocal;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Lub0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lyr3;->suspendingTransactionContext:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method public final getTransactionContext$room_runtime()Lub0;
    .locals 0

    iget-object p0, p0, Lyr3;->transactionContext:Lub0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "transactionContext"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lyr3;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTransactionExecutor"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeConverter(Liy1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Liy1;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyr3;->typeConverters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getTypeConverter(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyr3;->typeConverters:Ljava/util/Map;

    invoke-static {p1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getUseTempTrackingTable$room_runtime()Z
    .locals 0

    iget-boolean p0, p0, Lyr3;->useTempTrackingTable:Z

    return p0
.end method

.method public final inCompatibilityMode()Z
    .locals 0

    iget-object p0, p0, Lyr3;->connectionManager:Lqr3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqr3;->g:Lxc4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public inTransaction()Z
    .locals 1

    invoke-virtual {p0}, Lyr3;->isOpenInternal$room_runtime()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object p0

    invoke-interface {p0}, Lxc4;->o0()Lvc4;

    move-result-object p0

    invoke-interface {p0}, Lvc4;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Lif0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lif0;->b:Ljava/lang/String;

    iget-object v3, v1, Lif0;->j:Landroid/content/Intent;

    iget-object v4, v1, Lif0;->u:Lub0;

    iput-object v1, v0, Lyr3;->configuration:Lif0;

    iget-boolean v5, v1, Lif0;->v:Z

    iput-boolean v5, v0, Lyr3;->useTempTrackingTable:Z

    invoke-virtual/range {p0 .. p1}, Lyr3;->createConnectionManager$room_runtime(Lif0;)Lqr3;

    move-result-object v5

    iput-object v5, v0, Lyr3;->connectionManager:Lqr3;

    invoke-virtual {v0}, Lyr3;->createInvalidationTracker()Luu1;

    move-result-object v5

    iput-object v5, v0, Lyr3;->internalTracker:Luu1;

    iget-object v5, v1, Lif0;->d:Lse0;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lyr3;->getRequiredAutoMigrationSpecClasses()Ljava/util/Set;

    move-result-object v7

    iget-object v8, v1, Lif0;->r:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [Z

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, -0x1

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liy1;

    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    add-int/2addr v14, v13

    if-ltz v14, :cond_2

    :goto_1
    add-int/lit8 v15, v14, -0x1

    move/from16 v16, v13

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x1

    move-object v12, v11

    check-cast v12, Lyz;

    invoke-virtual {v12, v13}, Lyz;->d(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    aput-boolean v17, v10, v14

    move v13, v14

    goto :goto_3

    :cond_0
    if-gez v15, :cond_1

    goto :goto_2

    :cond_1
    move v14, v15

    move/from16 v13, v16

    goto :goto_1

    :cond_2
    move/from16 v16, v13

    :goto_2
    move/from16 v13, v16

    :goto_3
    if-ltz v13, :cond_3

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v11, Lyz;

    invoke-virtual {v11}, Lyz;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ") is missing in the database configuration."

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->IBNVTMG:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ltb3;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    move/from16 v16, v13

    const/16 v17, 0x1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_7

    :goto_4
    add-int/lit8 v8, v7, -0x1

    if-ge v7, v9, :cond_6

    aget-boolean v7, v10, v7

    if-eqz v7, :cond_6

    if-gez v8, :cond_5

    goto :goto_5

    :cond_5
    move v7, v8

    goto :goto_4

    :cond_6
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_5
    invoke-virtual {v0, v6}, Lyr3;->createAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwg2;

    iget v8, v7, Lwg2;->startVersion:I

    iget v9, v7, Lwg2;->endVersion:I

    iget-object v10, v5, Lse0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_9

    sget-object v8, Let0;->n:Let0;

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_8

    invoke-virtual {v5, v7}, Lse0;->a(Lwg2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lyr3;->getRequiredTypeConverterClassesMap$room_runtime()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v1, Lif0;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [Z

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liy1;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liy1;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_f

    :goto_9
    add-int/lit8 v12, v11, -0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v10

    check-cast v14, Lyz;

    invoke-virtual {v14, v13}, Lyz;->d(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    aput-boolean v17, v7, v11

    goto :goto_b

    :cond_d
    if-gez v12, :cond_e

    goto :goto_a

    :cond_e
    move v11, v12

    goto :goto_9

    :cond_f
    :goto_a
    move/from16 v11, v16

    :goto_b
    if-ltz v11, :cond_10

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lyr3;->addTypeConverter$room_runtime(Liy1;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    check-cast v10, Lyz;

    invoke-virtual {v10}, Lyz;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v9, Lyz;

    invoke-virtual {v9}, Lyz;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is missing in the database configuration."

    const-string v3, "A required type converter ("

    const-string v4, ") for "

    invoke-static {v3, v0, v4, v1, v2}, Ltb3;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_14

    :goto_c
    add-int/lit8 v8, v5, -0x1

    aget-boolean v9, v7, v5

    if-eqz v9, :cond_13

    if-gez v8, :cond_12

    goto :goto_d

    :cond_12
    move v5, v8

    goto :goto_c

    :cond_13
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected type converter "

    const/4 v2, 0x0

    sget-object v2, Landroidx/work/impl/foreground/Zpm/WIvbm;->TMiVseCflNaDl:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Ltb3;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_14
    :goto_d
    const/4 v5, 0x0

    if-eqz v4, :cond_1b

    sget-object v6, Lvj3;->r:Lvj3;

    invoke-interface {v4, v6}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lwb0;

    instance-of v7, v6, Luv0;

    if-eqz v7, :cond_15

    move-object v7, v6

    check-cast v7, Luv0;

    goto :goto_e

    :cond_15
    move-object v7, v5

    :goto_e
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Luv0;->D0()Ljava/util/concurrent/Executor;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    new-instance v7, Lgm0;

    invoke-direct {v7, v6}, Lgm0;-><init>(Lwb0;)V

    :cond_17
    iput-object v7, v0, Lyr3;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    new-instance v8, Lsz3;

    move/from16 v9, v17

    invoke-direct {v8, v7, v9}, Lsz3;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v8, v0, Lyr3;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    sget-object v7, Lqr0;->S:Lqr0;

    invoke-interface {v4, v7}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v7

    check-cast v7, Lsv1;

    new-instance v8, Ljc4;

    invoke-direct {v8, v7}, Luv1;-><init>(Lsv1;)V

    invoke-interface {v4, v8}, Lub0;->I(Lub0;)Lub0;

    move-result-object v4

    invoke-static {v4}, Lem5;->a(Lub0;)Lta0;

    move-result-object v4

    iput-object v4, v0, Lyr3;->coroutineScope:Ldc0;

    invoke-virtual {v0}, Lyr3;->inCompatibilityMode()Z

    move-result v4

    iget-object v7, v0, Lyr3;->coroutineScope:Ldc0;

    const-string v8, "coroutineScope"

    if-eqz v4, :cond_19

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ldc0;->g()Lub0;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lwb0;->C0(I)Lwb0;

    move-result-object v6

    invoke-interface {v4, v6}, Lub0;->I(Lub0;)Lub0;

    move-result-object v4

    goto :goto_f

    :cond_18
    invoke-static {v8}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_19
    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ldc0;->g()Lub0;

    move-result-object v4

    :goto_f
    iput-object v4, v0, Lyr3;->transactionContext:Lub0;

    goto :goto_10

    :cond_1a
    invoke-static {v8}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_1b
    iget-object v4, v1, Lif0;->h:Ljava/util/concurrent/Executor;

    iput-object v4, v0, Lyr3;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    new-instance v4, Lsz3;

    iget-object v6, v1, Lif0;->i:Ljava/util/concurrent/Executor;

    const/4 v9, 0x1

    invoke-direct {v4, v6, v9}, Lsz3;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v4, v0, Lyr3;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, v0, Lyr3;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_27

    invoke-static {v4}, Lw10;->n(Ljava/util/concurrent/Executor;)Lwb0;

    move-result-object v4

    invoke-static {}, Lem5;->f()Ljc4;

    move-result-object v6

    invoke-static {v4, v6}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object v4

    invoke-static {v4}, Lem5;->a(Lub0;)Lta0;

    move-result-object v4

    iput-object v4, v0, Lyr3;->coroutineScope:Ldc0;

    iget-object v4, v4, Lta0;->n:Lub0;

    iget-object v6, v0, Lyr3;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lw10;->n(Ljava/util/concurrent/Executor;)Lwb0;

    move-result-object v6

    invoke-interface {v4, v6}, Lub0;->I(Lub0;)Lub0;

    move-result-object v4

    iput-object v4, v0, Lyr3;->transactionContext:Lub0;

    :goto_10
    iget-boolean v4, v1, Lif0;->f:Z

    iput-boolean v4, v0, Lyr3;->allowMainThreadQueries:Z

    iget-object v4, v0, Lyr3;->connectionManager:Lqr3;

    const-string v6, "connectionManager"

    if-eqz v4, :cond_25

    iget-object v4, v4, Lqr3;->g:Lxc4;

    if-nez v4, :cond_1d

    :cond_1c
    move-object v4, v5

    goto :goto_12

    :cond_1d
    :goto_11
    instance-of v7, v4, Lse3;

    if-eqz v7, :cond_1e

    goto :goto_12

    :cond_1e
    instance-of v7, v4, Lwi0;

    if-eqz v7, :cond_1c

    check-cast v4, Lwi0;

    invoke-interface {v4}, Lwi0;->a()Lxc4;

    move-result-object v4

    goto :goto_11

    :goto_12
    check-cast v4, Lse3;

    iget-object v4, v0, Lyr3;->connectionManager:Lqr3;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lqr3;->g:Lxc4;

    if-nez v4, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_13
    instance-of v6, v4, Lmk;

    if-eqz v6, :cond_20

    move-object v5, v4

    goto :goto_14

    :cond_20
    instance-of v6, v4, Lwi0;

    if-eqz v6, :cond_21

    check-cast v4, Lwi0;

    invoke-interface {v4}, Lwi0;->a()Lxc4;

    move-result-object v4

    goto :goto_13

    :cond_21
    :goto_14
    check-cast v5, Lmk;

    if-eqz v3, :cond_23

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v0

    iget-object v1, v1, Lif0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Luu1;->i:Landroid/content/Intent;

    new-instance v3, Ltj2;

    invoke-direct {v3, v1, v2, v0}, Ltj2;-><init>(Landroid/content/Context;Ljava/lang/String;Luu1;)V

    iput-object v3, v0, Luu1;->j:Ltj2;

    return-void

    :cond_22
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    :cond_23
    return-void

    :cond_24
    invoke-static {v6}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_25
    invoke-static {v6}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_26
    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_27
    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, Lju1;->F(Ljava/lang/String;)V

    throw v5
.end method

.method public final internalInitInvalidationTracker(Lht3;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luu1;->c:Loo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PRAGMA query_only"

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-interface {v1}, Lnt3;->Z()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    if-nez v2, :cond_1

    const-string v2, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    const-string v2, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    const-string v2, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    iget-boolean v2, v0, Loo4;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v3, "TEMP"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lqa4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Loo4;->h:Lix2;

    iget-object v0, p1, Lix2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-boolean v1, p1, Lix2;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_1
    iget-object p1, p0, Luu1;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Luu1;->j:Ltj2;

    if-eqz v0, :cond_3

    iget-object p0, p0, Luu1;->i:Landroid/content/Intent;

    if-eqz p0, :cond_2

    iget-object v2, v0, Ltj2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ltj2;->c:Landroid/content/Context;

    iget-object v3, v0, Ltj2;->k:Lsj2;

    invoke-virtual {v2, p0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p0, v0, Ltj2;->b:Luu1;

    iget-object v0, v0, Ltj2;->i:Lrj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Luu1;->a(Lsu1;)Z

    goto :goto_2

    :cond_2
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public internalInitInvalidationTracker(Lvc4;)V
    .locals 1
    .annotation runtime Lck0;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luc4;

    invoke-direct {v0, p1}, Luc4;-><init>(Lvc4;)V

    invoke-virtual {p0, v0}, Lyr3;->internalInitInvalidationTracker(Lht3;)V

    return-void
.end method

.method public final isMainThread$room_runtime()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOpen()Z
    .locals 0

    iget-object p0, p0, Lyr3;->connectionManager:Lqr3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqr3;->h:Lvc4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvc4;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isOpenInternal$room_runtime()Z
    .locals 0

    iget-object p0, p0, Lyr3;->connectionManager:Lqr3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqr3;->h:Lvc4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvc4;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs performClear(Z[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyr3;->assertNotMainThread()V

    invoke-virtual {p0}, Lyr3;->assertNotSuspendingTransaction()V

    new-instance v0, Lxr3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lxr3;-><init>(Lyr3;Z[Ljava/lang/String;Lya0;)V

    invoke-static {v0}, Lcb1;->B(Lr81;)Ljava/lang/Object;

    return-void
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyr3;->assertNotMainThread()V

    invoke-virtual {p0}, Lyr3;->assertNotSuspendingTransaction()V

    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object p0

    invoke-interface {p0}, Lxc4;->o0()Lvc4;

    move-result-object p0

    new-instance v0, Lzc3;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1, p2}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Lvc4;->n(Lzc4;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Lzc4;)Landroid/database/Cursor;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lyr3;->query$default(Lyr3;Lzc4;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Lzc4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyr3;->assertNotMainThread()V

    invoke-virtual {p0}, Lyr3;->assertNotSuspendingTransaction()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object p0

    invoke-interface {p0}, Lxc4;->o0()Lvc4;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lvc4;->c0(Lzc4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object p0

    invoke-interface {p0}, Lxc4;->o0()Lvc4;

    move-result-object p0

    invoke-interface {p0, p1}, Lvc4;->n(Lzc4;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrr3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrr3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyr3;->a(Lb81;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrr3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lrr3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyr3;->a(Lb81;)Ljava/lang/Object;

    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    invoke-virtual {p0}, Lyr3;->getOpenHelper()Lxc4;

    move-result-object p0

    invoke-interface {p0}, Lxc4;->o0()Lvc4;

    move-result-object p0

    invoke-interface {p0}, Lvc4;->b0()V

    return-void
.end method

.method public final setUseTempTrackingTable$room_runtime(Z)V
    .locals 0

    iput-boolean p1, p0, Lyr3;->useTempTrackingTable:Z

    return-void
.end method

.method public final useConnection(ZLr81;Lya0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lr81;",
            "Lya0<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lyr3;->connectionManager:Lqr3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqr3;->f:Le70;

    invoke-interface {p0, p1, p2, p3}, Le70;->s0(ZLr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "connectionManager"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
