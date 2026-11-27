.class public final Lfe4;
.super Ljava/lang/Object;

# interfaces
.implements Lly2;
.implements Lqv0;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final n:Ly45;

.field public final o:Lxf4;

.field public final p:Ljava/lang/Object;

.field public q:Lu45;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Ljava/util/HashMap;

.field public final t:Ljava/util/HashMap;

.field public final u:Lu9;

.field public v:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfe4;->p:Ljava/lang/Object;

    invoke-static {p1}, Ly45;->b(Landroid/content/Context;)Ly45;

    move-result-object p1

    iput-object p1, p0, Lfe4;->n:Ly45;

    iget-object v0, p1, Ly45;->d:Lxf4;

    iput-object v0, p0, Lfe4;->o:Lxf4;

    const/4 v0, 0x0

    iput-object v0, p0, Lfe4;->q:Lu45;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lfe4;->r:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfe4;->t:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfe4;->s:Ljava/util/HashMap;

    new-instance v0, Lu9;

    iget-object v1, p1, Ly45;->j:Lf04;

    invoke-direct {v0, v1}, Lu9;-><init>(Lf04;)V

    iput-object v0, p0, Lfe4;->u:Lu9;

    iget-object p1, p1, Ly45;->f:Lgg3;

    invoke-virtual {p1, p0}, Lgg3;->a(Lqv0;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lu45;Lp51;)Landroid/content/Intent;
    .locals 2

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    const-string v1, "ACTION_START_FOREGROUND"

    invoke-static {p0, v0, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lu45;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_GENERATION"

    iget p1, p1, Lu45;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "KEY_NOTIFICATION_ID"

    iget v0, p2, Lp51;->a:I

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, p2, Lp51;->b:I

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "KEY_NOTIFICATION"

    iget-object p2, p2, Lp51;->c:Landroid/app/Notification;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final b(Ll55;Ly80;)V
    .locals 3

    instance-of v0, p2, Lx80;

    if-eqz v0, :cond_0

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrn5;->f(Ll55;)Lu45;

    move-result-object p1

    check-cast p2, Lx80;

    iget p2, p2, Lx80;->a:I

    iget-object p0, p0, Lfe4;->n:Ly45;

    iget-object v0, p0, Ly45;->d:Lxf4;

    new-instance v1, Lk94;

    iget-object p0, p0, Ly45;->f:Lgg3;

    new-instance v2, Le84;

    invoke-direct {v2, p1}, Le84;-><init>(Lu45;)V

    const/4 p1, 0x1

    invoke-direct {v1, p0, v2, p1, p2}, Lk94;-><init>(Lgg3;Le84;ZI)V

    invoke-interface {v0, v1}, Lxf4;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->ijikxeUBf:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_GENERATION"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Lu45;

    invoke-direct {v5, v3, v4}, Lu45;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->EvFgJIEGzkFmcYV:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    new-instance v3, Lp51;

    invoke-direct {v3, v0, p1, v2}, Lp51;-><init>(ILandroid/app/Notification;I)V

    iget-object v2, p0, Lfe4;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lfe4;->q:Lu45;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp51;

    if-nez v4, :cond_0

    iput-object v5, p0, Lfe4;->q:Lu45;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v3, v3, Landroidx/work/impl/foreground/SystemForegroundService;->q:Landroid/app/NotificationManager;

    invoke-virtual {v3, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp51;

    iget v0, v0, Lp51;->b:I

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    new-instance v3, Lp51;

    iget p1, v4, Lp51;->a:I

    iget-object v0, v4, Lp51;->c:Landroid/app/Notification;

    invoke-direct {v3, p1, v0, v1}, Lp51;-><init>(ILandroid/app/Notification;I)V

    :goto_1
    iget-object p0, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    iget p1, v3, Lp51;->a:I

    iget v0, v3, Lp51;->b:I

    iget-object v1, v3, Lp51;->c:Landroid/app/Notification;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :catch_1
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-void

    :cond_2
    const-string p0, "Notification passed in the intent was null."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->PJJYwXnYBcSQ:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lu45;Z)V
    .locals 5

    iget-object p2, p0, Lfe4;->p:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lfe4;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll55;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfe4;->t:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lfe4;->r:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp51;

    iget-object v0, p0, Lfe4;->q:Lu45;

    invoke-virtual {p1, v0}, Lu45;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfe4;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lfe4;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu45;

    iput-object v0, p0, Lfe4;->q:Lu45;

    iget-object v0, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp51;

    iget-object v1, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v2, v0, Lp51;->a:I

    iget v3, v0, Lp51;->b:I

    iget-object v4, v0, Lp51;->c:Landroid/app/Notification;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1, v2, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_1
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :catch_1
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v1, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, Lp51;->a:I

    iget-object v1, v1, Landroidx/work/impl/foreground/SystemForegroundService;->q:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lfe4;->q:Lu45;

    :cond_4
    :goto_3
    iget-object p0, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {p1}, Lu45;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lp51;->a:I

    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->q:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_5
    return-void

    :goto_4
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Lfe4;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lfe4;->t:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv1;

    invoke-interface {v3, v0}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfe4;->n:Ly45;

    iget-object v0, v0, Ly45;->f:Lgg3;

    iget-object v2, v0, Lgg3;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lgg3;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f(II)V
    .locals 7

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfe4;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp51;

    iget v3, v3, Lp51;->b:I

    if-ne v3, p2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu45;

    iget-object v3, p0, Lfe4;->n:Ly45;

    iget-object v4, v3, Ly45;->d:Lxf4;

    new-instance v5, Lk94;

    iget-object v3, v3, Ly45;->f:Lgg3;

    new-instance v6, Le84;

    invoke-direct {v6, v1}, Le84;-><init>(Lu45;)V

    const/16 v1, -0x80

    invoke-direct {v5, v3, v6, v2, v1}, Lk94;-><init>(Lgg3;Le84;ZI)V

    invoke-interface {v4, v5}, Lxf4;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfe4;->v:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p0, :cond_2

    iput-boolean v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->o:Z

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_2
    return-void
.end method
