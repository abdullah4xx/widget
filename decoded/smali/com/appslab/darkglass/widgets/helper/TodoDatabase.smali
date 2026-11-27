.class public abstract Lcom/appslab/darkglass/widgets/helper/TodoDatabase;
.super Lyr3;


# static fields
.field private static final MIGRATION_1_2:Lwg2;

.field private static instance:Lcom/appslab/darkglass/widgets/helper/TodoDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase$1;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase$1;-><init>(II)V

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->MIGRATION_1_2:Lwg2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyr3;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/TodoDatabase;
    .locals 3

    const-class v0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->instance:Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    const-string v2, "todo_database"

    invoke-static {p0, v1, v2}, Lxa1;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lsr3;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->MIGRATION_1_2:Lwg2;

    filled-new-array {v1}, [Lwg2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lsr3;->a([Lwg2;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsr3;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsr3;->q:Z

    invoke-virtual {p0}, Lsr3;->b()Lyr3;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    sput-object p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->instance:Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->instance:Lcom/appslab/darkglass/widgets/helper/TodoDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;
.end method
