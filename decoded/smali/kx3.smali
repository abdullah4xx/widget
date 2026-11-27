.class public final Lkx3;
.super Ljava/lang/Object;

# interfaces
.implements Lb82;
.implements Ljava/io/Closeable;


# static fields
.field public static final r:Ljava/util/logging/Logger;


# instance fields
.field public final n:Lc82;

.field public final o:Lf04;

.field public final p:Z

.field public final q:Lpv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lkx3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lkx3;->r:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Llm;Ljava/util/function/Supplier;Ljava/util/ArrayList;Lpv3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr72;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lbr2;->n:Lbr2;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr72;

    goto :goto_1

    :cond_2
    new-instance p3, Lwj2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p3, v1}, Lwj2;-><init>(Ljava/util/ArrayList;)V

    :goto_1
    new-instance v0, Lc82;

    invoke-direct {v0, p1, p2, p3}, Lc82;-><init>(Llm;Ljava/util/function/Supplier;Lr72;)V

    iput-object v0, p0, Lkx3;->n:Lc82;

    new-instance p1, Lf04;

    new-instance p2, Ljx3;

    invoke-direct {p2, v2, p0}, Ljx3;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lf04;-><init>(Ljava/util/function/Function;)V

    iput-object p1, p0, Lkx3;->o:Lf04;

    iput-object p4, p0, Lkx3;->q:Lpv3;

    instance-of p1, p3, Lbr2;

    iput-boolean p1, p0, Lkx3;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)La82;
    .locals 2

    iget-boolean v0, p0, Lkx3;->p:Z

    if-eqz v0, :cond_0

    sget-object p0, Lih0;->n:Lih0;

    const-string v0, "io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider"

    invoke-static {v0, p0}, Lxa1;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb82;

    invoke-interface {p0, p1}, Lb82;->a(Ljava/lang/String;)La82;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lix3;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lkx3;->r:Ljava/util/logging/Logger;

    const-string v1, "Logger requested without instrumentation scope name."

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const-string p1, "unknown"

    :cond_1
    iget-object p0, p0, Lkx3;->o:Lf04;

    invoke-direct {v0, p0, p1}, Lix3;-><init>(Lf04;Ljava/lang/String;)V

    return-object v0
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lkx3;->shutdown()Ls30;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final get()Ly72;
    .locals 2

    iget-object p0, p0, Lkx3;->o:Lf04;

    sget-object v0, Lii;->q:Lii;

    const-string v1, "noop"

    invoke-virtual {p0, v0, v1}, Lf04;->p(Lbk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly72;

    return-object p0
.end method

.method public final shutdown()Ls30;
    .locals 2

    iget-object v0, p0, Lkx3;->n:Lc82;

    iget-object v0, v0, Lc82;->e:Ls30;

    if-eqz v0, :cond_0

    sget-object p0, Lkx3;->r:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Calling shutdown() multiple times."

    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object p0, Ls30;->e:Ls30;

    return-object p0

    :cond_0
    iget-object p0, p0, Lkx3;->n:Lc82;

    iget-object v0, p0, Lc82;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc82;->e:Ls30;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lc82;->e:Ls30;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc82;->d:Lr72;

    invoke-interface {v1}, Lr72;->shutdown()Ls30;

    move-result-object v1

    iput-object v1, p0, Lc82;->e:Ls30;

    iget-object p0, p0, Lc82;->e:Ls30;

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

    const-string v1, "SdkLoggerProvider{clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkx3;->n:Lc82;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvj3;->N:Lvj3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc82;->b:Llm;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", logLimits="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc82;->c:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwl;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", logRecordProcessor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lc82;->d:Lr72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggerConfigurator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkx3;->q:Lpv3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
