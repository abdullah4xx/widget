.class public final Lfy5;
.super Ljava/lang/Object;


# static fields
.field public static e:Lfy5;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Low5;

    invoke-direct {v0, p0}, Low5;-><init>(Lfy5;)V

    iput-object v0, p0, Lfy5;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lfy5;->a:I

    iput-object p2, p0, Lfy5;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfy5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy5;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lfy5;->a:I

    return-void
.end method

.method public constructor <init>(Leg5;ILc90;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lfy5;->a:I

    iput-object p3, p0, Lfy5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfy5;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfy5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfy5;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfy5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfy5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls9;Ls9;Ls9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfy5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfy5;->d:Ljava/lang/Object;

    iput p4, p0, Lfy5;->a:I

    return-void
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Lfy5;
    .locals 4

    const-class v0, Lfy5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfy5;->e:Lfy5;

    if-nez v1, :cond_0

    new-instance v1, Lfy5;

    new-instance v2, Lun2;

    const-string v3, "MessengerIpcClient"

    invoke-direct {v2, v3}, Lun2;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lfy5;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lfy5;->e:Lfy5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lfy5;->e:Lfy5;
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
.method public a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfy5;->a:I

    iget-object v1, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lfy5;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lfy5;->a:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lfy5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lfy5;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfy5;->a:I

    return-object v0
.end method

.method public b(F)V
    .locals 2

    iget-object p0, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget v0, p0, Lfy5;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lfy5;->a:I

    iget-object p0, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget-object v0, Lu65;->a:Lu65;

    invoke-virtual {v0, p0, p1}, Lu65;->b(Landroid/graphics/Paint;I)V

    return-void
.end method

.method public d(J)V
    .locals 1

    iget-object p0, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget-object v0, Lu65;->a:Lu65;

    invoke-virtual {v0, p0, p1, p2}, Lu65;->c(Landroid/graphics/Paint;J)V

    return-void
.end method

.method public e(Lqr;)V
    .locals 0

    iput-object p1, p0, Lfy5;->d:Ljava/lang/Object;

    iget-object p0, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqr;->a:Landroid/graphics/BlendModeColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object p0, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 3

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v0, p0, Lfy5;->d:Ljava/lang/Object;

    check-cast v0, Leg5;

    const/16 v1, 0x1c

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    sget-object v2, Lig5;->p:Lgr;

    invoke-virtual {v0, p1, v1, v2}, Leg5;->I(IILgr;)V

    sget p1, Lhe5;->a:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x5f

    sget-object v2, Lig5;->p:Lgr;

    invoke-virtual {v0, p1, v1, v2}, Leg5;->I(IILgr;)V

    sget p1, Lhe5;->a:I

    :goto_0
    iget-object p0, p0, Lfy5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public declared-synchronized i(Ltx5;)Liy5;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltx5;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Queueing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lfy5;->d:Ljava/lang/Object;

    check-cast v0, Low5;

    invoke-virtual {v0, p1}, Low5;->d(Ltx5;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Low5;

    invoke-direct {v0, p0}, Low5;-><init>(Lfy5;)V

    iput-object v0, p0, Lfy5;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Low5;->d(Ltx5;)Z

    :cond_1
    iget-object p1, p1, Ltx5;->b:Lwf4;

    iget-object p1, p1, Lwf4;->a:Liy5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
