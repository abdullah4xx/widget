.class public abstract Lol1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbi2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lxa1;->z(F)Lbi2;

    move-result-object v0

    sput-object v0, Lol1;->a:Lbi2;

    return-void
.end method

.method public static final a(Ln63;Lbi2;JLm91;II)V
    .locals 14

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, Lm91;->Q(I)Lm91;

    invoke-virtual {v0, p0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v2, p6, 0x8

    const/16 v3, 0x800

    move-wide/from16 v6, p2

    if-nez v2, :cond_3

    invoke-virtual {v0, v6, v7}, Lm91;->d(J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v4, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v4, :cond_4

    move v2, v8

    goto :goto_3

    :cond_4
    move v2, v9

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Lm91;->I(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lm91;->N()V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lm91;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lm91;->L()V

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    :goto_4
    and-int/lit16 v1, v1, -0x1c01

    goto :goto_6

    :cond_6
    :goto_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    sget-object v2, Lfa0;->a:Ln60;

    invoke-virtual {v0, v2}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc20;

    iget-wide v6, v2, Lc20;->a:J

    goto :goto_4

    :cond_7
    :goto_6
    invoke-virtual {v0}, Lm91;->p()V

    and-int/lit16 v2, v1, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v3, :cond_8

    invoke-virtual {v0, v6, v7}, Lm91;->d(J)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_8
    and-int/lit16 v1, v1, 0xc00

    if-ne v1, v3, :cond_9

    goto :goto_7

    :cond_9
    move v8, v9

    :cond_a
    :goto_7
    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_b

    sget-object v2, Lt50;->a:Lk6;

    if-ne v1, v2, :cond_d

    :cond_b
    const/4 v1, 0x0

    sget-object v2, Ld30;->u:Luq3;

    invoke-static {v1, v1, v1, v1, v2}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lc20;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    new-instance v1, Lqr;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v6, v7}, Lqr;-><init>(IJ)V

    :goto_8
    invoke-virtual {v0, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lqr;

    const v2, -0x1fff9745

    invoke-virtual {v0, v2}, Lm91;->P(I)V

    invoke-virtual {v0, v9}, Lm91;->o(Z)V

    invoke-virtual {p0}, Ln63;->d()J

    move-result-wide v2

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v10, v11}, Lw44;->a(JJ)Z

    move-result v2

    sget-object v3, Lyh2;->a:Lyh2;

    if-nez v2, :cond_f

    invoke-virtual {p0}, Ln63;->d()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long v12, v10, v2

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_e

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v3

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v2, Lol1;->a:Lbi2;

    :goto_a
    invoke-interface {p1, v2}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lcp4;->x(Lbi2;Ln63;Lqr;)Lbi2;

    move-result-object v1

    invoke-interface {v1, v3}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lws;->a(Lbi2;Lm91;I)V

    :goto_b
    move-wide v3, v6

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lm91;->L()V

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lm91;->q()Lik3;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lnl1;

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnl1;-><init>(Ln63;Lbi2;JII)V

    iput-object v0, v7, Lik3;->d:Lr81;

    :cond_11
    return-void
.end method
