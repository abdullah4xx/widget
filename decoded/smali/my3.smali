.class public final Lmy3;
.super Ljava/lang/Object;

# interfaces
.implements Lxw0;


# instance fields
.field public final n:Ljava/util/function/Supplier;

.field public final o:I

.field public final p:Ly74;

.field public final q:Lbk;

.field public volatile r:Lg92;

.field public volatile s:Lu82;

.field public volatile t:Lhn0;

.field public volatile u:Lii;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;ILy74;Lii;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmy3;->r:Lg92;

    iput-object v0, p0, Lmy3;->s:Lu82;

    iput-object v0, p0, Lmy3;->t:Lhn0;

    iput-object v0, p0, Lmy3;->u:Lii;

    iput-object p1, p0, Lmy3;->n:Ljava/util/function/Supplier;

    iput-object p3, p0, Lmy3;->p:Ly74;

    iput p2, p0, Lmy3;->o:I

    iput-object p4, p0, Lmy3;->q:Lbk;

    return-void
.end method

.method public static e(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->OZmG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lbk;
    .locals 7

    iget-object v0, p0, Lmy3;->u:Lii;

    if-nez v0, :cond_2

    new-instance v0, Lki;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lki;-><init>(I)V

    sget-object v1, Lky3;->a:Lfu1;

    iget-object v2, p0, Lmy3;->p:Ly74;

    iget-object v2, v2, Ly74;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    sget-object v1, Lky3;->b:Lfu1;

    iget-object v2, p0, Lmy3;->p:Ly74;

    iget-object v3, v2, Ly74;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ly74;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v3, Ly74;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, Ly74;->a:Ljava/lang/String;

    new-instance v5, Lei;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lei;-><init>(I)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Ly74;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ly74;->b:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object v2, v2, Ly74;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    iget-object v1, p0, Lmy3;->q:Lbk;

    invoke-virtual {v0, v1}, Lki;->f(Lbk;)V

    invoke-virtual {v0}, Lki;->b()Lii;

    move-result-object v0

    iput-object v0, p0, Lmy3;->u:Lii;

    :cond_2
    return-object v0
.end method

.method public final b(Lbk;Ljava/lang/String;)Lbk;
    .locals 2

    invoke-virtual {p0}, Lmy3;->a()Lbk;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p1}, Lbk;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    check-cast p0, Lii;

    invoke-virtual {p0}, Lii;->e()Lki;

    move-result-object p0

    if-eqz v0, :cond_3

    sget-object v0, Lky3;->c:Lfu1;

    invoke-virtual {p0, v0, p2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, p1}, Lki;->f(Lbk;)V

    invoke-virtual {p0}, Lki;->b()Lii;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lww0;
    .locals 1

    new-instance v0, Lly3;

    invoke-direct {v0, p0, p1}, Lly3;-><init>(Lmy3;I)V

    return-object v0
.end method

.method public final d()Lg92;
    .locals 4

    iget-object v0, p0, Lmy3;->r:Lg92;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmy3;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget v0, p0, Lmy3;->o:I

    invoke-static {v0}, Lzg2;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmy3;->f()Lrg2;

    move-result-object v1

    iget v2, p0, Lmy3;->o:I

    invoke-static {v2}, Lzg2;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".inflight"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lrg2;->a(Ljava/lang/String;)Lh92;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lh92;->d(Ljava/lang/String;)Lh92;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The number of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/core/KMDO/mtfQeld;->EFZlaHNXJEXku:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lh92;->b(Ljava/lang/String;)Lh92;

    move-result-object v0

    invoke-interface {v0}, Lh92;->build()Lg92;

    move-result-object v0

    iput-object v0, p0, Lmy3;->r:Lg92;

    return-object v0
.end method

.method public final f()Lrg2;
    .locals 3

    iget-object v0, p0, Lmy3;->n:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    if-nez v0, :cond_0

    sget-object v0, Lqh0;->n:Ltg2;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "io.opentelemetry.exporters."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmy3;->p:Ly74;

    iget-object p0, p0, Ly74;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ltg2;->a(Ljava/lang/String;)Lsg2;

    move-result-object p0

    invoke-interface {p0}, Lsg2;->build()Lrg2;

    move-result-object p0

    return-object p0
.end method
