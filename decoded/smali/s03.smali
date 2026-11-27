.class public final Ls03;
.super Ljava/lang/Object;

# interfaces
.implements Lo03;
.implements Ljava/io/Closeable;


# static fields
.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lr03;

.field public final p:Lq03;

.field public final q:Lp03;

.field public final r:Lvj3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ls03;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ls03;->s:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lux3;Lpx3;Lkx3;Lvj3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ls03;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lr03;

    invoke-direct {v0, p1}, Lr03;-><init>(Lux3;)V

    iput-object v0, p0, Ls03;->o:Lr03;

    new-instance p1, Lq03;

    invoke-direct {p1, p2}, Lq03;-><init>(Lpx3;)V

    iput-object p1, p0, Ls03;->p:Lq03;

    new-instance p1, Lp03;

    invoke-direct {p1, p3}, Lp03;-><init>(Lkx3;)V

    iput-object p1, p0, Ls03;->q:Lp03;

    iput-object p4, p0, Ls03;->r:Lvj3;

    return-void
.end method


# virtual methods
.method public final a()Ltg2;
    .locals 0

    iget-object p0, p0, Ls03;->p:Lq03;

    return-object p0
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, Ls03;->shutdown()Ls30;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final shutdown()Ls30;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ls03;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ls03;->s:Ljava/util/logging/Logger;

    const-string v0, "Multiple shutdown calls"

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    sget-object p0, Ls30;->e:Ls30;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ls03;->o:Lr03;

    iget-object v1, v1, Lr03;->n:Lux3;

    invoke-virtual {v1}, Lux3;->shutdown()Ls30;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ls03;->p:Lq03;

    iget-object v1, v1, Lq03;->n:Lpx3;

    invoke-virtual {v1}, Lpx3;->shutdown()Ls30;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ls03;->q:Lp03;

    iget-object p0, p0, Lp03;->n:Lkx3;

    invoke-virtual {p0}, Lkx3;->shutdown()Ls30;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ls30;->d(Ljava/util/ArrayList;)Ls30;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenTelemetrySdk{tracerProvider="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls03;->o:Lr03;

    iget-object v1, v1, Lr03;->n:Lux3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meterProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls03;->p:Lq03;

    iget-object v1, v1, Lq03;->n:Lpx3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggerProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls03;->q:Lp03;

    iget-object v1, v1, Lp03;->n:Lkx3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagators="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls03;->r:Lvj3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
