.class public final Lrz0;
.super Ljava/io/InputStream;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Ljava/io/RandomAccessFile;

.field public final o:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lrz0;->n:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lrz0;->o:Ljava/nio/channels/FileChannel;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lrz0;->o:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    iget-object p0, p0, Lrz0;->n:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final read()I
    .locals 0

    iget-object p0, p0, Lrz0;->n:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 0

    iget-object p0, p0, Lrz0;->n:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lrz0;->n:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p0

    return p0
.end method
