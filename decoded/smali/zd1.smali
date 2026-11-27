.class public final Lzd1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/io/File;

.field public static volatile e:Lzd1;


# instance fields
.field public final a:I

.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/fd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd1;->d:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzd1;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v0, 0x4e20

    iput v0, p0, Lzd1;->a:I

    return-void
.end method

.method public static a()Lzd1;
    .locals 2

    sget-object v0, Lzd1;->e:Lzd1;

    if-nez v0, :cond_1

    const-class v0, Lzd1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzd1;->e:Lzd1;

    if-nez v1, :cond_0

    new-instance v1, Lzd1;

    invoke-direct {v1}, Lzd1;-><init>()V

    sput-object v1, Lzd1;->e:Lzd1;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lzd1;->e:Lzd1;

    return-object v0
.end method


# virtual methods
.method public final b(IIZZ)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_3

    :cond_1
    if-ltz p1, :cond_6

    if-gez p2, :cond_2

    goto :goto_3

    :cond_2
    monitor-enter p0

    :try_start_0
    iget p1, p0, Lzd1;->b:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lzd1;->b:I

    const/16 p3, 0x32

    if-lt p1, p3, :cond_4

    iput v0, p0, Lzd1;->b:I

    sget-object p1, Lzd1;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    iget p3, p0, Lzd1;->a:I

    int-to-long p3, p3

    int-to-long v1, p1

    cmp-long p1, v1, p3

    if-gez p1, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lzd1;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lzd1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    return p2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_3
    return v0
.end method
