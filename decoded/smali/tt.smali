.class public final Ltt;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Leu;


# direct methods
.method public synthetic constructor <init>(Leu;I)V
    .locals 0

    iput p2, p0, Ltt;->n:I

    iput-object p1, p0, Ltt;->o:Leu;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Ltt;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltt;->o:Leu;

    check-cast p0, Lak3;

    invoke-virtual {p0}, Lak3;->close()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, Ltt;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltt;->o:Leu;

    check-cast p0, Lak3;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lak3;->flush()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ltt;->n:I

    const-string v1, ".outputStream()"

    iget-object p0, p0, Ltt;->o:Leu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lak3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lut;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 1

    iget v0, p0, Ltt;->n:I

    iget-object p0, p0, Ltt;->o:Leu;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lak3;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lut;->B0(I)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lut;

    invoke-virtual {p0, p1}, Lut;->B0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Ltt;->n:I

    iget-object p0, p0, Ltt;->o:Leu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lak3;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1, p2, p3}, Lut;->write([BII)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lut;

    invoke-virtual {p0, p1, p2, p3}, Lut;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
