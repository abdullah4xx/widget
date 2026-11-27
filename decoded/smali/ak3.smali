.class public final Lak3;
.super Ljava/lang/Object;

# interfaces
.implements Leu;


# instance fields
.field public final n:Lv44;

.field public final o:Lut;

.field public p:Z


# direct methods
.method public constructor <init>(Lv44;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak3;->n:Lv44;

    new-instance p1, Lut;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak3;->o:Lut;

    return-void
.end method


# virtual methods
.method public final C(J)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-static {p1, p2}, Lnt4;->R(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lut;->F0(J)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(I)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-static {p1}, Lnt4;->Q(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lut;->E0(I)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Lu64;)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lak3;->o:Lut;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lu64;->read(Lut;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lak3;->R()Leu;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final R()Leu;
    .locals 5

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0}, Lut;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lak3;->n:Lv44;

    invoke-interface {v3, v0, v1, v2}, Lv44;->write(Lut;J)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lak3;->n:Lv44;

    iget-boolean v1, p0, Lak3;->p:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lak3;->o:Lut;

    iget-wide v2, v1, Lut;->o:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lv44;->write(Lut;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lv44;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lak3;->p:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final d()Lut;
    .locals 0

    iget-object p0, p0, Lak3;->o:Lut;

    return-object p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lak3;->o:Lut;

    iget-wide v1, v0, Lut;->o:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lak3;->n:Lv44;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Lv44;->write(Lut;J)V

    :cond_0
    invoke-interface {p0}, Lv44;->flush()V

    return-void

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lak3;->p:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final k0(Ljava/lang/String;)Leu;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1}, Lut;->I0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n0(J)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1, p2}, Lut;->C0(J)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ljava/lang/String;II)Leu;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1, p2, p3}, Lut;->J0(Ljava/lang/String;II)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(J)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1, p2}, Lut;->D0(J)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p0()Ljava/io/OutputStream;
    .locals 2

    new-instance v0, Ltt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltt;-><init>(Leu;I)V

    return-object v0
.end method

.method public final r0(Lxu;)Leu;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1}, Lut;->A0(Lxu;)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final timeout()Lek4;
    .locals 0

    iget-object p0, p0, Lak3;->n:Lv44;

    invoke-interface {p0}, Lv44;->timeout()Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lak3;->n:Lv44;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1}, Lut;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lak3;->R()Leu;

    return p1

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final write([B)Leu;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    iget-object v2, p0, Lak3;->o:Lut;

    invoke-virtual {v2, p1, v0, v1}, Lut;->write([BII)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write([BII)Leu;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1, p2, p3}, Lut;->write([BII)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Lut;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1, p2, p3}, Lut;->write(Lut;J)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final writeByte(I)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1}, Lut;->B0(I)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeInt(I)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1}, Lut;->E0(I)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeShort(I)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1}, Lut;->G0(I)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(I)Leu;
    .locals 1

    iget-boolean v0, p0, Lak3;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lak3;->o:Lut;

    invoke-virtual {v0, p1}, Lut;->K0(I)V

    invoke-virtual {p0}, Lak3;->R()Leu;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
