.class public final Lux2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lokhttp3/HttpUrl;

.field public final d:Ldg1;

.field public final e:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLdg1;Lmm;Ljavax/net/ssl/SSLContext;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide p2

    const-wide/32 v0, 0x7fffffff

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    const-wide v2, 0x2540be400L

    invoke-static {v2, v3}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p3

    invoke-virtual {p3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    new-instance p6, Lokhttp3/Dispatcher;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lqe0;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lqe0;-><init>(I)V

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {p6, v0}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux2;->a:Z

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0, p6}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p6

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p3

    invoke-virtual {p6, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p3

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p3, p2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    if-eqz p5, :cond_0

    new-instance p3, Lkq3;

    new-instance p6, Lei;

    const/16 v0, 0x18

    invoke-direct {p6, v0}, Lei;-><init>(I)V

    invoke-direct {p3, p5, p6}, Lkq3;-><init>(Lmm;Lei;)V

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    const-string p3, "http://"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    iput-object p2, p0, Lux2;->b:Lokhttp3/OkHttpClient;

    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    iput-object p1, p0, Lux2;->c:Lokhttp3/HttpUrl;

    const-string p1, "application/x-protobuf"

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Lux2;->e:Lokhttp3/MediaType;

    iput-object p4, p0, Lux2;->d:Ldg1;

    return-void
.end method
