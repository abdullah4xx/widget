.class public abstract Lno;
.super Ljava/lang/Object;


# static fields
.field public static final D:[Loy0;


# instance fields
.field public A:Z

.field public volatile B:Lmp5;

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public volatile f:Ljava/lang/String;

.field public g:Lq4;

.field public final h:Landroid/content/Context;

.field public final i:Lgx5;

.field public final j:Lec1;

.field public final k:Lqc5;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Lca5;

.field public o:Llo;

.field public p:Landroid/os/IInterface;

.field public final q:Ljava/util/ArrayList;

.field public r:Lih5;

.field public s:I

.field public final t:Ljo;

.field public final u:Lko;

.field public final v:I

.field public final w:Ljava/lang/String;

.field public volatile x:Ljava/lang/String;

.field public volatile y:Lks3;

.field public z:Lj70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Loy0;

    sput-object v0, Lno;->D:[Loy0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lgx5;Lec1;ILjo;Lko;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lno;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lno;->l:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lno;->m:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lno;->q:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lno;->s:I

    iput-object v0, p0, Lno;->z:Lj70;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lno;->A:Z

    iput-object v0, p0, Lno;->B:Lmp5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {v0, p1}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lno;->h:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p1, p2}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "Supervisor must not be null"

    invoke-static {p1, p3}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p3, p0, Lno;->i:Lgx5;

    const-string p1, "API availability must not be null"

    invoke-static {p1, p4}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p4, p0, Lno;->j:Lec1;

    new-instance p1, Lqc5;

    invoke-direct {p1, p0, p2}, Lqc5;-><init>(Lno;Landroid/os/Looper;)V

    iput-object p1, p0, Lno;->k:Lqc5;

    iput p5, p0, Lno;->v:I

    iput-object p6, p0, Lno;->t:Ljo;

    iput-object p7, p0, Lno;->u:Lko;

    iput-object p8, p0, Lno;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lno;->h:Landroid/content/Context;

    invoke-virtual {p0}, Lno;->k()I

    move-result v1

    iget-object v2, p0, Lno;->j:Lec1;

    invoke-virtual {v2, v0, v1}, Lec1;->b(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lno;->w(ILandroid/os/IInterface;)V

    new-instance v1, Lmo;

    invoke-direct {v1, p0}, Lmo;-><init>(Lno;)V

    iput-object v1, p0, Lno;->o:Llo;

    iget-object v1, p0, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    iget-object p0, p0, Lno;->k:Lqc5;

    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    new-instance v0, Lmo;

    invoke-direct {v0, p0}, Lmo;-><init>(Lno;)V

    invoke-virtual {p0, v0}, Lno;->b(Llo;)V

    return-void
.end method

.method public final b(Llo;)V
    .locals 1

    const-string v0, "Connection progress callbacks cannot be null."

    invoke-static {v0, p1}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lno;->o:Llo;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lno;->w(ILandroid/os/IInterface;)V

    return-void
.end method

.method public abstract c(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lno;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lba5;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, Lba5;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lno;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, p0, Lno;->n:Lca5;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Lno;->w(ILandroid/os/IInterface;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lno;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lno;->d()V

    return-void
.end method

.method public f()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()[Loy0;
    .locals 0

    sget-object p0, Lno;->D:[Loy0;

    return-object p0
.end method

.method public final h()[Loy0;
    .locals 0

    iget-object p0, p0, Lno;->B:Lmp5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmp5;->o:[Loy0;

    return-object p0
.end method

.method public i()Ljava/util/concurrent/Executor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public abstract k()I
.end method

.method public final l(Lug1;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lno;->j()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lha1;

    iget-object v4, v1, Lno;->y:Lks3;

    if-nez v4, :cond_0

    iget-object v4, v1, Lno;->x:Ljava/lang/String;

    :goto_0
    move-object/from16 v17, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lno;->y:Lks3;

    iget-object v4, v4, Lks3;->o:Ljava/lang/Object;

    check-cast v4, Landroid/content/AttributionSource;

    if-nez v4, :cond_1

    iget-object v4, v1, Lno;->x:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v4, v1, Lno;->x:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    iget v5, v1, Lno;->v:I

    sget v6, Lec1;->a:I

    sget-object v9, Lha1;->B:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lha1;->C:[Loy0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lha1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Loy0;[Loy0;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lno;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lha1;->q:Ljava/lang/String;

    iput-object v2, v3, Lha1;->t:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lha1;->s:[Lcom/google/android/gms/common/api/Scope;

    :cond_3
    invoke-virtual {v1}, Lno;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lno;->f()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const/4 v4, 0x0

    sget-object v4, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->bKokJkcP:Ljava/lang/String;

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v0, v3, Lha1;->u:Landroid/accounts/Account;

    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Lha1;->r:Landroid/os/IBinder;

    :cond_5
    sget-object v0, Lno;->D:[Loy0;

    iput-object v0, v3, Lha1;->v:[Loy0;

    invoke-virtual {v1}, Lno;->g()[Loy0;

    move-result-object v0

    iput-object v0, v3, Lha1;->w:[Loy0;

    instance-of v0, v1, Lqh5;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iput-boolean v2, v3, Lha1;->z:Z

    :cond_6
    :try_start_0
    iget-object v4, v1, Lno;->m:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lno;->n:Lca5;

    if-eqz v0, :cond_7

    new-instance v5, Lzf5;

    iget-object v6, v1, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, Lzf5;-><init>(Lno;I)V

    invoke-virtual {v0, v5, v3}, Lca5;->c(Lzf5;Lha1;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_2
    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v1, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lni5;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, Lni5;-><init>(Lno;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v1, v1, Lno;->k:Lqc5;

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, v1, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, Lno;->k:Lqc5;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public m()Ljava/util/Set;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final n()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lno;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lno;->s:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lno;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lno;->p:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {v1, p0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Landroid/os/IInterface;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public q()Z
    .locals 1

    invoke-virtual {p0}, Lno;->k()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lno;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lno;->s:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s()Z
    .locals 3

    iget-object v0, p0, Lno;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lno;->s:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public t(I)V
    .locals 2

    iput p1, p0, Lno;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lno;->b:J

    return-void
.end method

.method public u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic v(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lno;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lno;->s:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lno;->w(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(ILandroid/os/IInterface;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v3, v4, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Lad5;->j(Z)V

    iget-object v0, p0, Lno;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lno;->s:I

    iput-object p2, p0, Lno;->p:Landroid/os/IInterface;

    const/4 v3, 0x0

    if-eq p1, v1, :cond_c

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lad5;->q(Ljava/lang/Object;)V

    check-cast p2, Landroid/os/IInterface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lno;->c:J

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_4
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    iget-object p2, p0, Lno;->r:Lih5;

    if-eqz p2, :cond_6

    iget-object v2, p0, Lno;->g:Lq4;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lq4;->b:Ljava/lang/String;

    const-string v4, "com.google.android.gms"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x46

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lno;->i:Lgx5;

    iget-object v4, p0, Lno;->g:Lq4;

    iget-object v4, v4, Lq4;->b:Ljava/lang/String;

    invoke-static {v4}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v5, p0, Lno;->g:Lq4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno;->w:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v5, p0, Lno;->h:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v5, p0, Lno;->g:Lq4;

    iget-boolean v5, v5, Lq4;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvt5;

    invoke-direct {v6, v4, v5}, Lvt5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v6, p2}, Lgx5;->d(Lvt5;Landroid/content/ServiceConnection;)V

    iget-object p2, p0, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance p2, Lih5;

    iget-object v2, p0, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {p2, p0, v2}, Lih5;-><init>(Lno;I)V

    iput-object p2, p0, Lno;->r:Lih5;

    new-instance v2, Lq4;

    invoke-virtual {p0}, Lno;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lno;->q()Z

    move-result v5

    invoke-direct {v2, v4, v5, v1}, Lq4;-><init>(Ljava/lang/String;ZI)V

    iput-object v2, p0, Lno;->g:Lq4;

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lno;->k()I

    move-result v1

    const v2, 0x1110e58

    if-lt v1, v2, :cond_7

    goto :goto_2

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lno;->g:Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_2
    iget-object p1, p0, Lno;->i:Lgx5;

    iget-object v1, p0, Lno;->g:Lq4;

    iget-object v1, v1, Lq4;->b:Ljava/lang/String;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lno;->g:Lq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lno;->w:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, p0, Lno;->h:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v4, p0, Lno;->g:Lq4;

    iget-boolean v4, v4, Lq4;->c:Z

    invoke-virtual {p0}, Lno;->i()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v6, Lvt5;

    invoke-direct {v6, v1, v4}, Lvt5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v6, p2, v2, v5}, Lgx5;->c(Lvt5;Lih5;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lj70;

    move-result-object p1

    invoke-virtual {p1}, Lj70;->d()Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lno;->g:Lq4;

    iget-object p2, p2, Lq4;->b:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget p2, p1, Lj70;->o:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_a

    const/16 p2, 0x10

    :cond_a
    iget-object v2, p1, Lj70;->p:Landroid/app/PendingIntent;

    if-eqz v2, :cond_b

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "pendingIntent"

    iget-object p1, p1, Lj70;->p:Landroid/app/PendingIntent;

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_b
    iget-object p1, p0, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v2, Lil5;

    invoke-direct {v2, p0, p2, v3}, Lil5;-><init>(Lno;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lno;->k:Lqc5;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1, v1, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lno;->r:Lih5;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lno;->i:Lgx5;

    iget-object v1, p0, Lno;->g:Lq4;

    iget-object v1, v1, Lq4;->b:Ljava/lang/String;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lno;->g:Lq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lno;->w:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v2, p0, Lno;->h:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iget-object v2, p0, Lno;->g:Lq4;

    iget-boolean v2, v2, Lq4;->c:Z

    new-instance v4, Lvt5;

    invoke-direct {v4, v1, v2}, Lvt5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v4, p1}, Lgx5;->d(Lvt5;Landroid/content/ServiceConnection;)V

    iput-object v3, p0, Lno;->r:Lih5;

    :cond_e
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
