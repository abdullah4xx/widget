.class public final Lk8;
.super Ljava/lang/Object;

# interfaces
.implements Lyc1;


# instance fields
.field public n:Z

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam0;Lzl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->q:Ljava/lang/Object;

    iput-object p2, p0, Lk8;->o:Ljava/lang/Object;

    iget-boolean p2, p2, Lzl0;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lam0;->t:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lk8;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->o:Ljava/lang/Object;

    iput-object p2, p0, Lk8;->p:Ljava/lang/Object;

    iput-object p3, p0, Lk8;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Lk8;->n:Z

    return-void
.end method

.method public constructor <init>(Lgn5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->q:Ljava/lang/Object;

    invoke-static {p2}, Lad5;->n(Ljava/lang/String;)V

    iput-object p2, p0, Lk8;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast v0, Lam0;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lam0;->a(Lam0;Lk8;Z)V

    return-void
.end method

.method public b(Lad1;)V
    .locals 1

    iget-object p0, p0, Lk8;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lad1;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lad1;->s:Z

    invoke-virtual {p1}, Lad1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Lad1;
    .locals 2

    iget-object v0, p0, Lk8;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lk8;->o:Ljava/lang/Object;

    check-cast p0, Lz6;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Ldd1;

    invoke-direct {p0}, Ldd1;-><init>()V

    new-instance v1, Lad1;

    invoke-direct {v1, p0}, Lad1;-><init>(Ldd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public d()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast v0, Lam0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk8;->o:Ljava/lang/Object;

    check-cast v1, Lzl0;

    iget-object v2, v1, Lzl0;->f:Lk8;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Lzl0;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lk8;->p:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Lzl0;->b(I)Ljava/io/File;

    move-result-object v1

    iget-object p0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast p0, Lam0;

    iget-object p0, p0, Lam0;->n:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lk8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lk8;->g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lk8;->p:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lyv0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyv0;-><init>(I)V

    iget-object v1, p0, Lk8;->o:Ljava/lang/Object;

    check-cast v1, Lwa4;

    check-cast v1, Lav0;

    iget-object v2, v1, Lav0;->c:Lor4;

    invoke-virtual {v1, v2, v0}, Lav0;->a(Ljava/util/concurrent/Executor;Lbv0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk8;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized f()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lk8;->e()V

    iget-object v0, p0, Lk8;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Li01;

    invoke-virtual {v0}, Li01;->a()V

    iget-object v0, v0, Li01;->g:Le12;

    invoke-virtual {v0}, Le12;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, v0, Lwe0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v1

    :goto_0
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 5

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object p0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Li01;

    invoke-virtual {p0}, Li01;->a()V

    iget-object p0, p0, Li01;->a:Landroid/content/Context;

    const-string v1, "com.google.firebase.messaging"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "auto_init"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lk8;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk8;->n:Z

    iget-object v0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast v0, Lgn5;

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lk8;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk8;->p:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lk8;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public i(JLjava/lang/String;)Lzn5;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lzn5;->g:Ljava/lang/Object;

    new-instance p2, Lzn5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, p1, v0}, Lzn5;-><init>(Lk8;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lzn5;
    .locals 2

    sget-object v0, Lzn5;->g:Ljava/lang/Object;

    new-instance v0, Lzn5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lzn5;-><init>(Lk8;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public k(Ljava/lang/String;Z)Lzn5;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Lzn5;->g:Ljava/lang/Object;

    new-instance v0, Lzn5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lzn5;-><init>(Lk8;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lk8;->q:Ljava/lang/Object;

    check-cast v0, Lgn5;

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lk8;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lk8;->p:Ljava/lang/Object;

    return-void
.end method
