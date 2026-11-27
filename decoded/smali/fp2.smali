.class public final Lfp2;
.super Lai2;

# interfaces
.implements Lzn4;
.implements Lap2;


# instance fields
.field public final B:Lap2;

.field public final C:Lf04;

.field public D:Lfp2;

.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lny5;Lf04;)V
    .locals 0

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p1, p0, Lfp2;->B:Lap2;

    if-nez p2, :cond_0

    new-instance p2, Lf04;

    const/16 p1, 0x9

    invoke-direct {p2, p1}, Lf04;-><init>(I)V

    :cond_0
    iput-object p2, p0, Lfp2;->C:Lf04;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lfp2;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D(JLya0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lep2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lep2;

    iget v1, v0, Lep2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep2;

    check-cast p3, Lab0;

    invoke-direct {v0, p0, p3}, Lep2;-><init>(Lfp2;Lab0;)V

    :goto_0
    iget-object p3, v0, Lep2;->o:Ljava/lang/Object;

    iget v1, v0, Lep2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Lep2;->n:J

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lep2;->n:J

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lai2;->A:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_6

    iput-wide p1, v0, Lep2;->n:J

    iput v4, v0, Lep2;->q:I

    invoke-virtual {v2, p1, p2, v0}, Lfp2;->D(JLya0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ldv4;

    iget-wide v1, p3, Ldv4;->a:J

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    :goto_2
    invoke-static {p1, p2, v1, v2}, Ldv4;->d(JJ)J

    move-result-wide p1

    iput-wide v1, v0, Lep2;->n:J

    iput v3, v0, Lep2;->q:I

    iget-object p0, p0, Lfp2;->B:Lap2;

    invoke-interface {p0, p1, p2, v0}, Lap2;->D(JLya0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    move-wide p0, v1

    :goto_4
    check-cast p3, Ldv4;

    iget-wide p2, p3, Ldv4;->a:J

    invoke-static {p0, p1, p2, p3}, Ldv4;->e(JJ)J

    move-result-wide p0

    new-instance p2, Ldv4;

    invoke-direct {p2, p0, p1}, Ldv4;-><init>(J)V

    return-object p2
.end method

.method public final I(JJI)J
    .locals 6

    iget-object v0, p0, Lfp2;->B:Lap2;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lap2;->I(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, Lai2;->A:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Lpx2;->e(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Lpx2;->d(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lfp2;->I(JJI)J

    move-result-wide p3

    goto :goto_2

    :cond_1
    const-wide/16 p3, 0x0

    :goto_2
    invoke-static {p1, p2, p3, p4}, Lpx2;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T(IJ)J
    .locals 2

    iget-boolean v0, p0, Lai2;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lfp2;->T(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, Lfp2;->B:Lap2;

    invoke-static {p2, p3, v0, v1}, Lpx2;->d(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lap2;->T(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lpx2;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c0(JJLab0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Ldp2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldp2;

    iget v3, v2, Ldp2;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldp2;->r:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldp2;

    invoke-direct {v2, p0, v1}, Ldp2;-><init>(Lfp2;Lab0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ldp2;->p:Ljava/lang/Object;

    iget v2, v8, Ldp2;->r:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    sget-object v11, Lec0;->n:Lec0;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, Ldp2;->n:J

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Ldp2;->o:J

    iget-wide v4, v8, Ldp2;->n:J

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    iput-wide p1, v8, Ldp2;->n:J

    move-wide v6, p3

    iput-wide v6, v8, Ldp2;->o:J

    iput v3, v8, Ldp2;->r:I

    iget-object v3, p0, Lfp2;->B:Lap2;

    move-wide v4, p1

    invoke-interface/range {v3 .. v8}, Lap2;->c0(JJLab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_4

    :cond_4
    move-wide v4, p1

    move-wide v2, p3

    :goto_2
    check-cast v1, Ldv4;

    iget-wide v6, v1, Ldv4;->a:J

    iget-boolean v1, p0, Lai2;->A:Z

    if-eqz v1, :cond_5

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object v9

    goto :goto_3

    :cond_5
    iget-object v9, p0, Lfp2;->D:Lfp2;

    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v4, v5, v6, v7}, Ldv4;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Ldv4;->d(JJ)J

    move-result-wide v2

    iput-wide v6, v8, Ldp2;->n:J

    iput v10, v8, Ldp2;->r:I

    move-wide p1, v0

    move-wide p3, v2

    move-object/from16 p5, v8

    move-object p0, v9

    invoke-virtual/range {p0 .. p5}, Lfp2;->c0(JJLab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :goto_4
    return-object v11

    :cond_7
    move-wide v2, v6

    :goto_5
    check-cast v1, Ldv4;

    iget-wide v0, v1, Ldv4;->a:J

    move-wide v6, v2

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v6, v7, v0, v1}, Ldv4;->e(JJ)J

    move-result-wide v0

    new-instance v2, Ldv4;

    invoke-direct {v2, v0, v1}, Ldv4;-><init>(J)V

    return-object v2
.end method

.method public final h0()V
    .locals 3

    iget-object v0, p0, Lfp2;->C:Lf04;

    iput-object p0, v0, Lf04;->o:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lf04;->p:Ljava/lang/Object;

    iput-object v1, p0, Lfp2;->D:Lfp2;

    new-instance v1, Lt;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lf04;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object p0

    iput-object p0, v0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public final i0()V
    .locals 3

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm6;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lm6;-><init>(ILkm3;)V

    invoke-static {p0, v1}, Lj75;->C(Lzn4;Ld81;)V

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lzn4;

    check-cast v0, Lfp2;

    iput-object v0, p0, Lfp2;->D:Lfp2;

    iget-object v1, p0, Lfp2;->C:Lf04;

    iput-object v0, v1, Lf04;->p:Ljava/lang/Object;

    iget-object v0, v1, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Lfp2;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lf04;->o:Ljava/lang/Object;

    iput-object p0, v1, Lf04;->r:Ljava/lang/Object;

    sget-object p0, Lgp2;->a:Lyw1;

    iput-object p0, v1, Lf04;->q:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfp2;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final p0()Ldc0;
    .locals 3

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfp2;->p0()Ldc0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lem5;->q(Ldc0;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lfp2;->C:Lf04;

    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Ldc0;

    return-object p0
.end method

.method public final q0()Lfp2;
    .locals 10

    iget-boolean v0, p0, Lai2;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lai2;->n:Lai2;

    iget-object v0, v0, Lai2;->r:Lai2;

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, Ly02;->Q:Lnq2;

    iget-object v3, v3, Lnq2;->f:Lai2;

    iget v3, v3, Lai2;->q:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lai2;->p:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lzn4;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, Lzn4;

    iget-object v7, p0, Lfp2;->E:Ljava/lang/String;

    invoke-interface {v6}, Lzn4;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-class v7, Lfp2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_1

    move-object v1, v6

    goto :goto_5

    :cond_1
    iget v6, v3, Lai2;->p:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Lvi0;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lai2;->p:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lfn2;

    const/16 v8, 0x10

    new-array v8, v8, [Lai2;

    invoke-direct {v5, v8}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lai2;->r:Lai2;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, Ly02;->Q:Lnq2;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnq2;->e:Lze4;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, Lfp2;

    :cond_c
    return-object v1
.end method
