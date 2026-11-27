.class public abstract Lge2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    new-instance v0, Lyw1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lge2;->a:Lh94;

    return-void
.end method

.method public static final a(Lm20;Lbj2;Lw24;Lrq4;Lm91;I)V
    .locals 9

    sget-object v0, Lju1;->a:Lc50;

    const v1, 0x35e9c094

    invoke-virtual {p4, v1}, Lm91;->Q(I)Lm91;

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p4, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p4, p3}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, p5, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {p4, v0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_a

    move v0, v4

    goto :goto_6

    :cond_a
    move v0, v3

    :goto_6
    and-int/2addr v1, v4

    invoke-virtual {p4, v1, v0}, Lm91;->I(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p4}, Lm91;->N()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p4}, Lm91;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p4}, Lm91;->L()V

    :cond_c
    :goto_7
    invoke-virtual {p4}, Lm91;->p()V

    new-instance v0, Lee2;

    invoke-direct {v0, p0, p3, p2, p1}, Lee2;-><init>(Lm20;Lrq4;Lw24;Lbj2;)V

    const/4 v1, 0x0

    const/16 v2, 0xff

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, Lzq3;->a(FLl14;I)Lmr3;

    move-result-object v1

    iget-wide v4, p0, Lm20;->a:J

    invoke-virtual {p4, v4, v5}, Lm91;->d(J)Z

    move-result v2

    invoke-virtual {p4}, Lm91;->G()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    sget-object v2, Lt50;->a:Lk6;

    if-ne v6, v2, :cond_e

    :cond_d
    new-instance v6, Lrh4;

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v2}, Lc20;->b(JF)J

    move-result-wide v7

    invoke-direct {v6, v4, v5, v7, v8}, Lrh4;-><init>(JJ)V

    invoke-virtual {p4, v6}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lrh4;

    sget-object v2, Lge2;->a:Lh94;

    invoke-virtual {v2, v0}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v0

    sget-object v2, Lvq1;->a:Ln60;

    invoke-virtual {v2, v1}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v1

    sget-object v2, Lth4;->a:Ln60;

    invoke-virtual {v2, v6}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Loh3;

    move-result-object v0

    new-instance v1, Lfe2;

    invoke-direct {v1, p3, v3}, Lfe2;-><init>(Lrq4;I)V

    const v2, -0x68571c2c

    invoke-static {v2, v1, p4}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p4, v2}, Lad5;->b([Loh3;Lr81;Lm91;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {p4}, Lm91;->L()V

    :goto_8
    invoke-virtual {p4}, Lm91;->q()Lik3;

    move-result-object p4

    if-eqz p4, :cond_10

    new-instance v0, Lk22;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lk22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, Lik3;->d:Lr81;

    :cond_10
    return-void
.end method

.method public static final b(Lm20;Lw24;Lrq4;Lm91;I)V
    .locals 8

    sget-object v0, Lju1;->a:Lc50;

    const v1, -0x1ace2e0b

    invoke-virtual {p3, v1}, Lm91;->Q(I)Lm91;

    invoke-virtual {p3, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {p3, p2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p3, v0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x800

    goto :goto_2

    :cond_2
    const/16 v0, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Lm91;->N()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p3}, Lm91;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lm91;->L()V

    :cond_5
    :goto_4
    invoke-virtual {p3}, Lm91;->p()V

    sget-object v1, Lge2;->a:Lh94;

    invoke-virtual {p3, v1}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee2;

    iget-object v1, v1, Lee2;->d:Lbj2;

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v6, v0, 0x1c00

    or-int/2addr v2, v6

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int/2addr v0, v2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lge2;->a(Lm20;Lbj2;Lw24;Lrq4;Lm91;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Lm91;->L()V

    :goto_5
    invoke-virtual {p3}, Lm91;->q()Lik3;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lp50;

    const/4 v4, 0x1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v3, p4

    invoke-direct/range {v2 .. v7}, Lp50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lik3;->d:Lr81;

    :cond_7
    return-void
.end method
