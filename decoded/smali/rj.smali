.class public final Lrj;
.super Ljava/lang/Object;

# interfaces
.implements Lv44;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lek4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrj;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrj;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltj;Lv44;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrj;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrj;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lrj;->n:I

    iget-object v1, p0, Lrj;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_0
    check-cast v1, Ltj;

    iget-object p0, p0, Lrj;->p:Ljava/lang/Object;

    check-cast p0, Lv44;

    invoke-virtual {v1}, Ltj;->enter()V

    :try_start_0
    invoke-interface {p0}, Lv44;->close()V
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

.method public final flush()V
    .locals 2

    iget v0, p0, Lrj;->n:I

    iget-object v1, p0, Lrj;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_0
    check-cast v1, Ltj;

    iget-object p0, p0, Lrj;->p:Ljava/lang/Object;

    check-cast p0, Lv44;

    invoke-virtual {v1}, Ltj;->enter()V

    :try_start_0
    invoke-interface {p0}, Lv44;->flush()V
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

.method public final timeout()Lek4;
    .locals 1

    iget v0, p0, Lrj;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrj;->p:Ljava/lang/Object;

    check-cast p0, Lek4;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrj;->o:Ljava/lang/Object;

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

    iget v0, p0, Lrj;->n:I

    const/16 v1, 0x29

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sink("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrj;->o:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AsyncTimeout.sink("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrj;->p:Ljava/lang/Object;

    check-cast p0, Lv44;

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

.method public final write(Lut;J)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lrj;->n:I

    iget-object v3, v0, Lrj;->o:Ljava/lang/Object;

    iget-object v0, v0, Lrj;->p:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    iget-wide v6, v1, Lut;->o:J

    const-wide/16 v8, 0x0

    move-wide/from16 v10, p2

    invoke-static/range {v6 .. v11}, Lnt4;->q(JJJ)V

    move-wide/from16 v6, p2

    :cond_0
    :goto_0
    cmp-long v2, v6, v4

    if-lez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lek4;

    invoke-virtual {v2}, Lek4;->throwIfReached()V

    iget-object v2, v1, Lut;->n:Lfy3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lfy3;->c:I

    iget v9, v2, Lfy3;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    move-object v9, v3

    check-cast v9, Ljava/io/OutputStream;

    iget-object v10, v2, Lfy3;->a:[B

    iget v11, v2, Lfy3;->b:I

    invoke-virtual {v9, v10, v11, v8}, Ljava/io/OutputStream;->write([BII)V

    iget v9, v2, Lfy3;->b:I

    add-int/2addr v9, v8

    iput v9, v2, Lfy3;->b:I

    int-to-long v10, v8

    sub-long/2addr v6, v10

    iget-wide v12, v1, Lut;->o:J

    sub-long/2addr v12, v10

    iput-wide v12, v1, Lut;->o:J

    iget v8, v2, Lfy3;->c:I

    if-ne v9, v8, :cond_0

    invoke-virtual {v2}, Lfy3;->a()Lfy3;

    move-result-object v8

    iput-object v8, v1, Lut;->n:Lfy3;

    invoke-static {v2}, Lhy3;->a(Lfy3;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-wide v10, v1, Lut;->o:J

    const-wide/16 v12, 0x0

    move-wide/from16 v14, p2

    invoke-static/range {v10 .. v15}, Lnt4;->q(JJJ)V

    move-wide/from16 v6, p2

    :goto_1
    cmp-long v2, v6, v4

    if-lez v2, :cond_6

    iget-object v2, v1, Lut;->n:Lfy3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v4

    :goto_2
    const-wide/32 v10, 0x10000

    cmp-long v10, v8, v10

    if-gez v10, :cond_3

    iget v10, v2, Lfy3;->c:I

    iget v11, v2, Lfy3;->b:I

    sub-int/2addr v10, v11

    int-to-long v10, v10

    add-long/2addr v8, v10

    cmp-long v10, v8, v6

    if-ltz v10, :cond_2

    move-wide v8, v6

    goto :goto_3

    :cond_2
    iget-object v2, v2, Lfy3;->f:Lfy3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    :goto_3
    move-object v2, v3

    check-cast v2, Ltj;

    move-object v10, v0

    check-cast v10, Lv44;

    invoke-virtual {v2}, Ltj;->enter()V

    :try_start_0
    invoke-interface {v10, v1, v8, v9}, Lv44;->write(Lut;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ltj;->exit()Z

    move-result v10

    if-nez v10, :cond_4

    sub-long/2addr v6, v8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ltj;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v2}, Ltj;->exit()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v0}, Ltj;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v2}, Ltj;->exit()Z

    throw v0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
