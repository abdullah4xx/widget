.class public final Lbk3;
.super Ljava/lang/Object;

# interfaces
.implements Lfu;


# instance fields
.field public final n:Lu64;

.field public final o:Lut;

.field public p:Z


# direct methods
.method public constructor <init>(Lu64;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk3;->n:Lu64;

    new-instance p1, Lut;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk3;->o:Lut;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lbk3;->X(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F()[B
    .locals 2

    iget-object v0, p0, Lbk3;->n:Lu64;

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0, v0}, Lut;->Q(Lu64;)J

    iget-wide v0, p0, Lut;->o:J

    invoke-virtual {p0, v0, v1}, Lut;->W(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final G()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->d0()S

    move-result p0

    return p0
.end method

.method public final I(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    sget-object v0, Lpy;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lut;->f0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L()Z
    .locals 6

    iget-boolean v0, p0, Lbk3;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbk3;->o:Lut;

    invoke-virtual {v0}, Lut;->L()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lbk3;->n:Lu64;

    const-wide/16 v2, 0x2000

    invoke-interface {p0, v0, v2, v3}, Lu64;->read(Lut;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1
.end method

.method public final M(Lw23;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbk3;->p:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lbk3;->o:Lut;

    invoke-static {v1, p1, v0}, Lb;->d(Lut;Lw23;Z)I

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_2

    iget-object p0, p1, Lw23;->n:[Lxu;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lxu;->d()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v1, p0, p1}, Lut;->skip(J)V

    return v0

    :cond_1
    iget-object v0, p0, Lbk3;->n:Lu64;

    const-wide/16 v4, 0x2000

    invoke-interface {v0, v1, v4, v5}, Lu64;->read(Lut;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    :cond_2
    return v3

    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final P(JLxu;)Z
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lxu;->d()I

    move-result p1

    iget-boolean p2, p0, Lbk3;->p:Z

    const/4 v0, 0x0

    if-nez p2, :cond_4

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lxu;->d()I

    move-result p2

    if-le p1, p2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x1

    invoke-static {p0, p3, p1, v1, v2}, Lrn5;->d(Lbk3;Lxu;IJ)J

    move-result-wide p0

    const-wide/16 p2, -0x1

    cmp-long p0, p0, p2

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v0
.end method

.method public final S()J
    .locals 11

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    add-long v6, v4, v0

    invoke-virtual {p0, v6, v7}, Lbk3;->x(J)Z

    move-result v8

    iget-object v9, p0, Lbk3;->o:Lut;

    if-eqz v8, :cond_4

    invoke-virtual {v9, v4, v5}, Lut;->m(J)B

    move-result v8

    const/16 v10, 0x30

    if-lt v8, v10, :cond_0

    const/16 v10, 0x39

    if-le v8, v10, :cond_1

    :cond_0
    cmp-long v4, v4, v2

    if-nez v4, :cond_2

    const/16 v5, 0x2d

    if-eq v8, v5, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lqf5;->b(I)V

    invoke-static {v8, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Expected a digit or \'-\' but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v9}, Lut;->S()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X(J)Ljava/lang/String;
    .locals 18

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_0

    move-wide v4, v8

    goto :goto_0

    :cond_0
    add-long v0, v6, v10

    move-wide v4, v0

    :goto_0
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lbk3;->a(BJJ)J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    iget-object v12, v0, Lbk3;->o:Lut;

    if-eqz v3, :cond_1

    invoke-static {v12, v1, v2}, Lb;->c(Lut;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v1, v4, v8

    if-gez v1, :cond_2

    invoke-virtual {v0, v4, v5}, Lbk3;->x(J)Z

    move-result v1

    if-eqz v1, :cond_2

    sub-long v1, v4, v10

    invoke-virtual {v12, v1, v2}, Lut;->m(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    add-long v1, v4, v10

    invoke-virtual {v0, v1, v2}, Lbk3;->x(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v4, v5}, Lut;->m(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    invoke-static {v12, v4, v5}, Lb;->c(Lut;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v13, Lut;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v12, Lut;->o:J

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    invoke-virtual/range {v12 .. v17}, Lut;->g(Lut;JJ)V

    new-instance v0, Ljava/io/EOFException;

    iget-wide v1, v12, Lut;->o:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-wide v3, v13, Lut;->o:J

    invoke-virtual {v13, v3, v4}, Lut;->t(J)Lxu;

    move-result-object v3

    invoke-virtual {v3}, Lxu;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\n not found: limit="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " content="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2026

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {v6, v7, v0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcg4;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(BJJ)J
    .locals 8

    iget-boolean p2, p0, Lbk3;->p:Z

    const-wide/16 v0, 0x0

    if-nez p2, :cond_4

    cmp-long p2, v0, p4

    if-gtz p2, :cond_3

    move-wide v4, v0

    :goto_0
    cmp-long p2, v4, p4

    const-wide/16 v0, -0x1

    if-gez p2, :cond_2

    iget-object v2, p0, Lbk3;->o:Lut;

    move v3, p1

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lut;->G(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    return-wide p1

    :cond_0
    iget-wide p1, v2, Lut;->o:J

    cmp-long p3, p1, v6

    if-gez p3, :cond_2

    iget-object p3, p0, Lbk3;->n:Lu64;

    const-wide/16 p4, 0x2000

    invoke-interface {p3, v2, p4, p5}, Lu64;->read(Lut;J)J

    move-result-wide p3

    cmp-long p3, p3, v0

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move p1, v3

    move-wide p4, v6

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v0

    :cond_3
    move-wide v6, p4

    const-string p0, "fromIndex=0 toIndex="

    invoke-static {v6, v7, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-wide v0

    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final b(Lxu;)J
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbk3;->p:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lbk3;->o:Lut;

    invoke-virtual {v0, v1, v2, p1}, Lut;->I(JLxu;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, v0, Lut;->o:J

    iget-object v7, p0, Lbk3;->n:Lu64;

    const-wide/16 v8, 0x2000

    invoke-interface {v7, v0, v8, v9}, Lu64;->read(Lut;J)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_1

    return-wide v5

    :cond_1
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lbk3;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbk3;->p:Z

    iget-object v0, p0, Lbk3;->n:Lu64;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->a()V

    :cond_0
    return-void
.end method

.method public final d()Lut;
    .locals 0

    iget-object p0, p0, Lbk3;->o:Lut;

    return-object p0
.end method

.method public final g()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->readInt()I

    move-result p0

    invoke-static {p0}, Lnt4;->Q(I)I

    move-result p0

    return p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lbk3;->p:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j0(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbk3;->x(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->b()V

    return-void
.end method

.method public final l0(Lv44;)J
    .locals 10

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, Lbk3;->n:Lu64;

    const-wide/16 v5, 0x2000

    iget-object v7, p0, Lbk3;->o:Lut;

    invoke-interface {v4, v7, v5, v6}, Lu64;->read(Lut;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Lut;->b()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    invoke-interface {p1, v7, v4, v5}, Lv44;->write(Lut;J)V

    goto :goto_0

    :cond_1
    iget-wide v4, v7, Lut;->o:J

    cmp-long p0, v4, v0

    if-lez p0, :cond_2

    add-long/2addr v2, v4

    invoke-interface {p1, v7, v4, v5}, Lv44;->write(Lut;J)V

    :cond_2
    return-wide v2
.end method

.method public final m()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnt4;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final peek()Lbk3;
    .locals 1

    new-instance v0, Lf93;

    invoke-direct {v0, p0}, Lf93;-><init>(Lfu;)V

    new-instance p0, Lbk3;

    invoke-direct {p0, v0}, Lbk3;-><init>(Lu64;)V

    return-object p0
.end method

.method public final q0(Lut;J)V
    .locals 1

    iget-object v0, p0, Lbk3;->o:Lut;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lbk3;->j0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1, p2, p3}, Lut;->q0(Lut;J)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p1, v0}, Lut;->Q(Lu64;)J

    throw p0
.end method

.method public final r(JLxu;)J
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lxu;->d()I

    move-result v0

    invoke-static {p0, p3, v0, p1, p2}, Lrn5;->d(Lbk3;Lxu;IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbk3;->o:Lut;

    iget-wide v1, v0, Lut;->o:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lbk3;->n:Lu64;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lu64;->read(Lut;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lut;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final read(Lut;J)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    iget-boolean v3, p0, Lbk3;->p:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lbk3;->o:Lut;

    iget-wide v4, v3, Lut;->o:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lbk3;->n:Lu64;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v3, v0, v1}, Lu64;->read(Lut;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long p0, v0, v4

    if-nez p0, :cond_1

    return-wide v4

    :cond_1
    iget-wide v0, v3, Lut;->o:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Lut;->read(Lut;J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const/4 p0, 0x0

    sget-object p0, Landroidx/work/impl/foreground/Zpm/WIvbm;->drC:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-wide v0

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->readByte()B

    move-result p0

    return p0
.end method

.method public final readFully([B)V
    .locals 6

    iget-object v0, p0, Lbk3;->o:Lut;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    array-length v1, p1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Lbk3;->j0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1}, Lut;->readFully([B)V

    return-void

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    :goto_0
    iget-wide v2, v0, Lut;->o:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    long-to-int v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lut;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    throw p0
.end method

.method public final readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->readInt()I

    move-result p0

    return p0
.end method

.method public final readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0}, Lut;->readShort()S

    move-result p0

    return p0
.end method

.method public final s()Lxu;
    .locals 2

    iget-object v0, p0, Lbk3;->n:Lu64;

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0, v0}, Lut;->Q(Lu64;)J

    iget-wide v0, p0, Lut;->o:J

    invoke-virtual {p0, v0, v1}, Lut;->t(J)Lxu;

    move-result-object p0

    return-object p0
.end method

.method public final skip(J)V
    .locals 5

    iget-boolean v0, p0, Lbk3;->p:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lbk3;->o:Lut;

    iget-wide v3, v2, Lut;->o:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbk3;->n:Lu64;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lu64;->read(Lut;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lc;->b()V

    return-void

    :cond_1
    :goto_1
    iget-wide v0, v2, Lut;->o:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lut;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final t(J)Lxu;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbk3;->j0(J)V

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0, p1, p2}, Lut;->t(J)Lxu;

    move-result-object p0

    return-object p0
.end method

.method public final timeout()Lek4;
    .locals 0

    iget-object p0, p0, Lbk3;->n:Lu64;

    invoke-interface {p0}, Lu64;->timeout()Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbk3;->n:Lu64;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()J
    .locals 6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbk3;->j0(J)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lbk3;->x(J)Z

    move-result v2

    iget-object v3, p0, Lbk3;->o:Lut;

    if-eqz v2, :cond_5

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lut;->m(J)B

    move-result v2

    const/16 v4, 0x30

    if-lt v2, v4, :cond_0

    const/16 v4, 0x39

    if-le v2, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    if-lt v2, v4, :cond_1

    const/16 v4, 0x66

    if-le v2, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-lt v2, v4, :cond_3

    const/16 v4, 0x46

    if-le v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lqf5;->b(I)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Lut;->u0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbk3;->n:Lu64;

    iget-object p0, p0, Lbk3;->o:Lut;

    invoke-virtual {p0, v0}, Lut;->Q(Lu64;)J

    iget-wide v0, p0, Lut;->o:J

    invoke-virtual {p0, v0, v1, p1}, Lut;->f0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lbk3;->p:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lbk3;->o:Lut;

    iget-wide v2, v0, Lut;->o:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_1

    iget-object v2, p0, Lbk3;->n:Lu64;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v0, v3, v4}, Lu64;->read(Lut;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return v1
.end method

.method public final y0()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Lst;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lst;-><init>(Lfu;I)V

    return-object v0
.end method
