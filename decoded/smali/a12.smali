.class public final La12;
.super Ljava/lang/Object;

# interfaces
.implements Lap0;


# instance fields
.field public final n:Luw;

.field public o:Lzo0;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Luw;

    invoke-direct {v0}, Luw;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La12;->n:Luw;

    return-void
.end method


# virtual methods
.method public final A(F)I
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1}, Lpj0;->A(F)I

    move-result p0

    return p0
.end method

.method public final E()J
    .locals 2

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0}, Lap0;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H(J)J
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1, p2}, Lpj0;->H(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K(J)F
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1, p2}, Lpj0;->K(J)F

    move-result p0

    return p0
.end method

.method public final M(JJJJLie2;)V
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual/range {p0 .. p9}, Luw;->M(JJJJLie2;)V

    return-void
.end method

.method public final S(F)J
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1}, Lpj0;->S(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, La12;->n:Luw;

    iget-object v1, v0, Luw;->o:Lnq4;

    invoke-virtual {v1}, Lnq4;->q()Lsw;

    move-result-object v3

    iget-object p0, p0, La12;->o:Lzo0;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Lai2;

    iget-object v2, v1, Lai2;->n:Lai2;

    iget-object v2, v2, Lai2;->s:Lai2;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v2, Lai2;->q:I

    and-int/2addr v4, v10

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    iget v4, v2, Lai2;->p:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lai2;->s:Lai2;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, Lzo0;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, Lzo0;

    iget-object v1, v0, Luw;->o:Lnq4;

    iget-object v1, v1, Lnq4;->p:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lad1;

    invoke-static {v7, v10}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object v6

    iget-wide v1, v6, Lwc3;->p:J

    invoke-static {v1, v2}, Lju1;->G(J)J

    move-result-wide v4

    iget-object v1, v6, Lsq2;->H:Ly02;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getSharedDrawScope()La12;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, La12;->c(Lsw;JLsq2;Lzo0;Lad1;)V

    goto :goto_6

    :cond_5
    iget v1, v2, Lai2;->p:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_b

    instance-of v1, v2, Lvi0;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Lvi0;

    iget-object v1, v1, Lvi0;->C:Lai2;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget v6, v1, Lai2;->p:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Lfn2;

    const/16 v5, 0x10

    new-array v5, v5, [Lai2;

    invoke-direct {p0, v5}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v1}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Lai2;->s:Lai2;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p0

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v2

    iget-object v1, v1, Lai2;->n:Lai2;

    if-ne v2, v1, :cond_e

    iget-object p0, p0, Lsq2;->I:Lsq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v0, v0, Luw;->o:Lnq4;

    iget-object v0, v0, Lnq4;->p:Ljava/lang/Object;

    check-cast v0, Lad1;

    invoke-virtual {p0, v3, v0}, Lsq2;->T0(Lsw;Lad1;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1}, Lpj0;->a0(F)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual {p0}, Luw;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lsw;JLsq2;Lzo0;Lad1;)V
    .locals 9

    iget-object v0, p0, La12;->o:Lzo0;

    iput-object p5, p0, La12;->o:Lzo0;

    iget-object v1, p4, Lsq2;->H:Ly02;

    iget-object v1, v1, Ly02;->K:Lm02;

    iget-object v2, p0, La12;->n:Luw;

    iget-object v3, v2, Luw;->o:Lnq4;

    invoke-virtual {v3}, Lnq4;->r()Lpj0;

    move-result-object v3

    iget-object v2, v2, Luw;->o:Lnq4;

    invoke-virtual {v2}, Lnq4;->u()Lm02;

    move-result-object v4

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object v5

    invoke-virtual {v2}, Lnq4;->v()J

    move-result-wide v6

    iget-object v8, v2, Lnq4;->p:Ljava/lang/Object;

    check-cast v8, Lad1;

    invoke-virtual {v2, p4}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v2, v1}, Lnq4;->G(Lm02;)V

    invoke-virtual {v2, p1}, Lnq4;->E(Lsw;)V

    invoke-virtual {v2, p2, p3}, Lnq4;->H(J)V

    iput-object p6, v2, Lnq4;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lsw;->i()V

    :try_start_0
    invoke-interface {p5, p0}, Lzo0;->y(La12;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lsw;->g()V

    invoke-virtual {v2, v3}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v2, v4}, Lnq4;->G(Lm02;)V

    invoke-virtual {v2, v5}, Lnq4;->E(Lsw;)V

    invoke-virtual {v2, v6, v7}, Lnq4;->H(J)V

    iput-object v8, v2, Lnq4;->p:Ljava/lang/Object;

    iput-object v0, p0, La12;->o:Lzo0;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lsw;->g()V

    invoke-virtual {v2, v3}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v2, v4}, Lnq4;->G(Lm02;)V

    invoke-virtual {v2, v5}, Lnq4;->E(Lsw;)V

    invoke-virtual {v2, v6, v7}, Lnq4;->H(J)V

    iput-object v8, v2, Lnq4;->p:Ljava/lang/Object;

    throw p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0}, Lap0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lu8;JLie2;)V
    .locals 2

    iget-object p0, p0, La12;->n:Luw;

    iget-object v0, p0, Luw;->n:Ltw;

    iget-object v0, v0, Ltw;->c:Lsw;

    const/4 v1, 0x3

    invoke-static {p0, p2, p3, p4, v1}, Luw;->a(Luw;JLie2;I)Lfy5;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lsw;->d(Lu8;Lfy5;)V

    return-void
.end method

.method public final getLayoutDirection()Lm02;
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    iget-object p0, p0, Luw;->n:Ltw;

    iget-object p0, p0, Ltw;->b:Lm02;

    return-object p0
.end method

.method public final i(Lu8;Lxs1;FLie2;I)V
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual/range {p0 .. p5}, Luw;->i(Lu8;Lxs1;FLie2;I)V

    return-void
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual {p0}, Luw;->j()F

    move-result p0

    return p0
.end method

.method public final m(F)J
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1}, Lpj0;->m(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(J)J
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1, p2}, Lpj0;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(F)F
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual {p0}, Luw;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final r(JJJLie2;I)V
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual/range {p0 .. p8}, Luw;->r(JJJLie2;I)V

    return-void
.end method

.method public final s()Lnq4;
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    iget-object p0, p0, Luw;->o:Lnq4;

    return-object p0
.end method

.method public final w(J)F
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-interface {p0, p1, p2}, Lpj0;->w(J)F

    move-result p0

    return p0
.end method

.method public final z(Ll8;JJJFLqr;I)V
    .locals 0

    iget-object p0, p0, La12;->n:Luw;

    invoke-virtual/range {p0 .. p10}, Luw;->z(Ll8;JJJFLqr;I)V

    return-void
.end method
