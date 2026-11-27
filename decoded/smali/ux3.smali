.class public final Lux3;
.super Ljava/lang/Object;

# interfaces
.implements Lwl4;
.implements Ljava/io/Closeable;


# static fields
.field public static final q:Ljava/util/logging/Logger;


# instance fields
.field public final n:Lxl4;

.field public final o:Lf04;

.field public final p:Lpv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lux3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lux3;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lvj3;Lsj3;Llm;Ljava/util/function/Supplier;Lcu3;Ljava/util/List;Lpv3;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxl4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lxl4;-><init>(Lvj3;Lsj3;Llm;Ljava/util/function/Supplier;Lcu3;Ljava/util/List;)V

    iput-object v0, p0, Lux3;->n:Lxl4;

    new-instance p1, Lf04;

    new-instance p2, Ljx3;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Ljx3;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lf04;-><init>(Ljava/util/function/Function;)V

    iput-object p1, p0, Lux3;->o:Lf04;

    iput-object p7, p0, Lux3;->p:Lpv3;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lux3;->shutdown()Ls30;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final get()Lvl4;
    .locals 2

    iget-object p0, p0, Lux3;->o:Lf04;

    sget-object v0, Lii;->q:Lii;

    const-string v1, "noop"

    invoke-virtual {p0, v0, v1}, Lf04;->p(Lbk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvl4;

    return-object p0
.end method

.method public final shutdown()Ls30;
    .locals 2

    iget-object v0, p0, Lux3;->n:Lxl4;

    iget-object v0, v0, Lxl4;->h:Ls30;

    if-eqz v0, :cond_0

    sget-object p0, Lux3;->q:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Calling shutdown() multiple times."

    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object p0, Ls30;->e:Ls30;

    return-object p0

    :cond_0
    iget-object p0, p0, Lux3;->n:Lxl4;

    iget-object v0, p0, Lxl4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxl4;->h:Ls30;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lxl4;->h:Ls30;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lxl4;->g:La74;

    invoke-interface {v1}, La74;->shutdown()Ls30;

    move-result-object v1

    iput-object v1, p0, Lxl4;->h:Ls30;

    iget-object p0, p0, Lxl4;->h:Ls30;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkTracerProvider{clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lux3;->n:Lxl4;

    iget-object v2, v1, Lxl4;->b:Lvj3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", idGenerator="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lxl4;->c:Lsj3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lxl4;->d:Llm;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spanLimitsSupplier="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lxl4;->e:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqm;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sampler="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lxl4;->f:Lcu3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spanProcessor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lxl4;->g:La74;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tracerConfigurator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lux3;->p:Lpv3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
