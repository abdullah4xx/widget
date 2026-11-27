.class public final Ll01;
.super Ljava/lang/Object;

# interfaces
.implements Lm01;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Li01;

.field public final b:Lj01;

.field public final c:Lvw0;

.field public final d:Lqt4;

.field public final e:Le12;

.field public final f:Lrj3;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lpz3;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll01;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Li01;Lqh3;Ljava/util/concurrent/ExecutorService;Lpz3;)V
    .locals 5

    new-instance v0, Lj01;

    invoke-virtual {p1}, Li01;->a()V

    iget-object v1, p1, Li01;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lj01;-><init>(Landroid/content/Context;Lqh3;)V

    new-instance p2, Lvw0;

    invoke-direct {p2, p1}, Lvw0;-><init>(Li01;)V

    sget-object v1, Liq2;->o:Liq2;

    if-nez v1, :cond_0

    new-instance v1, Liq2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Liq2;-><init>(I)V

    sput-object v1, Liq2;->o:Liq2;

    :cond_0
    sget-object v1, Liq2;->o:Liq2;

    sget-object v2, Lqt4;->c:Lqt4;

    if-nez v2, :cond_1

    new-instance v2, Lqt4;

    invoke-direct {v2, v1}, Lqt4;-><init>(Liq2;)V

    sput-object v2, Lqt4;->c:Lqt4;

    :cond_1
    sget-object v1, Lqt4;->c:Lqt4;

    new-instance v2, Le12;

    new-instance v3, Ls40;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, Ls40;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, Le12;-><init>(Lqh3;)V

    new-instance v3, Lrj3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ll01;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Ll01;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Ll01;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Ll01;->a:Li01;

    iput-object v0, p0, Ll01;->b:Lj01;

    iput-object p2, p0, Ll01;->c:Lvw0;

    iput-object v1, p0, Ll01;->d:Lqt4;

    iput-object v2, p0, Ll01;->e:Le12;

    iput-object v3, p0, Ll01;->f:Lrj3;

    iput-object p3, p0, Ll01;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Ll01;->i:Lpz3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Ll01;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll01;->a:Li01;

    invoke-virtual {v1}, Li01;->a()V

    iget-object v1, v1, Li01;->a:Landroid/content/Context;

    invoke-static {v1}, Lmn5;->l(Landroid/content/Context;)Lmn5;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Ll01;->c:Lvw0;

    invoke-virtual {v2}, Lvw0;->L()Lgm;

    move-result-object v2

    iget v3, v2, Lgm;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Ll01;->f(Lgm;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ll01;->c:Lvw0;

    invoke-virtual {v2}, Lgm;->a()Lzs1;

    move-result-object v2

    iput-object v3, v2, Lzs1;->b:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, Lzs1;->c:I

    invoke-virtual {v2}, Lzs1;->a()Lgm;

    move-result-object v2

    invoke-virtual {v4, v2}, Lvw0;->H(Lgm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lmn5;->y()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Ll01;->i(Lgm;)V

    iget-object v0, p0, Ll01;->i:Lpz3;

    new-instance v1, Lk01;

    invoke-direct {v1, p0, v5}, Lk01;-><init>(Ll01;I)V

    invoke-virtual {v0, v1}, Lpz3;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Lmn5;->y()V

    :cond_4
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final b(Lgm;)Lgm;
    .locals 14

    iget-object v0, p0, Ll01;->b:Lj01;

    iget-object v1, p0, Ll01;->a:Li01;

    invoke-virtual {v1}, Li01;->a()V

    iget-object v1, v1, Li01;->c:Lr01;

    iget-object v1, v1, Lr01;->a:Ljava/lang/String;

    iget-object v2, p1, Lgm;->a:Ljava/lang/String;

    iget-object v3, p0, Ll01;->a:Li01;

    invoke-virtual {v3}, Li01;->a()V

    iget-object v3, v3, Li01;->c:Lr01;

    iget-object v3, v3, Lr01;->g:Ljava/lang/String;

    iget-object v4, p1, Lgm;->d:Ljava/lang/String;

    const-string v5, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v6, v0, Lj01;->c:Lhx;

    invoke-virtual {v6}, Lhx;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "projects/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/installations/"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/authTokens:generate"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj01;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    const/4 v3, 0x0

    move v7, v3

    :goto_0
    const/4 v8, 0x1

    if-gt v7, v8, :cond_9

    const v9, 0x8003

    invoke-static {v9}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v0, v2, v1}, Lj01;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v9

    :try_start_0
    const-string v10, "POST"

    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v10, "Authorization"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "FIS_v2 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v9}, Lj01;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    invoke-virtual {v6, v10}, Lhx;->b(I)V

    const/16 v11, 0xc8

    if-lt v10, v11, :cond_0

    const/16 v11, 0x12c

    if-ge v10, v11, :cond_0

    move v11, v8

    goto :goto_1

    :cond_0
    move v11, v3

    :goto_1
    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    invoke-static {v9}, Lj01;->f(Ljava/net/HttpURLConnection;)Lsm;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-static {v9, v13}, Lj01;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v11, 0x191

    if-eq v10, v11, :cond_5

    const/16 v11, 0x194

    if-ne v10, v11, :cond_2

    goto :goto_3

    :cond_2
    const/16 v11, 0x1ad

    if-eq v10, v11, :cond_4

    const/16 v11, 0x1f4

    if-lt v10, v11, :cond_3

    const/16 v11, 0x258

    if-ge v10, v11, :cond_3

    :catch_0
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    invoke-static {}, Lsm;->a()Lm8;

    move-result-object v10

    iput v12, v10, Lm8;->b:I

    invoke-virtual {v10}, Lm8;->a()Lsm;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v8, Ln01;

    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v8, v10}, Ln01;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_5
    :goto_3
    invoke-static {}, Lsm;->a()Lm8;

    move-result-object v10

    const/4 v11, 0x3

    iput v11, v10, Lm8;->b:I

    invoke-virtual {v10}, Lm8;->a()Lsm;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    iget v1, v0, Lsm;->c:I

    invoke-static {v1}, Lqb0;->C(I)I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_7

    if-ne v1, v12, :cond_6

    monitor-enter p0

    :try_start_3
    iput-object v13, p0, Ll01;->j:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {p1}, Lgm;->a()Lzs1;

    move-result-object p0

    iput v12, p0, Lzs1;->c:I

    invoke-virtual {p0}, Lzs1;->a()Lgm;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_6
    new-instance p0, Ln01;

    invoke-direct {p0, v5}, Ln01;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "BAD CONFIG"

    invoke-virtual {p1}, Lgm;->a()Lzs1;

    move-result-object p1

    iput-object p0, p1, Lzs1;->h:Ljava/lang/Object;

    const/4 p0, 0x5

    iput p0, p1, Lzs1;->c:I

    invoke-virtual {p1}, Lzs1;->a()Lgm;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v1, v0, Lsm;->a:Ljava/lang/String;

    iget-wide v2, v0, Lsm;->b:J

    iget-object p0, p0, Ll01;->d:Lqt4;

    iget-object p0, p0, Lqt4;->a:Liq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {p1}, Lgm;->a()Lzs1;

    move-result-object p0

    iput-object v1, p0, Lzs1;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lzs1;->f:Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lzs1;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lzs1;->a()Lgm;

    move-result-object p0

    return-object p0

    :goto_5
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p0

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ln01;

    invoke-direct {p0, v5}, Ln01;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ln01;

    invoke-direct {p0, v5}, Ln01;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Liy5;
    .locals 4

    invoke-virtual {p0}, Ll01;->e()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll01;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lva1;->q(Ljava/lang/Object;)Liy5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lwf4;

    invoke-direct {v0}, Lwf4;-><init>()V

    new-instance v1, Lfa1;

    invoke-direct {v1, v0}, Lfa1;-><init>(Lwf4;)V

    iget-object v2, p0, Ll01;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Ll01;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lwf4;->a:Liy5;

    iget-object v1, p0, Ll01;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lk01;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk01;-><init>(Ll01;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final d()Liy5;
    .locals 4

    invoke-virtual {p0}, Ll01;->e()V

    new-instance v0, Lwf4;

    invoke-direct {v0}, Lwf4;-><init>()V

    new-instance v1, Lda1;

    iget-object v2, p0, Ll01;->d:Lqt4;

    invoke-direct {v1, v2, v0}, Lda1;-><init>(Lqt4;Lwf4;)V

    iget-object v2, p0, Ll01;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ll01;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lwf4;->a:Liy5;

    iget-object v1, p0, Ll01;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lk01;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lk01;-><init>(Ll01;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Ll01;->a:Li01;

    invoke-virtual {p0}, Li01;->a()V

    iget-object v0, p0, Li01;->c:Lr01;

    iget-object v0, v0, Lr01;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lad5;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Li01;->a()V

    iget-object v0, p0, Li01;->c:Lr01;

    iget-object v0, v0, Lr01;->g:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lad5;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Li01;->a()V

    iget-object v0, p0, Li01;->c:Lr01;

    iget-object v0, v0, Lr01;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lad5;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Li01;->a()V

    iget-object v0, p0, Li01;->c:Lr01;

    iget-object v0, v0, Lr01;->b:Ljava/lang/String;

    sget-object v3, Lqt4;->b:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, Lad5;->i(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Li01;->a()V

    iget-object p0, p0, Li01;->c:Lr01;

    iget-object p0, p0, Lr01;->a:Ljava/lang/String;

    sget-object v0, Lqt4;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, Lad5;->i(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Lgm;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ll01;->a:Li01;

    invoke-virtual {v0}, Li01;->a()V

    iget-object v0, v0, Li01;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll01;->a:Li01;

    const-string v1, "[DEFAULT]"

    invoke-virtual {v0}, Li01;->a()V

    iget-object v0, v0, Li01;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget p1, p1, Lgm;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ll01;->e:Le12;

    invoke-virtual {p1}, Le12;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm1;

    iget-object v0, p1, Lbm1;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lbm1;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, Lbm1;->a:Landroid/content/SharedPreferences;

    const-string v3, "|S|id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lbm1;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ll01;->f:Lrj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrj3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    iget-object p0, p0, Ll01;->f:Lrj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrj3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lgm;)Lgm;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lgm;->a:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0xb

    if-ne v2, v6, :cond_3

    iget-object v2, v0, Ll01;->e:Le12;

    invoke-virtual {v2}, Le12;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm1;

    iget-object v6, v2, Lbm1;->a:Landroid/content/SharedPreferences;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lbm1;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_2

    aget-object v9, v7, v8

    iget-object v10, v2, Lbm1;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "|T|"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lbm1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v2, "{"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "token"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v5, v9

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v6

    goto :goto_3

    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v0, Ll01;->b:Lj01;

    iget-object v6, v0, Ll01;->a:Li01;

    invoke-virtual {v6}, Li01;->a()V

    iget-object v6, v6, Li01;->c:Lr01;

    iget-object v6, v6, Lr01;->a:Ljava/lang/String;

    iget-object v7, v1, Lgm;->a:Ljava/lang/String;

    iget-object v8, v0, Ll01;->a:Li01;

    invoke-virtual {v8}, Li01;->a()V

    iget-object v8, v8, Li01;->c:Lr01;

    iget-object v8, v8, Lr01;->g:Ljava/lang/String;

    iget-object v9, v0, Ll01;->a:Li01;

    invoke-virtual {v9}, Li01;->a()V

    iget-object v9, v9, Li01;->c:Lr01;

    iget-object v9, v9, Lr01;->b:Ljava/lang/String;

    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v11, v2, Lj01;->c:Lhx;

    invoke-virtual {v11}, Lhx;->a()Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "projects/"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/installations"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lj01;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v8

    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x1

    if-gt v12, v13, :cond_b

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v8, v6}, Lj01;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_3
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v5, :cond_4

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v14, v7, v9}, Lj01;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v11, v15}, Lhx;->b(I)V

    const/16 v4, 0xc8

    if-lt v15, v4, :cond_5

    const/16 v4, 0x12c

    if-ge v15, v4, :cond_5

    move v4, v13

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_6

    invoke-static {v14}, Lj01;->e(Ljava/net/HttpURLConnection;)Lol;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_7

    :cond_6
    :try_start_4
    invoke-static {v14, v9}, Lj01;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v4, 0x1ad

    if-eq v15, v4, :cond_a

    const/16 v4, 0x1f4

    if-lt v15, v4, :cond_7

    const/16 v4, 0x258

    if-ge v15, v4, :cond_7

    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_9

    :cond_7
    :try_start_5
    new-instance v16, Lol;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x2

    invoke-direct/range {v16 .. v21}, Lol;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsm;I)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_7
    iget v4, v2, Lol;->e:I

    invoke-static {v4}, Lqb0;->C(I)I

    move-result v4

    if-eqz v4, :cond_9

    if-ne v4, v13, :cond_8

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->TLmQAduPgKIF:Ljava/lang/String;

    invoke-virtual {v1}, Lgm;->a()Lzs1;

    move-result-object v1

    iput-object v0, v1, Lzs1;->h:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lzs1;->c:I

    invoke-virtual {v1}, Lzs1;->a()Lgm;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ln01;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v1}, Ln01;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v4, v2, Lol;->b:Ljava/lang/String;

    iget-object v5, v2, Lol;->c:Ljava/lang/String;

    iget-object v0, v0, Ll01;->d:Lqt4;

    iget-object v0, v0, Lqt4;->a:Liq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-object v0, v2, Lol;->d:Lsm;

    iget-object v2, v0, Lsm;->a:Ljava/lang/String;

    iget-wide v8, v0, Lsm;->b:J

    invoke-virtual {v1}, Lgm;->a()Lzs1;

    move-result-object v0

    iput-object v4, v0, Lzs1;->b:Ljava/lang/String;

    iput v3, v0, Lzs1;->c:I

    iput-object v2, v0, Lzs1;->d:Ljava/lang/String;

    iput-object v5, v0, Lzs1;->e:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lzs1;->f:Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lzs1;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lzs1;->a()Lgm;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v4, Ln01;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v4, v13}, Ln01;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_b
    new-instance v0, Ln01;

    invoke-direct {v0, v10}, Ln01;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ln01;

    invoke-direct {v0, v10}, Ln01;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Ll01;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ll01;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw84;

    invoke-interface {v1, p1}, Lw84;->a(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lgm;)V
    .locals 2

    iget-object v0, p0, Ll01;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ll01;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw84;

    invoke-interface {v1, p1}, Lw84;->b(Lgm;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
