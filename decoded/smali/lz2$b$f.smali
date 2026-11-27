.class public final Llz2$b$f;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llz2$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Llz2$b$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llz2$b$f;

    invoke-direct {v0}, Llz2$b$f;-><init>()V

    sput-object v0, Llz2$b$f;->o:Llz2$b$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p0, 0xc8

    invoke-direct {v6, p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Llz2$a;

    const-string p0, "OneSignal-IO"

    const/4 v1, 0x4

    invoke-direct {v7, p0, v1}, Llz2$a;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-wide/16 v3, 0x1e

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignalDispatchers: Failed to create IO executor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->ERROR:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
