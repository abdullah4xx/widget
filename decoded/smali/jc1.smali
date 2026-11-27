.class public final Ljc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final C:Lcom/google/android/gms/common/api/Status;

.field public static final D:Lcom/google/android/gms/common/api/Status;

.field public static final E:Ljava/lang/Object;

.field public static F:Ljc1;


# instance fields
.field public final A:Lm95;

.field public volatile B:Z

.field public n:J

.field public o:Z

.field public p:Lfg4;

.field public q:Ln95;

.field public final r:Landroid/content/Context;

.field public final s:Ldc1;

.field public final t:Lzc3;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public x:Lq75;

.field public final y:Lbj;

.field public final z:Lbj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    sput-object v0, Ljc1;->C:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    sput-object v0, Ljc1;->D:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc1;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Ldc1;->e:Ldc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Ljc1;->n:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljc1;->o:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ljc1;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ljc1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Ljc1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Ljc1;->x:Lq75;

    new-instance v2, Lbj;

    invoke-direct {v2, v1}, Lbj;-><init>(I)V

    iput-object v2, p0, Ljc1;->y:Lbj;

    new-instance v2, Lbj;

    invoke-direct {v2, v1}, Lbj;-><init>(I)V

    iput-object v2, p0, Ljc1;->z:Lbj;

    iput-boolean v3, p0, Ljc1;->B:Z

    iput-object p1, p0, Ljc1;->r:Landroid/content/Context;

    new-instance v2, Lm95;

    invoke-direct {v2, p2, p0}, Lm95;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Ljc1;->A:Lm95;

    iput-object v0, p0, Ljc1;->s:Ldc1;

    new-instance p2, Lzc3;

    invoke-direct {p2, v0}, Lzc3;-><init>(Lec1;)V

    iput-object p2, p0, Ljc1;->t:Lzc3;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lxa1;->k:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lxa1;->k:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lxa1;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Ljc1;->B:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Lsc;Lj70;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lsc;->b:Lpc;

    iget-object p0, p0, Lpc;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lj70;->p:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljc1;
    .locals 4

    sget-object v0, Ljc1;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljc1;->F:Ljc1;

    if-nez v1, :cond_0

    invoke-static {}, Lgx5;->b()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ljc1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Ldc1;->d:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Ljc1;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Ljc1;->F:Ljc1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Ljc1;->F:Ljc1;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcc1;)Lk85;
    .locals 3

    iget-object v0, p1, Lcc1;->f:Lsc;

    iget-object v1, p0, Ljc1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk85;

    if-nez v2, :cond_0

    new-instance v2, Lk85;

    invoke-direct {v2, p0, p1}, Lk85;-><init>(Ljc1;Lcc1;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lk85;->e:Lsb1;

    invoke-virtual {p1}, Lno;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljc1;->z:Lbj;

    invoke-virtual {p0, v0}, Lbj;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lk85;->p()V

    return-object v2
.end method

.method public final d(Lq75;)V
    .locals 2

    sget-object v0, Ljc1;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljc1;->x:Lq75;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Ljc1;->x:Lq75;

    iget-object v1, p0, Ljc1;->y:Lbj;

    invoke-virtual {v1}, Lbj;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Ljc1;->y:Lbj;

    iget-object p1, p1, Lq75;->s:Lbj;

    invoke-virtual {p0, p1}, Lbj;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Ljc1;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lks3;->y()Lks3;

    move-result-object v0

    iget-object v0, v0, Lks3;->o:Ljava/lang/Object;

    check-cast v0, Lls3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lls3;->o:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Ljc1;->t:Lzc3;

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    monitor-enter p0

    const/4 v0, -0x1

    const v1, 0xc1fa340

    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    monitor-exit p0

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Lj70;I)Z
    .locals 6

    iget-object v0, p0, Ljc1;->s:Ldc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljc1;->r:Landroid/content/Context;

    invoke-static {p0}, Lxs1;->o(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lj70;->c()Z

    move-result v1

    iget v3, p1, Lj70;->o:I

    if-eqz v1, :cond_1

    iget-object v1, p1, Lj70;->p:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v3, v1}, Lec1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0xc000000

    invoke-static {p0, v2, v4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->o:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "failing_client_id"

    invoke-virtual {v4, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v1, 0x1

    invoke-virtual {v4, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p2, 0xa000000

    invoke-static {p0, v2, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, v3, p2}, Ldc1;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    invoke-virtual {v0, p0, p1, v2}, Ldc1;->g(Landroid/content/Context;Lj70;Z)V

    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public final g(Lj70;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljc1;->f(Lj70;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Ljc1;->A:Lm95;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljc1;->A:Lm95;

    iget-object v3, v0, Ljc1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, v1, Landroid/os/Message;->what:I

    const-wide/32 v5, 0x493e0

    const/16 v7, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return v8

    :pswitch_0
    iput-boolean v8, v0, Ljc1;->o:Z

    return v10

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ls85;

    iget-wide v3, v1, Ls85;->c:J

    iget-object v5, v1, Ls85;->a:Lug2;

    iget v6, v1, Ls85;->b:I

    const-wide/16 v11, 0x0

    cmp-long v8, v3, v11

    if-nez v8, :cond_1

    new-instance v1, Lfg4;

    filled-new-array {v5}, [Lug2;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lfg4;-><init>(ILjava/util/List;)V

    iget-object v2, v0, Ljc1;->q:Ln95;

    if-nez v2, :cond_0

    iget-object v4, v0, Ljc1;->r:Landroid/content/Context;

    sget-object v7, Lgg4;->c:Lgg4;

    new-instance v3, Ln95;

    sget-object v6, Ln95;->k:Lpc;

    sget-object v8, Lbc1;->b:Lbc1;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcc1;-><init>(Landroid/content/Context;Lzc;Lpc;Lgc;Lbc1;)V

    iput-object v3, v0, Ljc1;->q:Ln95;

    :cond_0
    iget-object v0, v0, Ljc1;->q:Ln95;

    invoke-virtual {v0, v1}, Ln95;->c(Lfg4;)Liy5;

    return v10

    :cond_1
    iget-object v8, v0, Ljc1;->p:Lfg4;

    if-eqz v8, :cond_8

    iget-object v11, v8, Lfg4;->o:Ljava/util/List;

    iget v8, v8, Lfg4;->n:I

    if-ne v8, v6, :cond_4

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    iget v1, v1, Ls85;->d:I

    if-lt v8, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ljc1;->p:Lfg4;

    iget-object v8, v1, Lfg4;->o:Ljava/util/List;

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lfg4;->o:Ljava/util/List;

    :cond_3
    iget-object v1, v1, Lfg4;->o:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Ljc1;->p:Lfg4;

    if-eqz v1, :cond_8

    iget v8, v1, Lfg4;->n:I

    if-gtz v8, :cond_5

    invoke-virtual {v0}, Ljc1;->e()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_5
    iget-object v8, v0, Ljc1;->q:Ln95;

    if-nez v8, :cond_6

    iget-object v12, v0, Ljc1;->r:Landroid/content/Context;

    sget-object v15, Lgg4;->c:Lgg4;

    new-instance v11, Ln95;

    sget-object v14, Ln95;->k:Lpc;

    sget-object v16, Lbc1;->b:Lbc1;

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lcc1;-><init>(Landroid/content/Context;Lzc;Lpc;Lgc;Lbc1;)V

    iput-object v11, v0, Ljc1;->q:Ln95;

    :cond_6
    iget-object v8, v0, Ljc1;->q:Ln95;

    invoke-virtual {v8, v1}, Ln95;->c(Lfg4;)Liy5;

    :cond_7
    iput-object v9, v0, Ljc1;->p:Lfg4;

    :cond_8
    :goto_1
    iget-object v1, v0, Ljc1;->p:Lfg4;

    if-nez v1, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lfg4;

    invoke-direct {v5, v6, v1}, Lfg4;-><init>(ILjava/util/List;)V

    iput-object v5, v0, Ljc1;->p:Lfg4;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v10

    :pswitch_2
    iget-object v1, v0, Ljc1;->p:Lfg4;

    if-eqz v1, :cond_22

    iget v2, v1, Lfg4;->n:I

    if-gtz v2, :cond_9

    invoke-virtual {v0}, Ljc1;->e()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v0, Ljc1;->q:Ln95;

    if-nez v2, :cond_a

    iget-object v4, v0, Ljc1;->r:Landroid/content/Context;

    sget-object v7, Lgg4;->c:Lgg4;

    new-instance v3, Ln95;

    sget-object v6, Ln95;->k:Lpc;

    sget-object v8, Lbc1;->b:Lbc1;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcc1;-><init>(Landroid/content/Context;Lzc;Lpc;Lgc;Lbc1;)V

    iput-object v3, v0, Ljc1;->q:Ln95;

    :cond_a
    iget-object v2, v0, Ljc1;->q:Ln95;

    invoke-virtual {v2, v1}, Ln95;->c(Lfg4;)Liy5;

    :cond_b
    iput-object v9, v0, Ljc1;->p:Lfg4;

    return v10

    :pswitch_3
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ll85;

    iget-object v1, v0, Ll85;->a:Lsc;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Ll85;->a:Lsc;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk85;

    iget-object v2, v1, Lk85;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lk85;->p:Ljc1;

    iget-object v3, v2, Ljc1;->A:Lm95;

    const/16 v4, 0xf

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v2, Ljc1;->A:Lm95;

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Ll85;->b:Loy0;

    iget-object v2, v1, Lk85;->d:Ljava/util/LinkedList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv85;

    instance-of v6, v5, Lv85;

    if-eqz v6, :cond_c

    invoke-virtual {v5, v1}, Lv85;->a(Lk85;)[Loy0;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v7, v6

    move v9, v8

    :goto_3
    if-ge v9, v7, :cond_c

    aget-object v11, v6, v9

    invoke-static {v11, v0}, Lie2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    if-ltz v9, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v8, v1, :cond_22

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv85;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lks4;

    invoke-direct {v5, v0}, Lks4;-><init>(Loy0;)V

    invoke-virtual {v4, v5}, Lv85;->e(Ljava/lang/Exception;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :pswitch_4
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ll85;

    iget-object v1, v0, Ll85;->a:Lsc;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Ll85;->a:Lsc;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk85;

    iget-object v2, v1, Lk85;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-boolean v0, v1, Lk85;->l:Z

    if-nez v0, :cond_22

    iget-object v0, v1, Lk85;->e:Lsb1;

    check-cast v0, Lno;

    invoke-virtual {v0}, Lno;->r()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lk85;->p()V

    return v10

    :cond_10
    invoke-virtual {v1}, Lk85;->f()V

    return v10

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk85;

    iget-object v1, v0, Lk85;->p:Ljc1;

    iget-object v1, v1, Ljc1;->A:Lm95;

    invoke-static {v1}, Lad5;->l(Landroid/os/Handler;)V

    iget-object v1, v0, Lk85;->e:Lsb1;

    move-object v2, v1

    check-cast v2, Lno;

    invoke-virtual {v2}, Lno;->r()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lk85;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lk85;->g:Lzc3;

    iget-object v3, v2, Lzc3;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    const-string v0, "Timing out service connection."

    check-cast v1, Lno;

    invoke-virtual {v1, v0}, Lno;->e(Ljava/lang/String;)V

    return v10

    :cond_12
    :goto_5
    invoke-virtual {v0}, Lk85;->j()V

    :cond_13
    return v10

    :pswitch_7
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk85;

    iget-object v1, v0, Lk85;->p:Ljc1;

    iget-object v2, v1, Ljc1;->A:Lm95;

    invoke-static {v2}, Lad5;->l(Landroid/os/Handler;)V

    iget-boolean v2, v0, Lk85;->l:Z

    if-eqz v2, :cond_22

    if-eqz v2, :cond_14

    iget-object v2, v0, Lk85;->p:Ljc1;

    iget-object v3, v0, Lk85;->f:Lsc;

    iget-object v4, v2, Ljc1;->A:Lm95;

    const/16 v5, 0xb

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v2, Ljc1;->A:Lm95;

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v8, v0, Lk85;->l:Z

    :cond_14
    iget-object v2, v1, Ljc1;->r:Landroid/content/Context;

    iget-object v1, v1, Ljc1;->s:Ldc1;

    sget v3, Lec1;->a:I

    invoke-virtual {v1, v2, v3}, Lec1;->b(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    goto :goto_6

    :cond_15
    const-string v1, "API failed to connect while resuming due to an unknown error."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    :goto_6
    invoke-virtual {v0, v2}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, Lk85;->e:Lsb1;

    const/4 v1, 0x0

    sget-object v1, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->aOmtUoQiBQ:Ljava/lang/String;

    check-cast v0, Lno;

    invoke-virtual {v0, v1}, Lno;->e(Ljava/lang/String;)V

    return v10

    :pswitch_8
    iget-object v0, v0, Ljc1;->z:Lbj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lui;

    invoke-direct {v1, v0}, Lui;-><init>(Lbj;)V

    :cond_16
    :goto_7
    invoke-virtual {v1}, Lui;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lui;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk85;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lk85;->o()V

    goto :goto_7

    :cond_17
    invoke-virtual {v0}, Lbj;->clear()V

    return v10

    :pswitch_9
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk85;

    iget-object v1, v0, Lk85;->p:Ljc1;

    iget-object v1, v1, Ljc1;->A:Lm95;

    invoke-static {v1}, Lad5;->l(Landroid/os/Handler;)V

    iget-boolean v1, v0, Lk85;->l:Z

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lk85;->p()V

    return v10

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcc1;

    invoke-virtual {v0, v1}, Ljc1;->a(Lcc1;)Lk85;

    return v10

    :pswitch_b
    iget-object v1, v0, Ljc1;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, Lnn;->a(Landroid/app/Application;)V

    sget-object v1, Lnn;->r:Lnn;

    new-instance v2, Lj85;

    invoke-direct {v2, v0}, Lj85;-><init>(Ljc1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lnn;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lnn;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lnn;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v3, Lcq4;->g:Ljava/lang/Boolean;

    if-nez v3, :cond_18

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, Lcq4;->g:Ljava/lang/Boolean;

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1a

    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v1, v3, :cond_1a

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :cond_19
    move v1, v10

    goto :goto_9

    :cond_1a
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :goto_9
    if-nez v1, :cond_22

    iput-wide v5, v0, Ljc1;->n:J

    return v10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lj70;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk85;

    iget v5, v4, Lk85;->j:I

    if-ne v5, v2, :cond_1b

    goto :goto_a

    :cond_1c
    move-object v4, v9

    :goto_a
    if-eqz v4, :cond_1e

    iget v2, v1, Lj70;->o:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1d

    iget-object v0, v0, Ljc1;->s:Ldc1;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Loc1;->e:I

    invoke-static {v2}, Lj70;->f(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lj70;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v7, v0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    invoke-virtual {v4, v3}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_1d
    iget-object v0, v4, Lk85;->f:Lsc;

    invoke-static {v0, v1}, Ljc1;->b(Lsc;Lj70;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v4, v0}, Lk85;->i(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x41

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    return v10

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lw85;

    iget-object v2, v1, Lw85;->c:Lcc1;

    iget-object v4, v1, Lw85;->a:Lv85;

    iget-object v5, v2, Lcc1;->f:Lsc;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk85;

    if-nez v3, :cond_1f

    invoke-virtual {v0, v2}, Ljc1;->a(Lcc1;)Lk85;

    move-result-object v3

    :cond_1f
    iget-object v2, v3, Lk85;->e:Lsb1;

    invoke-virtual {v2}, Lno;->u()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v0, v0, Ljc1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, v1, Lw85;->b:I

    if-eq v0, v1, :cond_20

    sget-object v0, Ljc1;->C:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v4, v0}, Lv85;->d(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v3}, Lk85;->o()V

    return v10

    :cond_20
    invoke-virtual {v3, v4}, Lk85;->n(Lv85;)V

    return v10

    :pswitch_e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk85;

    iget-object v2, v1, Lk85;->p:Ljc1;

    iget-object v2, v2, Ljc1;->A:Lm95;

    invoke-static {v2}, Lad5;->l(Landroid/os/Handler;)V

    iput-object v9, v1, Lk85;->n:Lj70;

    invoke-virtual {v1}, Lk85;->p()V

    goto :goto_b

    :pswitch_f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v10, v1, :cond_21

    goto :goto_c

    :cond_21
    const-wide/16 v5, 0x2710

    :goto_c
    iput-wide v5, v0, Ljc1;->n:J

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsc;

    invoke-virtual {v2, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-wide v5, v0, Ljc1;->n:J

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d

    :cond_22
    :goto_e
    return v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
