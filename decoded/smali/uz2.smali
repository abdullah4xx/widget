.class public final Luz2;
.super Ljava/lang/Object;

# interfaces
.implements Lvj1;
.implements Luk1;


# instance fields
.field public volatile a:Lq30;

.field public volatile b:Lvr1;

.field public c:Ljava/lang/IllegalStateException;

.field public d:Ld43;

.field public final e:Lqf0;

.field public final f:Lxd4;

.field public final g:Lxd4;

.field public final h:Lxd4;

.field public final i:Lxd4;

.field public final j:Lxd4;

.field public final k:Lxd4;

.field public final l:Lxd4;

.field public final m:Lb04;

.field public final n:Lxd4;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public volatile r:Z

.field public final s:Lxd4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwa1;->d()Lq30;

    move-result-object v0

    iput-object v0, p0, Luz2;->a:Lq30;

    sget-object v0, Lvr1;->NOT_STARTED:Lvr1;

    iput-object v0, p0, Luz2;->b:Lvr1;

    sget-object v0, Lj03;->a:Lj03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    new-instance v0, Lqf0;

    invoke-direct {v0}, Lqf0;-><init>()V

    iput-object v0, p0, Luz2;->e:Lqf0;

    new-instance v0, Luz2$g;

    invoke-direct {v0, p0}, Luz2$g;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->f:Lxd4;

    new-instance v0, Luz2$b;

    invoke-direct {v0, p0}, Luz2$b;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->g:Lxd4;

    new-instance v0, Luz2$i;

    invoke-direct {v0, p0}, Luz2$i;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->h:Lxd4;

    new-instance v0, Luz2$j;

    invoke-direct {v0, p0}, Luz2$j;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->i:Lxd4;

    new-instance v0, Luz2$h;

    invoke-direct {v0, p0}, Luz2$h;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->j:Lxd4;

    new-instance v0, Luz2$d;

    invoke-direct {v0, p0}, Luz2$d;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->k:Lxd4;

    new-instance v0, Luz2$c;

    invoke-direct {v0, p0}, Luz2$c;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->l:Lxd4;

    const-string v0, "com.onesignal.inAppMessages.InAppMessagesModule"

    const-string v1, "com.onesignal.location.LocationModule"

    const-string v2, "com.onesignal.notifications.NotificationsModule"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lzz3;

    invoke-direct {v1}, Lzz3;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/onesignal/core/CoreModule;

    invoke-direct {v3}, Lcom/onesignal/core/CoreModule;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/onesignal/session/SessionModule;

    invoke-direct {v3}, Lcom/onesignal/session/SessionModule;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/onesignal/user/UserModule;

    invoke-direct {v3}, Lcom/onesignal/user/UserModule;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lni1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lni1;

    invoke-interface {v4, v1}, Lni1;->a(Lzz3;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lb04;

    iget-object v1, v1, Lzz3;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lb04;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Luz2;->m:Lb04;

    new-instance v0, Luz2$a;

    invoke-direct {v0, p0}, Luz2$a;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->n:Lxd4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luz2;->o:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luz2;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luz2;->q:Ljava/lang/Object;

    new-instance v0, Luz2$k;

    invoke-direct {v0, p0}, Luz2$k;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Luz2;->s:Lxd4;

    new-instance v0, Luz2$e;

    invoke-direct {v0, p0}, Luz2$e;-><init>(Luz2;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    new-instance v0, Luz2$f;

    invoke-direct {v0, p0}, Luz2$f;-><init>(Luz2;)V

    new-instance p0, Lxd4;

    invoke-direct {p0, v0}, Lxd4;-><init>(Lb81;)V

    return-void
.end method

.method public static final b(Luz2;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Luz2;->m:Lb04;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "user"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/UserManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/os/UserManager;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    const-string p1, "initWithContext called when device storage is locked, no user data is accessible!"

    invoke-static {p1}, Lg82;->c(Ljava/lang/String;)V

    sget-object p1, Lvr1;->FAILED:Lvr1;

    invoke-virtual {p0, p1}, Luz2;->d(Lvr1;)V

    return v1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0, p1}, Luz2;->g(Landroid/content/Context;)V

    new-instance p1, Li84;

    invoke-direct {p1, v0}, Li84;-><init>(Lb04;)V

    iget-object v2, p1, Li84;->a:Lb04;

    const-class v5, Lch1;

    invoke-virtual {v2, v5}, Lb04;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lch1;

    invoke-interface {v7}, Lch1;->G()V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Luz2;->d:Ld43;

    if-eqz v2, :cond_4

    const-class v5, Lw60;

    invoke-virtual {v0, v5}, Lb04;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw60;

    iget-object v0, v0, Lt44;->o:Llv0;

    invoke-virtual {v0, v2}, Llv0;->h(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Luz2;->f()Lv60;

    move-result-object v0

    iget-object v2, p0, Luz2;->j:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk1;

    invoke-static {p2, v0, v2}, Lpm5;->r(Ljava/lang/String;Lv60;Ljk1;)Lrf;

    move-result-object p2

    iget-boolean v0, p2, Lrf;->c:Z

    if-eqz v0, :cond_6

    const-string p1, "suspendInitInternal: no appId provided or found in local storage. Please pass a valid appId to initWithContext()."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Luz2;->c:Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, Lg82;->c(Ljava/lang/String;)V

    sget-object p1, Lvr1;->FAILED:Lvr1;

    invoke-virtual {p0, p1}, Luz2;->d(Lvr1;)V

    return v1

    :cond_6
    invoke-virtual {p0}, Luz2;->f()Lv60;

    move-result-object v0

    iget-object v2, p2, Lrf;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "appId"

    const/16 v6, 0xc

    invoke-static {v0, v5, v2, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean p2, p2, Lrf;->b:Z

    iget-object v0, p0, Luz2;->s:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt4;

    invoke-virtual {v0, p2}, Ljt4;->b(Z)V

    sget-object p2, Llz2;->a:Llz2;

    new-instance v0, Lh84;

    invoke-direct {v0, p1, v4}, Lh84;-><init>(Li84;Lya0;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llz2;->a(Ld81;)Lw74;

    sget-object p1, Lvr1;->SUCCESS:Lvr1;

    invoke-virtual {p0, p1}, Luz2;->d(Lvr1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :goto_3
    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->ERROR:Lj72;

    const-string v0, "OneSignal: internalInit threw unexpectedly; marking init FAILED"

    invoke-static {p2, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Luz2;->c:Ljava/lang/IllegalStateException;

    if-eqz p2, :cond_7

    invoke-static {p2, p1}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lvr1;->FAILED:Lvr1;

    invoke-virtual {p0, p1}, Luz2;->d(Lvr1;)V

    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luz2;->m:Lb04;

    invoke-virtual {p0, p1}, Lb04;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lq30;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ltz2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltz2;

    iget v1, v0, Ltz2;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltz2;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltz2;

    invoke-direct {v0, p0, p3}, Ltz2;-><init>(Luz2;Lya0;)V

    :goto_0
    iget-object p3, v0, Ltz2;->q:Ljava/lang/Object;

    sget-object v1, Lec0;->n:Lec0;

    iget v2, v0, Ltz2;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Ltz2;->p:J

    iget-object p2, v0, Ltz2;->o:Ljava/lang/String;

    iget-object v0, v0, Ltz2;->n:Luz2;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p3, Lg82;->a:Lg82;

    sget-object p3, Lj72;->DEBUG:Lj72;

    const-string v2, "Waiting for init to complete..."

    invoke-static {p3, v2, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object p0, v0, Ltz2;->n:Luz2;

    iput-object p2, v0, Ltz2;->o:Ljava/lang/String;

    iput-wide v5, v0, Ltz2;->p:J

    iput v4, v0, Ltz2;->s:I

    invoke-virtual {p1, v0}, Lq30;->i0(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-wide p0, v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const-string p0, "ms)"

    if-eqz p2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "OneSignalImp initialization completed before \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' (took "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "OneSignalImp initialization completed (took "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Luz2;->b:Lvr1;

    sget-object p1, Lvr1;->FAILED:Lvr1;

    if-ne p0, p1, :cond_6

    iget-object p0, v0, Luz2;->c:Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Initialization failed. Cannot proceed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw p0

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final d(Lvr1;)V
    .locals 1

    sget-object v0, Lvr1;->SUCCESS:Lvr1;

    if-eq p1, v0, :cond_1

    sget-object v0, Lvr1;->FAILED:Lvr1;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "completeInit requires a terminal state, got "

    invoke-static {p0, p1}, Lay1;->k(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Luz2;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Luz2;->b:Lvr1;

    iget-object p0, p0, Luz2;->a:Lq30;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Law1;->K(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3

    iget-boolean v0, p0, Luz2;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Luz2;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luz2;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Luz2;->m:Lb04;

    const-class v2, Lyg1;

    invoke-virtual {v1, v2}, Lb04;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg1;

    move-object v2, v1

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v2, p1}, Lcom/onesignal/core/internal/application/impl/a;->h(Landroid/content/Context;)V

    sget-object p1, Lg82;->a:Lg82;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lg82;->b:Lyg1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luz2;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()Lv60;
    .locals 0

    iget-object p0, p0, Luz2;->n:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv60;

    return-object p0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 11

    new-instance v1, Ld43;

    new-instance v3, Lvz2;

    invoke-direct {v3, p0}, Lvz2;-><init>(Luz2;)V

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;ILeg0;)V

    sget-object p1, Lk43;->a:Lk43;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lk43;->b:Z

    if-nez p1, :cond_0

    const-string p1, "OneSignal: Device SDK < 26, Otel not supported \u2014 skipping all Otel features"

    sget-object v0, Lg82;->a:Lg82;

    const/4 v0, 0x0

    sget-object v3, Lj72;->INFO:Lj72;

    invoke-static {v3, p1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p1, v1, Ld43;->v:Lxd4;

    invoke-virtual {p1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li43;

    iget-object p1, p1, Li43;->s:Lxd4;

    invoke-virtual {p1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lj72;->Companion:Lj72$a;

    iget-object v3, v1, Ld43;->v:Lxd4;

    invoke-virtual {v3}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li43;

    iget-object v3, v3, Li43;->t:Lxd4;

    invoke-virtual {v3}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lj72$a;->a(Ljava/lang/String;)Lj72;

    move-result-object v0

    new-instance v3, Lg33;

    invoke-direct {v3, p1, v0}, Lg33;-><init>(ZLj72;)V

    iget-object p1, v1, Ld43;->u:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lj33;->a:Lj33;

    iget-object v4, v1, Ld43;->A:Lg33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lj33;->a(Lg33;Lg33;)Lh33;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ld43;->c(Lh33;Lg33;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "OneSignal: Failed to initialize Otel from cached config: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->WARN:Lj72;

    invoke-static {v3, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v1, p0, Luz2;->d:Ld43;

    sget-object p1, Lff3;->a:Lff3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance p1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "shared_prefs"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "OneSignal.xml"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_5

    :cond_2
    array-length v1, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "."

    const/4 v8, 0x6

    invoke-static {v8, v6, v7}, Lja4;->a0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "GT_PLAYER_ID"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_4
    sget-object v0, Lj72;->ERROR:Lj72;

    const-string v1, "error attempting to fix obfuscated preference store"

    invoke-static {v0, v1, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    invoke-virtual {p0, v2}, Luz2;->e(Landroid/content/Context;)V

    return-void
.end method
