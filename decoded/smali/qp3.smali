.class public final Lqp3;
.super Lgc2;


# static fields
.field public static final d:Lvz4;


# instance fields
.field public final b:[B

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvz4;

    invoke-direct {v0}, Lvz4;-><init>()V

    sput-object v0, Lqp3;->d:Lvz4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    array-length v0, p2

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p2, p0, Lqp3;->b:[B

    iput-object p1, p0, Lqp3;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(Llm;)Lqp3;
    .locals 4

    sget-object v0, Lqp3;->d:Lvz4;

    invoke-virtual {v0, p0}, Lvz4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp3;

    if-nez v1, :cond_0

    new-instance v1, Lgi;

    iget-object v2, p0, Llm;->b:Lbk;

    invoke-static {v2}, Lkz1;->d(Lbk;)[Lkz1;

    move-result-object v2

    invoke-direct {v1, v2}, Lgi;-><init>([Lkz1;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    iget v3, v1, Lgc2;->a:I

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    invoke-virtual {v1, v2}, Lcc2;->b(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lfc2;->a(Lgc2;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lqp3;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lqp3;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, p0, v3}, Lvz4;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    const-string v1, "Serialization error, this is likely a bug in OpenTelemetry."

    invoke-direct {v0, v1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 1

    iget-object v0, p0, Lqp3;->b:[B

    iget-object p0, p0, Lqp3;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lwz3;->D0(Ljava/lang/String;[B)V

    return-void
.end method
