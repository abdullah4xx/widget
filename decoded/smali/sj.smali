.class public final Lsj;
.super Ljava/lang/Object;

# interfaces
.implements Lu64;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lek4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsj;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj;->o:Ljava/lang/Object;

    iput-object p2, p0, Lsj;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltj;Lu64;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsj;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj;->o:Ljava/lang/Object;

    iput-object p2, p0, Lsj;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lsj;->n:I

    iget-object v1, p0, Lsj;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast v1, Ltj;

    iget-object p0, p0, Lsj;->p:Ljava/lang/Object;

    check-cast p0, Lu64;

    invoke-virtual {v1}, Ltj;->enter()V

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ltj;->exit()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ltj;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ltj;->exit()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Ltj;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ltj;->exit()Z

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read(Lut;J)J
    .locals 4

    iget v0, p0, Lsj;->n:I

    iget-object v1, p0, Lsj;->o:Ljava/lang/Object;

    iget-object p0, p0, Lsj;->p:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_4

    :try_start_0
    check-cast p0, Lek4;

    invoke-virtual {p0}, Lek4;->throwIfReached()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lut;->z0(I)Lfy3;

    move-result-object p0

    iget v0, p0, Lfy3;->c:I

    rsub-int v0, v0, 0x2000

    int-to-long v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    check-cast v1, Ljava/io/InputStream;

    iget-object p3, p0, Lfy3;->a:[B

    iget v0, p0, Lfy3;->c:I

    invoke-virtual {v1, p3, v0, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    iget p2, p0, Lfy3;->b:I

    iget p3, p0, Lfy3;->c:I

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Lfy3;->a()Lfy3;

    move-result-object p2

    iput-object p2, p1, Lut;->n:Lfy3;

    invoke-static {p0}, Lhy3;->a(Lfy3;)V

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_2
    iget p3, p0, Lfy3;->c:I

    add-int/2addr p3, p2

    iput p3, p0, Lfy3;->c:I

    iget-wide v0, p1, Lut;->o:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lut;->o:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lk75;->a(Ljava/lang/AssertionError;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0

    :cond_4
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    :goto_0
    return-wide v2

    :pswitch_0
    check-cast v1, Ltj;

    check-cast p0, Lu64;

    invoke-virtual {v1}, Ltj;->enter()V

    :try_start_1
    invoke-interface {p0, p1, p2, p3}, Lu64;->read(Lut;J)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ltj;->exit()Z

    move-result p2

    if-nez p2, :cond_5

    return-wide p0

    :cond_5
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ltj;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {v1}, Ltj;->exit()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p0}, Ltj;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v1}, Ltj;->exit()Z

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lek4;
    .locals 1

    iget v0, p0, Lsj;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsj;->p:Ljava/lang/Object;

    check-cast p0, Lek4;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsj;->o:Ljava/lang/Object;

    check-cast p0, Ltj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lsj;->n:I

    const/16 v1, 0x29

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsj;->o:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AsyncTimeout.source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsj;->p:Ljava/lang/Object;

    check-cast p0, Lu64;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
