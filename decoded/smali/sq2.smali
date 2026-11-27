.class public abstract Lsq2;
.super Ll92;

# interfaces
.implements Lke2;
.implements Ll02;


# static fields
.field public static final h0:Ljx1;

.field public static final i0:Ljx1;

.field public static final j0:Lnq3;

.field public static final k0:Li02;

.field public static final l0:Lpq2;

.field public static final m0:Lqq2;


# instance fields
.field public final H:Ly02;

.field public I:Lsq2;

.field public J:Lsq2;

.field public K:Z

.field public L:Z

.field public M:Ld81;

.field public N:Lpj0;

.field public O:Lm02;

.field public P:F

.field public Q:Lk92;

.field public R:Lqm2;

.field public S:J

.field public T:F

.field public U:Lvm2;

.field public V:Li02;

.field public W:Ll14;

.field public X:Lvk3;

.field public Y:Lvk3;

.field public Z:Z

.field public a0:Z

.field public b0:Lad1;

.field public c0:Lsw;

.field public d0:Ll7;

.field public final e0:Loq2;

.field public f0:Z

.field public g0:Ly53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljx1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    sput-object v0, Lsq2;->h0:Ljx1;

    new-instance v0, Ljx1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    sput-object v0, Lsq2;->i0:Ljx1;

    new-instance v0, Lnq3;

    invoke-direct {v0}, Lnq3;-><init>()V

    sput-object v0, Lsq2;->j0:Lnq3;

    new-instance v0, Li02;

    invoke-direct {v0}, Li02;-><init>()V

    sput-object v0, Lsq2;->k0:Li02;

    new-instance v0, Lpq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsq2;->l0:Lpq2;

    new-instance v0, Lqq2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqq2;-><init>(I)V

    sput-object v0, Lsq2;->m0:Lqq2;

    return-void
.end method

.method public constructor <init>(Ly02;)V
    .locals 2

    invoke-direct {p0}, Ll92;-><init>()V

    iput-object p1, p0, Lsq2;->H:Ly02;

    iget-object v0, p1, Ly02;->J:Lpj0;

    iput-object v0, p0, Lsq2;->N:Lpj0;

    iget-object p1, p1, Ly02;->K:Lm02;

    iput-object p1, p0, Lsq2;->O:Lm02;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lsq2;->P:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsq2;->S:J

    sget-object p1, Lpm5;->d:Lov4;

    iput-object p1, p0, Lsq2;->W:Ll14;

    sget-object p1, Lvk3;->e:Lvk3;

    iput-object p1, p0, Lsq2;->X:Lvk3;

    iput-object p1, p0, Lsq2;->Y:Lvk3;

    new-instance p1, Loq2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Loq2;-><init>(Lsq2;I)V

    iput-object p1, p0, Lsq2;->e0:Loq2;

    return-void
.end method


# virtual methods
.method public abstract A0()Ln92;
.end method

.method public final B0()J
    .locals 3

    iget-object v0, p0, Lsq2;->N:Lpj0;

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->L:Liw4;

    invoke-interface {p0}, Liw4;->e()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpj0;->H(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract C0()Lai2;
.end method

.method public final D0()Z
    .locals 1

    iget-boolean v0, p0, Lsq2;->Z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsq2;->X:Lvk3;

    invoke-virtual {p0}, Lvk3;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E0(I)Lai2;
    .locals 2

    invoke-static {p1}, Ltq2;->f(I)Z

    move-result v0

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lai2;->r:Lai2;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lsq2;->F0(Z)Lai2;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lai2;->q:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lai2;->p:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F0(Z)Lai2;
    .locals 2

    iget-object v0, p0, Lsq2;->H:Ly02;

    iget-object v0, v0, Ly02;->Q:Lnq2;

    iget-object v1, v0, Lnq2;->d:Lsq2;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lnq2;->f:Lai2;

    return-object p0

    :cond_0
    iget-object p0, p0, Lsq2;->J:Lsq2;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lai2;->s:Lai2;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Z
    .locals 0

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object p0

    iget-boolean p0, p0, Lai2;->A:Z

    return p0
.end method

.method public final G0(Lai2;Lrq2;JLwe1;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lsq2;->J0(Lrq2;JLwe1;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lrq2;->d(Lai2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lrq2;->c()I

    move-result v0

    invoke-static {p1, v0}, Lad5;->e(Lui0;I)Lai2;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lsq2;->G0(Lai2;Lrq2;JLwe1;IZ)V

    return-void

    :cond_1
    iget v0, p5, Lwe1;->p:I

    iget-object v1, p5, Lwe1;->n:Lrm2;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lrm2;->b:I

    invoke-virtual {p5, v2, v3}, Lwe1;->d(II)V

    iget v2, p5, Lwe1;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lwe1;->p:I

    invoke-virtual {v1, p1}, Lrm2;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Lwe1;->o:Lmm2;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lem5;->d(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmm2;->a(J)V

    invoke-interface {p2}, Lrq2;->c()I

    move-result v1

    invoke-static {p1, v1}, Lad5;->e(Lui0;I)Lai2;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lsq2;->G0(Lai2;Lrq2;JLwe1;IZ)V

    iput v0, p5, Lwe1;->p:I

    return-void
.end method

.method public final H0(Lai2;Lrq2;JLwe1;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lsq2;->J0(Lrq2;JLwe1;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lrq2;->d(Lai2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lrq2;->c()I

    move-result v0

    invoke-static {p1, v0}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lsq2;->H0(Lai2;Lrq2;JLwe1;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Lwe1;->p:I

    iget-object v0, v5, Lwe1;->n:Lrm2;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lrm2;->b:I

    invoke-virtual {v5, v1, v2}, Lwe1;->d(II)V

    iget v1, v5, Lwe1;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lwe1;->p:I

    invoke-virtual {v0, p1}, Lrm2;->a(Ljava/lang/Object;)V

    iget-object v0, v5, Lwe1;->o:Lmm2;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lem5;->d(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmm2;->a(J)V

    invoke-interface {p2}, Lrq2;->c()I

    move-result v0

    invoke-static {p1, v0}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    iput v10, v5, Lwe1;->p:I

    return-void
.end method

.method public final I0(Lrq2;JLwe1;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Lrq2;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lsq2;->E0(I)Lai2;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lsq2;->c1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, Lsq2;->B0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lsq2;->u0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Lwe1;->p:I

    iget-object v7, v5, Lwe1;->n:Lrm2;

    iget v7, v7, Lrm2;->b:I

    sub-int/2addr v7, v11

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, Lem5;->d(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lwe1;->b()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lbb1;->g(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lsq2;->H0(Lai2;Lrq2;JLwe1;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Lsq2;->J0(Lrq2;JLwe1;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lwc3;->J()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lwc3;->I()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lsq2;->G0(Lai2;Lrq2;JLwe1;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, Lsq2;->B0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lsq2;->u0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Lwe1;->p:I

    iget-object v9, v5, Lwe1;->n:Lrm2;

    iget v9, v9, Lrm2;->b:I

    sub-int/2addr v9, v11

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Lem5;->d(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, Lwe1;->b()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Lbb1;->g(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    return-void
.end method

.method public J0(Lrq2;JLwe1;IZ)V
    .locals 0

    iget-object p0, p0, Lsq2;->I:Lsq2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lsq2;->z0(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lsq2;->I0(Lrq2;JLwe1;IZ)V

    :cond_0
    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_0

    check-cast v0, Lcd1;

    invoke-virtual {v0}, Lcd1;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lsq2;->J:Lsq2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsq2;->K0()V

    :cond_1
    return-void
.end method

.method public final L0()Z
    .locals 2

    iget-object v0, p0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_0

    iget v0, p0, Lsq2;->P:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lsq2;->J:Lsq2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsq2;->L0()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final M0(J)J
    .locals 4

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lsq2;->N0()V

    :goto_0
    if-eqz p0, :cond_4

    iget-object v0, p0, Lsq2;->H:Ly02;

    iget-object v1, v0, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->d:Lsq2;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Ly02;->p:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getRectManager()Lxk3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxk3;->b(Ly02;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lpt1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lad5;->D(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_3

    check-cast v0, Lcd1;

    invoke-virtual {v0}, Lcd1;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lcd1;->F:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, p1, p2}, Lgi5;->q([FJ)J

    move-result-wide p1

    :cond_3
    :goto_1
    iget-wide v0, p0, Lsq2;->S:J

    invoke-static {p1, p2, v0, v1}, Lad5;->D(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lsq2;->J:Lsq2;

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final N0()V
    .locals 0

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->R:Lb12;

    invoke-virtual {p0}, Lb12;->b()V

    return-void
.end method

.method public final O0()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Ltq2;->f(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lsq2;->F0(Z)Lai2;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lai2;->n:Lai2;

    iget v2, v2, Lai2;->q:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    sget-object v2, Lv54;->b:Lnc2;

    invoke-virtual {v2}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp54;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lp54;->e()Ld81;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lad5;->B(Lp54;)Lp54;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v6

    iget-object v6, v6, Lai2;->r:Lai2;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lsq2;->F0(Z)Lai2;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lai2;->q:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lai2;->p:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lse2;

    if-eqz v9, :cond_3

    check-cast v7, Lse2;

    iget-wide v9, p0, Lwc3;->p:J

    invoke-interface {v7, v9, v10}, Lse2;->c(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lai2;->p:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lvi0;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lvi0;

    iget-object v9, v9, Lvi0;->C:Lai2;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lai2;->p:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lfn2;

    const/16 v11, 0x10

    new-array v11, v11, [Lai2;

    invoke-direct {v8, v11}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lai2;->s:Lai2;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lai2;->s:Lai2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lad5;->E(Lp54;Lp54;Ld81;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lad5;->E(Lp54;Lp54;Ld81;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final P0()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Ltq2;->f(I)Z

    move-result v1

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lai2;->r:Lai2;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lsq2;->F0(Z)Lai2;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lai2;->q:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lai2;->p:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lj02;

    if-eqz v6, :cond_2

    check-cast v4, Lj02;

    invoke-interface {v4, p0}, Lj02;->k(Ll02;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lai2;->p:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lvi0;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lai2;->p:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lfn2;

    const/16 v8, 0x10

    new-array v8, v8, [Lai2;

    invoke-direct {v5, v8}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lai2;->s:Lai2;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final Q0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq2;->K:Z

    iget-object v0, p0, Lsq2;->e0:Loq2;

    invoke-virtual {v0}, Loq2;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lsq2;->W0()V

    iget-wide v0, p0, Lsq2;->S:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lpt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsq2;->H:Ly02;

    invoke-virtual {v0, p0}, Ly02;->F(Lsq2;)V

    :cond_0
    return-void
.end method

.method public final R0()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Ltq2;->f(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lsq2;->F0(Z)Lai2;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lai2;->n:Lai2;

    iget v2, v2, Lai2;->q:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lai2;->r:Lai2;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lsq2;->F0(Z)Lai2;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_a

    iget v1, p0, Lai2;->q:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget v1, p0, Lai2;->p:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Lw31;

    if-eqz v5, :cond_2

    check-cast v3, Lw31;

    goto :goto_5

    :cond_2
    iget v5, v3, Lai2;->p:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    instance-of v5, v3, Lvi0;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lvi0;

    iget-object v5, v5, Lvi0;->C:Lai2;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lai2;->p:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lfn2;

    const/16 v7, 0x10

    new-array v7, v7, [Lai2;

    invoke-direct {v4, v7}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lai2;->s:Lai2;

    goto :goto_3

    :cond_7
    if-ne v6, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v4}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v3

    goto :goto_2

    :cond_9
    if-eq p0, v2, :cond_a

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final S0(Lai2;Lrq2;JLwe1;IZFZ)V
    .locals 14

    if-nez p1, :cond_0

    move-object v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lsq2;->J0(Lrq2;JLwe1;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, p1}, Lrq2;->d(Lai2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lrq2;->c()I

    move-result v0

    invoke-static {p1, v0}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    move-object v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-ne v6, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v6, v1, :cond_e

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_e

    instance-of v4, v2, Ltd3;

    const/4 v10, 0x1

    if-eqz v4, :cond_7

    check-cast v2, Ltd3;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, p0, Lsq2;->H:Ly02;

    iget-object v3, v3, Ly02;->K:Lm02;

    const/4 v11, 0x0

    cmpl-float v2, v2, v11

    if-ltz v2, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lwc3;->J()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_e

    const-wide v1, 0xffffffffL

    and-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v11

    if-ltz v2, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lwc3;->I()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_e

    iget-object v1, v5, Lwe1;->o:Lmm2;

    iget-object v2, v5, Lwe1;->n:Lrm2;

    iget v12, v5, Lwe1;->p:I

    iget v3, v2, Lrm2;->b:I

    add-int/lit8 v4, v3, -0x1

    if-ne v12, v4, :cond_3

    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v5, v4, v3}, Lwe1;->d(II)V

    iget v3, v5, Lwe1;->p:I

    add-int/2addr v3, v10

    iput v3, v5, Lwe1;->p:I

    invoke-virtual {v2, p1}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-static {v11, v7, v10}, Lem5;->d(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmm2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lrq2;->c()I

    move-result v1

    invoke-static {p1, v1}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    iput v12, v5, Lwe1;->p:I

    return-void

    :cond_3
    invoke-virtual {v5}, Lwe1;->b()J

    move-result-wide v3

    iget v12, v5, Lwe1;->p:I

    invoke-static {v3, v4}, Lbb1;->t(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, Lrm2;->b:I

    add-int/lit8 v13, v0, -0x1

    iput v13, v5, Lwe1;->p:I

    iget v3, v2, Lrm2;->b:I

    invoke-virtual {v5, v0, v3}, Lwe1;->d(II)V

    iget v0, v5, Lwe1;->p:I

    add-int/2addr v0, v10

    iput v0, v5, Lwe1;->p:I

    invoke-virtual {v2, p1}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-static {v11, v7, v10}, Lem5;->d(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmm2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lrq2;->c()I

    move-result v0

    invoke-static {p1, v0}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    iput v13, v5, Lwe1;->p:I

    invoke-virtual {v5}, Lwe1;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Lbb1;->o(J)F

    move-result p0

    cmpg-float p0, p0, v11

    if-gez p0, :cond_4

    add-int/lit8 p0, v12, 0x1

    iget p1, v5, Lwe1;->p:I

    add-int/2addr p1, v10

    invoke-virtual {v5, p0, p1}, Lwe1;->d(II)V

    :cond_4
    iput v12, v5, Lwe1;->p:I

    return-void

    :cond_5
    invoke-static {v3, v4}, Lbb1;->o(J)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_6

    iget v12, v5, Lwe1;->p:I

    add-int/lit8 v0, v12, 0x1

    iget v3, v2, Lrm2;->b:I

    invoke-virtual {v5, v0, v3}, Lwe1;->d(II)V

    iget v0, v5, Lwe1;->p:I

    add-int/2addr v0, v10

    iput v0, v5, Lwe1;->p:I

    invoke-virtual {v2, p1}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-static {v11, v7, v10}, Lem5;->d(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmm2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lrq2;->c()I

    move-result v0

    invoke-static {p1, v0}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    iput v12, v5, Lwe1;->p:I

    :cond_6
    return-void

    :cond_7
    iget v0, v2, Lai2;->p:I

    const/16 v4, 0x10

    and-int/2addr v0, v4

    if-eqz v0, :cond_d

    instance-of v0, v2, Lvi0;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Lvi0;

    iget-object v0, v0, Lvi0;->C:Lai2;

    const/4 v6, 0x0

    :goto_2
    if-eqz v0, :cond_c

    iget v7, v0, Lai2;->p:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v10, :cond_8

    move-object v2, v0

    goto :goto_3

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lfn2;

    new-array v7, v4, [Lai2;

    invoke-direct {v3, v7}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v3, v2}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_a
    invoke-virtual {v3, v0}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    iget-object v0, v0, Lai2;->s:Lai2;

    goto :goto_2

    :cond_c
    if-ne v6, v10, :cond_d

    :goto_4
    move/from16 v6, p6

    move/from16 v7, p7

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v2

    goto :goto_4

    :cond_e
    if-eqz p9, :cond_f

    invoke-virtual/range {p0 .. p8}, Lsq2;->H0(Lai2;Lrq2;JLwe1;IZF)V

    return-void

    :cond_f
    invoke-virtual/range {p0 .. p8}, Lsq2;->Y0(Lai2;Lrq2;JLwe1;IZF)V

    return-void
.end method

.method public abstract T0(Lsw;Lad1;)V
.end method

.method public final U0(JFLd81;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lsq2;->a1(Ld81;Z)V

    iget-wide v0, p0, Lsq2;->S:J

    invoke-static {v0, v1, p1, p2}, Lpt1;->a(JJ)Z

    move-result p4

    iget-object v0, p0, Lsq2;->H:Ly02;

    if-nez p4, :cond_2

    invoke-static {v0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p4

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {p4, v1}, Lz6;->F(F)V

    iput-wide p1, p0, Lsq2;->S:J

    iget-object p4, p0, Lsq2;->g0:Ly53;

    if-eqz p4, :cond_0

    check-cast p4, Lcd1;

    invoke-virtual {p4, p1, p2}, Lcd1;->d(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsq2;->J:Lsq2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lsq2;->K0()V

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Ly02;->F(Lsq2;)V

    invoke-static {p0}, Ll92;->j0(Lsq2;)V

    iget-object p1, v0, Ly02;->A:Lz6;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lz6;->r(Ly02;)V

    :cond_2
    iput p3, p0, Lsq2;->T:F

    iget-object p1, v0, Ly02;->Q:Lnq2;

    iget-object p1, p1, Lnq2;->d:Lsq2;

    if-ne p0, p1, :cond_3

    invoke-static {v0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p1

    invoke-virtual {p1}, Lz6;->getRectManager()Lxk3;

    move-result-object p1

    invoke-virtual {p1, v0}, Lxk3;->g(Ly02;)V

    :cond_3
    iget-boolean p1, p0, Ll92;->B:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lsq2;->f0()Lk92;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll92;->W(Lk92;)V

    :cond_4
    return-void
.end method

.method public final V0(Lvm2;ZZ)V
    .locals 12

    iget-object v0, p0, Lsq2;->g0:Ly53;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_a

    iget-boolean v4, p0, Lsq2;->L:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lsq2;->B0()J

    move-result-wide p2

    iget v4, p1, Lvm2;->a:F

    iget v6, p1, Lvm2;->b:F

    iget v7, p1, Lvm2;->c:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_5

    iget-wide v7, p0, Lwc3;->p:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_5

    iget v9, p1, Lvm2;->d:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_5

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_0

    goto :goto_2

    :cond_0
    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Lvm2;->c:F

    iget v10, p1, Lvm2;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_1

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_1
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_2

    move v4, v7

    :cond_2
    :goto_0
    iget v7, p1, Lvm2;->d:F

    iget v9, p1, Lvm2;->b:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_3

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_3
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_4

    move v6, v7

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v1

    and-long v8, v9, v2

    or-long/2addr v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    :goto_3
    shr-long v8, v6, v1

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lwc3;->p:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Lvm2;->a(FFFF)V

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    iget-wide p2, p0, Lwc3;->p:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lvm2;->a(FFFF)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lvm2;->b()Z

    move-result p2

    if-eqz p2, :cond_8

    return-void

    :cond_8
    check-cast v0, Lcd1;

    invoke-virtual {v0}, Lcd1;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lcd1;->F:Z

    if-nez p3, :cond_a

    if-nez p2, :cond_9

    iput v5, p1, Lvm2;->a:F

    iput v5, p1, Lvm2;->b:F

    iput v5, p1, Lvm2;->c:F

    iput v5, p1, Lvm2;->d:F

    goto :goto_5

    :cond_9
    invoke-static {p2, p1}, Lgi5;->r([FLvm2;)V

    :cond_a
    :goto_5
    iget-wide p2, p0, Lsq2;->S:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Lvm2;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lvm2;->a:F

    iget v0, p1, Lvm2;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lvm2;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Lvm2;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lvm2;->b:F

    iget p2, p1, Lvm2;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lvm2;->d:F

    return-void
.end method

.method public final W0()V
    .locals 2

    iget-object v0, p0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lsq2;->a1(Ld81;Z)V

    iget-object p0, p0, Lsq2;->H:Ly02;

    invoke-virtual {p0, v1}, Ly02;->L(Z)V

    :cond_0
    return-void
.end method

.method public final X0(Lk92;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsq2;->Q:Lk92;

    if-eq v1, v2, :cond_1b

    iput-object v1, v0, Lsq2;->Q:Lk92;

    iget-object v3, v0, Lsq2;->H:Ly02;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lk92;->e()I

    move-result v6

    invoke-virtual {v2}, Lk92;->e()I

    move-result v7

    if-ne v6, v7, :cond_0

    invoke-virtual {v1}, Lk92;->b()I

    move-result v6

    invoke-virtual {v2}, Lk92;->b()I

    move-result v2

    if-eq v6, v2, :cond_10

    :cond_0
    invoke-virtual {v1}, Lk92;->e()I

    move-result v2

    invoke-virtual {v1}, Lk92;->b()I

    move-result v6

    iget-object v7, v0, Lsq2;->g0:Ly53;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v7, :cond_1

    int-to-long v11, v2

    shl-long/2addr v11, v10

    int-to-long v13, v6

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    check-cast v7, Lcd1;

    invoke-virtual {v7, v11, v12}, Lcd1;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ly02;->C()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lsq2;->J:Lsq2;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lsq2;->K0()V

    :cond_2
    :goto_0
    int-to-long v11, v2

    shl-long v10, v11, v10

    int-to-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Lwc3;->P(J)V

    iget-object v2, v0, Lsq2;->M:Ld81;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v5}, Lsq2;->b1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Ltq2;->f(I)Z

    move-result v6

    invoke-virtual {v0}, Lsq2;->C0()Lai2;

    move-result-object v7

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v7, Lai2;->r:Lai2;

    if-nez v7, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Lsq2;->F0(Z)Lai2;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_e

    iget v8, v6, Lai2;->q:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_e

    iget v8, v6, Lai2;->p:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_d

    move-object v8, v6

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Lzo0;

    if-eqz v10, :cond_6

    check-cast v8, Lzo0;

    invoke-interface {v8}, Lzo0;->V()V

    goto :goto_6

    :cond_6
    iget v10, v8, Lai2;->p:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Lvi0;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Lvi0;

    iget-object v10, v10, Lvi0;->C:Lai2;

    move v11, v5

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lai2;->p:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lfn2;

    const/16 v12, 0x10

    new-array v12, v12, [Lai2;

    invoke-direct {v9, v12}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_9
    invoke-virtual {v9, v10}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Lai2;->s:Lai2;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v6, v7, :cond_e

    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, Ly02;->A:Lz6;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Lz6;->r(Ly02;)V

    :cond_f
    invoke-virtual {v3, v0}, Ly02;->F(Lsq2;)V

    :cond_10
    iget-object v2, v0, Lsq2;->R:Lqm2;

    if-eqz v2, :cond_11

    iget v2, v2, Lqm2;->e:I

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Lk92;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_8
    iget-object v2, v0, Lsq2;->R:Lqm2;

    invoke-virtual {v1}, Lk92;->a()Ljava/util/Map;

    move-result-object v6

    const/4 v9, 0x7

    if-nez v2, :cond_12

    :goto_9
    move/from16 v18, v9

    const-wide/16 v16, 0xff

    goto :goto_c

    :cond_12
    iget v10, v2, Lqm2;->e:I

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v11

    if-eq v10, v11, :cond_13

    goto :goto_9

    :cond_13
    iget-object v10, v2, Lqm2;->b:[Ljava/lang/Object;

    iget-object v11, v2, Lqm2;->c:[I

    iget-object v2, v2, Lqm2;->a:[J

    array-length v12, v2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_1b

    move v13, v5

    :goto_a
    aget-wide v14, v2, v13

    const-wide/16 v16, 0xff

    not-long v7, v14

    shl-long/2addr v7, v9

    and-long/2addr v7, v14

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_1a

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v18, v9

    move v9, v5

    :goto_b
    if-ge v9, v7, :cond_19

    and-long v19, v14, v16

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_18

    shl-int/lit8 v19, v13, 0x3

    add-int v19, v19, v9

    aget-object v20, v10, v19

    move/from16 v21, v8

    aget v8, v11, v19

    move-object/from16 v4, v20

    check-cast v4, Ln5;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_17

    :goto_c
    iget-object v2, v3, Ly02;->R:Lb12;

    iget-object v2, v2, Lb12;->o:Loe2;

    iget-object v2, v2, Loe2;->I:Lz02;

    invoke-virtual {v2}, Lz02;->f()V

    iget-object v2, v0, Lsq2;->R:Lqm2;

    if-nez v2, :cond_15

    sget-object v2, Lbx2;->a:Lqm2;

    new-instance v2, Lqm2;

    invoke-direct {v2}, Lqm2;-><init>()V

    iput-object v2, v0, Lsq2;->R:Lqm2;

    :cond_15
    iput v5, v2, Lqm2;->e:I

    iget-object v0, v2, Lqm2;->a:[J

    sget-object v3, Ldv3;->a:[J

    if-eq v0, v3, :cond_16

    invoke-static {v0}, Lfj;->w0([J)V

    iget-object v0, v2, Lqm2;->a:[J

    iget v3, v2, Lqm2;->d:I

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v6, v0, v4

    shl-long v8, v16, v3

    not-long v10, v8

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    aput-wide v6, v0, v4

    :cond_16
    iget-object v0, v2, Lqm2;->b:[Ljava/lang/Object;

    iget v3, v2, Lqm2;->d:I

    const/4 v4, 0x0

    invoke-static {v5, v3, v4, v0}, Lfj;->v0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v0, v2, Lqm2;->d:I

    invoke-static {v0}, Ldv3;->a(I)I

    move-result v0

    iget v3, v2, Lqm2;->e:I

    sub-int/2addr v0, v3

    iput v0, v2, Lqm2;->f:I

    invoke-virtual {v1}, Lk92;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lqm2;->g(ILjava/lang/Object;)V

    goto :goto_d

    :cond_17
    :goto_e
    const/4 v4, 0x0

    goto :goto_f

    :cond_18
    move/from16 v21, v8

    goto :goto_e

    :goto_f
    shr-long v14, v14, v21

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v21

    goto/16 :goto_b

    :cond_19
    const/4 v4, 0x0

    if-ne v7, v8, :cond_1b

    goto :goto_10

    :cond_1a
    move/from16 v18, v9

    const/4 v4, 0x0

    :goto_10
    if-eq v13, v12, :cond_1b

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v18

    goto/16 :goto_a

    :cond_1b
    return-void
.end method

.method public final Y()Ll92;
    .locals 0

    iget-object p0, p0, Lsq2;->I:Lsq2;

    return-object p0
.end method

.method public final Y0(Lai2;Lrq2;JLwe1;IZF)V
    .locals 16

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lsq2;->J0(Lrq2;JLwe1;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lrq2;->d(Lai2;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lrq2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lsq2;->Y0(Lai2;Lrq2;JLwe1;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, Lrq2;->b(Lai2;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v10, v5, Lwe1;->o:Lmm2;

    iget-object v11, v5, Lwe1;->n:Lrm2;

    iget v12, v5, Lwe1;->p:I

    iget v1, v11, Lrm2;->b:I

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-ne v12, v3, :cond_6

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v13, v1}, Lwe1;->d(II)V

    iget v1, v5, Lwe1;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lwe1;->p:I

    invoke-virtual {v11, v0}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lem5;->d(FZZ)J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lmm2;->a(J)V

    invoke-interface {v2}, Lrq2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    iput v12, v5, Lwe1;->p:I

    iget v0, v11, Lrm2;->b:I

    add-int/lit8 v0, v0, -0x1

    if-eq v13, v0, :cond_3

    invoke-virtual {v5}, Lwe1;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lbb1;->t(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget v0, v5, Lwe1;->p:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v1}, Lrm2;->l(I)Ljava/lang/Object;

    if-ltz v1, :cond_5

    iget v2, v10, Lmm2;->b:I

    if-ge v1, v2, :cond_5

    iget-object v3, v10, Lmm2;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_4

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Lfj;->q0([J[JIII)V

    :cond_4
    iget v0, v10, Lmm2;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, Lmm2;->b:I

    return-void

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lz80;->b(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Lwe1;->b()J

    move-result-wide v12

    iget v14, v5, Lwe1;->p:I

    iget v1, v11, Lrm2;->b:I

    add-int/lit8 v15, v1, -0x1

    iput v15, v5, Lwe1;->p:I

    iget v2, v11, Lrm2;->b:I

    invoke-virtual {v5, v1, v2}, Lwe1;->d(II)V

    iget v1, v5, Lwe1;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lwe1;->p:I

    invoke-virtual {v11, v0}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lem5;->d(FZZ)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lmm2;->a(J)V

    invoke-interface/range {p2 .. p2}, Lrq2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    iput v15, v5, Lwe1;->p:I

    invoke-virtual {v5}, Lwe1;->b()J

    move-result-wide v0

    iget v2, v5, Lwe1;->p:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v11, Lrm2;->b:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_8

    invoke-static {v12, v13, v0, v1}, Lbb1;->g(JJ)I

    move-result v2

    if-lez v2, :cond_8

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, Lbb1;->t(J)Z

    move-result v0

    iget v1, v5, Lwe1;->p:I

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-virtual {v5, v2, v1}, Lwe1;->d(II)V

    goto :goto_2

    :cond_8
    iget v0, v5, Lwe1;->p:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v11, Lrm2;->b:I

    invoke-virtual {v5, v0, v1}, Lwe1;->d(II)V

    :goto_2
    iput v14, v5, Lwe1;->p:I

    return-void

    :cond_9
    invoke-interface/range {p2 .. p2}, Lrq2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lad5;->e(Lui0;I)Lai2;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lsq2;->S0(Lai2;Lrq2;JLwe1;IZFZ)V

    return-void
.end method

.method public final Z0()Lvk3;
    .locals 11

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lw10;->m(Ll02;)Ll02;

    move-result-object v0

    iget-object v1, p0, Lsq2;->U:Lvm2;

    if-nez v1, :cond_1

    new-instance v1, Lvm2;

    invoke-direct {v1}, Lvm2;-><init>()V

    iput-object v1, p0, Lsq2;->U:Lvm2;

    :cond_1
    invoke-virtual {p0}, Lsq2;->B0()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lsq2;->t0(J)J

    move-result-wide v2

    invoke-virtual {p0}, Lsq2;->D0()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Lsq2;->X:Lvk3;

    iget v4, v4, Lvk3;->a:F

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {p0}, Lsq2;->D0()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v5, p0, Lsq2;->X:Lvk3;

    iget v5, v5, Lvk3;->b:F

    :cond_3
    invoke-virtual {p0}, Lsq2;->D0()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lsq2;->X:Lvk3;

    iget v6, v6, Lvk3;->c:F

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lwc3;->J()I

    move-result v6

    int-to-float v6, v6

    :goto_1
    invoke-virtual {p0}, Lsq2;->D0()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lsq2;->X:Lvk3;

    iget v7, v7, Lvk3;->d:F

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lwc3;->I()I

    move-result v7

    int-to-float v7, v7

    :goto_2
    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v4, v9

    iput v4, v1, Lvm2;->a:F

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v5, v3

    iput v5, v1, Lvm2;->b:F

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    iput v3, v1, Lvm2;->c:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    iput v2, v1, Lvm2;->d:F

    :goto_3
    if-eq p0, v0, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lsq2;->V0(Lvm2;ZZ)V

    invoke-virtual {v1}, Lvm2;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    sget-object p0, Lvk3;->e:Lvk3;

    return-object p0

    :cond_6
    iget-object p0, p0, Lsq2;->J:Lsq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    new-instance p0, Lvk3;

    iget v0, v1, Lvm2;->a:F

    iget v2, v1, Lvm2;->b:F

    iget v3, v1, Lvm2;->c:F

    iget v1, v1, Lvm2;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lvk3;-><init>(FFFF)V

    return-object p0
.end method

.method public final a(J)J
    .locals 1

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lsq2;->M0(J)J

    move-result-wide p1

    iget-object p0, p0, Lsq2;->H:Ly02;

    invoke-static {p0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lz6;->o(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a1(Ld81;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lsq2;->H:Ly02;

    if-nez p2, :cond_1

    iget-object p2, p0, Lsq2;->M:Ld81;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lsq2;->N:Lpj0;

    iget-object v3, v2, Ly02;->J:Lpj0;

    invoke-static {p2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lsq2;->O:Lm02;

    iget-object v3, v2, Ly02;->K:Lm02;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, Ly02;->J:Lpj0;

    iput-object v3, p0, Lsq2;->N:Lpj0;

    iget-object v3, v2, Ly02;->K:Lm02;

    iput-object v3, p0, Lsq2;->O:Lm02;

    invoke-virtual {v2}, Ly02;->B()Z

    move-result v3

    iget-object v9, p0, Lsq2;->e0:Loq2;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    iput-object p1, p0, Lsq2;->M:Ld81;

    iget-object p1, p0, Lsq2;->g0:Ly53;

    if-nez p1, :cond_b

    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v7

    iget-object p1, p0, Lsq2;->d0:Ll7;

    if-nez p1, :cond_2

    new-instance p1, Loq2;

    invoke-direct {p1, p0, v0}, Loq2;-><init>(Lsq2;I)V

    new-instance p2, Ll7;

    const/4 v3, 0x4

    invoke-direct {p2, p0, v3, p1}, Ll7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Lsq2;->d0:Ll7;

    move-object v8, p2

    goto :goto_2

    :cond_2
    move-object v8, p1

    :goto_2
    iget-object p1, v7, Lz6;->A0:Lzc3;

    :cond_3
    iget-object p2, p1, Lzc3;->p:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    iget-object v3, p1, Lzc3;->o:Ljava/lang/Object;

    check-cast v3, Lfn2;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v3, p2}, Lfn2;->j(Ljava/lang/Object;)Z

    :cond_4
    if-nez p2, :cond_3

    :cond_5
    iget p1, v3, Lfn2;->p:I

    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v3, p1}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    check-cast p1, Ly53;

    if-eqz p1, :cond_a

    move-object p2, p1

    check-cast p2, Lcd1;

    iget-object v3, p2, Lcd1;->o:Lyc1;

    if-eqz v3, :cond_9

    iget-object v5, p2, Lcd1;->n:Lad1;

    iget-boolean v5, v5, Lad1;->s:Z

    if-nez v5, :cond_7

    const-string v5, "layer should have been released before reuse"

    invoke-static {v5}, Lcs1;->a(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lyc1;->c()Lad1;

    move-result-object v3

    iput-object v3, p2, Lcd1;->n:Lad1;

    iput-boolean v0, p2, Lcd1;->t:Z

    iput-object v8, p2, Lcd1;->q:Lr81;

    iput-object v9, p2, Lcd1;->r:Lb81;

    iput-boolean v0, p2, Lcd1;->D:Z

    iput-boolean v0, p2, Lcd1;->E:Z

    iput-boolean v1, p2, Lcd1;->F:Z

    iget-object v3, p2, Lcd1;->u:[F

    invoke-static {v3}, Lgi5;->w([F)V

    iget-object v3, p2, Lcd1;->v:[F

    if-eqz v3, :cond_8

    invoke-static {v3}, Lgi5;->w([F)V

    :cond_8
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v3}, Lcp4;->c(FF)J

    move-result-wide v5

    iput-wide v5, p2, Lcd1;->B:J

    iput-boolean v0, p2, Lcd1;->G:Z

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p2, Lcd1;->s:J

    iput-object v4, p2, Lcd1;->C:Lpm5;

    iput v0, p2, Lcd1;->A:I

    goto :goto_4

    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0

    :cond_a
    new-instance v4, Lcd1;

    invoke-virtual {v7}, Lz6;->getGraphicsContext()Lyc1;

    move-result-object p1

    invoke-interface {p1}, Lyc1;->c()Lad1;

    move-result-object v5

    invoke-virtual {v7}, Lz6;->getGraphicsContext()Lyc1;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lcd1;-><init>(Lad1;Lyc1;Lz6;Lr81;Lb81;)V

    move-object p1, v4

    :goto_4
    iget-wide v3, p0, Lwc3;->p:J

    move-object p2, p1

    check-cast p2, Lcd1;

    invoke-virtual {p2, v3, v4}, Lcd1;->e(J)V

    iget-wide v3, p0, Lsq2;->S:J

    invoke-virtual {p2, v3, v4}, Lcd1;->d(J)V

    iput-object p1, p0, Lsq2;->g0:Ly53;

    invoke-virtual {p0, v1}, Lsq2;->b1(Z)V

    iput-boolean v1, v2, Ly02;->T:Z

    invoke-virtual {v9}, Loq2;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0, v1}, Lsq2;->b1(Z)V

    :cond_c
    return-void

    :cond_d
    iput-object v4, p0, Lsq2;->M:Ld81;

    iget-object p1, p0, Lsq2;->g0:Ly53;

    if-eqz p1, :cond_12

    check-cast p1, Lcd1;

    invoke-virtual {p1}, Lcd1;->b()[F

    move-result-object p2

    invoke-static {p2}, Lem5;->r([F)Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v2, p0}, Ly02;->F(Lsq2;)V

    :cond_e
    iput-object v4, p1, Lcd1;->q:Lr81;

    iput-object v4, p1, Lcd1;->r:Lb81;

    iput-boolean v1, p1, Lcd1;->t:Z

    invoke-virtual {p1, v0}, Lcd1;->f(Z)V

    iget-object p2, p1, Lcd1;->o:Lyc1;

    if-eqz p2, :cond_11

    iget-object v3, p1, Lcd1;->n:Lad1;

    invoke-interface {p2, v3}, Lyc1;->b(Lad1;)V

    iget-object p2, p1, Lcd1;->p:Lz6;

    iget-object v3, p2, Lz6;->A0:Lzc3;

    :cond_f
    iget-object v5, v3, Lzc3;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    iget-object v6, v3, Lzc3;->o:Ljava/lang/Object;

    check-cast v6, Lfn2;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v6, v5}, Lfn2;->j(Ljava/lang/Object;)Z

    :cond_10
    if-nez v5, :cond_f

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lzc3;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v6, v5}, Lfn2;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lz6;->O:Lrm2;

    invoke-virtual {p2, p1}, Lrm2;->k(Ljava/lang/Object;)Z

    :cond_11
    iput-object v4, p0, Lsq2;->g0:Ly53;

    iput-boolean v1, v2, Ly02;->T:Z

    invoke-virtual {v9}, Loq2;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object p1

    iget-boolean p1, p1, Lai2;->A:Z

    if-eqz p1, :cond_12

    invoke-virtual {v2}, Ly02;->C()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v2, Ly02;->A:Lz6;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v2}, Lz6;->r(Ly02;)V

    :cond_12
    iput-boolean v0, p0, Lsq2;->f0:Z

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->J:Lpj0;

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0
.end method

.method public final b1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lsq2;->g0:Ly53;

    iget-object v2, v0, Lsq2;->M:Ld81;

    if-eqz v1, :cond_35

    if-eqz v2, :cond_34

    sget-object v3, Lsq2;->j0:Lnq3;

    invoke-virtual {v3}, Lnq3;->a()V

    iget-object v4, v0, Lsq2;->H:Ly02;

    iget-object v5, v4, Ly02;->J:Lpj0;

    iput-object v5, v3, Lnq3;->A:Lpj0;

    iget-object v5, v4, Ly02;->K:Lm02;

    iput-object v5, v3, Lnq3;->B:Lm02;

    iget-wide v5, v0, Lwc3;->p:J

    invoke-static {v5, v6}, Lju1;->G(J)J

    move-result-wide v5

    iput-wide v5, v3, Lnq3;->y:J

    new-instance v5, Lgm3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v6

    invoke-virtual {v6}, Lz6;->getSnapshotObserver()La63;

    move-result-object v6

    new-instance v7, Lym;

    const/4 v8, 0x7

    invoke-direct {v7, v2, v0, v5, v8}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, La63;->a:Lg64;

    sget-object v6, Lsq2;->h0:Ljx1;

    invoke-virtual {v2, v0, v6, v7}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    iget-object v2, v0, Lsq2;->V:Li02;

    if-nez v2, :cond_0

    new-instance v2, Li02;

    invoke-direct {v2}, Li02;-><init>()V

    iput-object v2, v0, Lsq2;->V:Li02;

    :cond_0
    sget-object v6, Lsq2;->k0:Li02;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Li02;->a:F

    iput v7, v6, Li02;->a:F

    iget v7, v2, Li02;->b:F

    iput v7, v6, Li02;->b:F

    iget v7, v2, Li02;->c:F

    iput v7, v6, Li02;->c:F

    iget-wide v7, v2, Li02;->d:J

    iput-wide v7, v6, Li02;->d:J

    iget v7, v3, Lnq3;->o:F

    iput v7, v2, Li02;->a:F

    iget v7, v3, Lnq3;->p:F

    iput v7, v2, Li02;->b:F

    iget v7, v3, Lnq3;->u:F

    iput v7, v2, Li02;->c:F

    iget-wide v7, v3, Lnq3;->v:J

    iput-wide v7, v2, Li02;->d:J

    check-cast v1, Lcd1;

    iget-object v7, v1, Lcd1;->p:Lz6;

    iget v8, v3, Lnq3;->n:I

    iget v9, v1, Lcd1;->A:I

    or-int/2addr v8, v9

    iget-object v9, v3, Lnq3;->B:Lm02;

    iput-object v9, v1, Lcd1;->y:Lm02;

    iget-object v9, v3, Lnq3;->A:Lpj0;

    iput-object v9, v1, Lcd1;->x:Lpj0;

    const/high16 v10, 0x100000

    and-int/2addr v10, v8

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    iget-object v10, v1, Lcd1;->n:Lad1;

    iget-object v14, v3, Lnq3;->z:Lg02;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lpj0;->A(F)I

    move-result v14

    iget-object v15, v3, Lnq3;->z:Lg02;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lpj0;->A(F)I

    move-result v15

    iget-object v13, v3, Lnq3;->z:Lg02;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lpj0;->A(F)I

    move-result v13

    iget-object v12, v3, Lnq3;->z:Lg02;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lpj0;->A(F)I

    move-result v9

    iput v14, v10, Lad1;->v:I

    iput v15, v10, Lad1;->w:I

    iput v13, v10, Lad1;->x:I

    iput v9, v10, Lad1;->y:I

    iget-object v10, v10, Lad1;->a:Ldd1;

    if-ltz v14, :cond_1

    if-ltz v15, :cond_1

    if-ltz v13, :cond_1

    if-ltz v9, :cond_1

    move-object/from16 v17, v4

    move/from16 v16, v11

    goto :goto_0

    :cond_1
    const-string v12, ", Top: "

    move/from16 v16, v11

    const-string v11, ", Right: "

    move-object/from16 v17, v4

    const-string v4, "Outsets cannot be negative! Left: "

    invoke-static {v14, v15, v4, v12, v11}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", Bottom: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbs1;->a(Ljava/lang/String;)V

    :goto_0
    iget v4, v10, Ldd1;->s:I

    if-ne v14, v4, :cond_2

    iget v11, v10, Ldd1;->t:I

    if-ne v15, v11, :cond_2

    iget v11, v10, Ldd1;->u:I

    if-ne v13, v11, :cond_2

    iget v11, v10, Ldd1;->v:I

    if-eq v9, v11, :cond_5

    :cond_2
    if-ne v14, v4, :cond_4

    iget v4, v10, Ldd1;->t:I

    if-eq v15, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x1

    :goto_2
    iput v14, v10, Ldd1;->s:I

    iput v15, v10, Ldd1;->t:I

    iput v13, v10, Ldd1;->u:I

    iput v9, v10, Ldd1;->v:I

    invoke-virtual {v10}, Ldd1;->e()V

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Ldd1;->d()V

    :cond_5
    invoke-virtual {v1}, Lcd1;->c()V

    goto :goto_3

    :cond_6
    move-object/from16 v17, v4

    move/from16 v16, v11

    :goto_3
    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_7

    iget-wide v9, v3, Lnq3;->v:J

    iput-wide v9, v1, Lcd1;->B:J

    :cond_7
    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_9

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget v10, v3, Lnq3;->o:F

    iget-object v9, v9, Lad1;->a:Ldd1;

    iget v11, v9, Ldd1;->l:F

    cmpg-float v11, v11, v10

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    iput v10, v9, Ldd1;->l:F

    iget-object v9, v9, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_9
    :goto_4
    and-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_b

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget v10, v3, Lnq3;->p:F

    iget-object v9, v9, Lad1;->a:Ldd1;

    iget v11, v9, Ldd1;->m:F

    cmpg-float v11, v11, v10

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    iput v10, v9, Ldd1;->m:F

    iget-object v9, v9, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_b
    :goto_5
    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_d

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget v10, v3, Lnq3;->q:F

    iget-object v9, v9, Lad1;->a:Ldd1;

    iget v11, v9, Ldd1;->h:F

    cmpg-float v11, v11, v10

    if-nez v11, :cond_c

    goto :goto_6

    :cond_c
    iput v10, v9, Ldd1;->h:F

    iget-object v9, v9, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_d
    :goto_6
    and-int/lit8 v9, v8, 0x8

    if-eqz v9, :cond_e

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget-object v9, v9, Lad1;->a:Ldd1;

    :cond_e
    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_f

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget-object v9, v9, Lad1;->a:Ldd1;

    :cond_f
    and-int/lit8 v9, v8, 0x20

    if-eqz v9, :cond_11

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget v10, v3, Lnq3;->r:F

    iget-object v11, v9, Lad1;->a:Ldd1;

    iget v12, v11, Ldd1;->n:F

    cmpg-float v12, v12, v10

    if-nez v12, :cond_10

    goto :goto_7

    :cond_10
    iput v10, v11, Ldd1;->n:F

    iget-object v11, v11, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v10}, Landroid/graphics/RenderNode;->setElevation(F)Z

    const/4 v10, 0x1

    iput-boolean v10, v9, Lad1;->g:Z

    invoke-virtual {v9}, Lad1;->a()V

    :goto_7
    iget v9, v3, Lnq3;->r:F

    cmpl-float v9, v9, v16

    if-lez v9, :cond_11

    iget-boolean v9, v1, Lcd1;->G:Z

    if-nez v9, :cond_11

    iget-object v9, v1, Lcd1;->r:Lb81;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Lb81;->invoke()Ljava/lang/Object;

    :cond_11
    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_12

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget-wide v10, v3, Lnq3;->s:J

    iget-object v9, v9, Lad1;->a:Ldd1;

    iget-wide v12, v9, Ldd1;->o:J

    invoke-static {v10, v11, v12, v13}, Lc20;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_12

    iput-wide v10, v9, Ldd1;->o:J

    iget-object v9, v9, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-static {v10, v11}, Lnt4;->U(J)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_12
    and-int/lit16 v9, v8, 0x80

    if-eqz v9, :cond_13

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget-wide v10, v3, Lnq3;->t:J

    iget-object v9, v9, Lad1;->a:Ldd1;

    iget-wide v12, v9, Ldd1;->p:J

    invoke-static {v10, v11, v12, v13}, Lc20;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_13

    iput-wide v10, v9, Ldd1;->p:J

    iget-object v9, v9, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-static {v10, v11}, Lnt4;->U(J)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_13
    and-int/lit16 v9, v8, 0x400

    if-eqz v9, :cond_14

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget-object v9, v9, Lad1;->a:Ldd1;

    :cond_14
    and-int/lit16 v9, v8, 0x100

    if-eqz v9, :cond_15

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget-object v9, v9, Lad1;->a:Ldd1;

    :cond_15
    and-int/lit16 v9, v8, 0x200

    if-eqz v9, :cond_16

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget-object v9, v9, Lad1;->a:Ldd1;

    :cond_16
    and-int/lit16 v9, v8, 0x800

    if-eqz v9, :cond_18

    iget-object v9, v1, Lcd1;->n:Lad1;

    iget v10, v3, Lnq3;->u:F

    iget-object v9, v9, Lad1;->a:Ldd1;

    iget v11, v9, Ldd1;->q:F

    cmpg-float v11, v11, v10

    if-nez v11, :cond_17

    goto :goto_8

    :cond_17
    iput v10, v9, Ldd1;->q:F

    iget-object v9, v9, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_18
    :goto_8
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v4, :cond_1a

    iget-wide v14, v1, Lcd1;->B:J

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    invoke-static {v4, v4}, Lcp4;->c(FF)J

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Lpm4;->a(JJ)Z

    move-result v4

    iget-object v9, v1, Lcd1;->n:Lad1;

    if-eqz v4, :cond_19

    invoke-virtual {v9, v12, v13}, Lad1;->h(J)V

    goto :goto_9

    :cond_19
    iget-wide v10, v1, Lcd1;->B:J

    shr-long v10, v10, v18

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v10, v1, Lcd1;->s:J

    shr-long v10, v10, v18

    long-to-int v10, v10

    int-to-float v10, v10

    mul-float/2addr v4, v10

    iget-wide v10, v1, Lcd1;->B:J

    and-long v10, v10, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v14, v1, Lcd1;->s:J

    and-long v14, v14, v19

    long-to-int v11, v14

    int-to-float v11, v11

    mul-float/2addr v10, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v14, v14, v18

    and-long v10, v10, v19

    or-long/2addr v10, v14

    invoke-virtual {v9, v10, v11}, Lad1;->h(J)V

    goto :goto_9

    :cond_1a
    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    :goto_9
    and-int/lit16 v4, v8, 0x4000

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lcd1;->n:Lad1;

    iget-boolean v9, v3, Lnq3;->x:Z

    iget-boolean v10, v4, Lad1;->A:Z

    if-eq v10, v9, :cond_1b

    iput-boolean v9, v4, Lad1;->A:Z

    const/4 v10, 0x1

    iput-boolean v10, v4, Lad1;->g:Z

    invoke-virtual {v4}, Lad1;->a()V

    :cond_1b
    const/high16 v4, 0x20000

    and-int/2addr v4, v8

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lcd1;->n:Lad1;

    iget-object v4, v4, Lad1;->a:Ldd1;

    :cond_1c
    const/high16 v4, 0x40000

    and-int/2addr v4, v8

    const/4 v9, 0x0

    if-eqz v4, :cond_1d

    iget-object v4, v1, Lcd1;->n:Lad1;

    invoke-virtual {v4, v9}, Lad1;->g(Lqr;)V

    :cond_1d
    const/high16 v4, 0x80000

    and-int/2addr v4, v8

    if-eqz v4, :cond_20

    iget-object v4, v1, Lcd1;->n:Lad1;

    iget v10, v3, Lnq3;->C:I

    iget-object v4, v4, Lad1;->a:Ldd1;

    iget v11, v4, Ldd1;->i:I

    if-ne v11, v10, :cond_1e

    goto :goto_a

    :cond_1e
    iput v10, v4, Ldd1;->i:I

    iget-object v11, v4, Ldd1;->e:Landroid/graphics/Paint;

    if-nez v11, :cond_1f

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v4, Ldd1;->e:Landroid/graphics/Paint;

    :cond_1f
    invoke-static {v10}, Lza1;->E(I)Landroid/graphics/BlendMode;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v4}, Ldd1;->c()V

    :cond_20
    :goto_a
    const v4, 0x8000

    and-int/2addr v4, v8

    if-eqz v4, :cond_22

    iget-object v4, v1, Lcd1;->n:Lad1;

    iget-object v4, v4, Lad1;->a:Ldd1;

    iget v10, v4, Ldd1;->A:I

    if-nez v10, :cond_21

    goto :goto_b

    :cond_21
    const/4 v10, 0x0

    iput v10, v4, Ldd1;->A:I

    invoke-virtual {v4}, Ldd1;->c()V

    :cond_22
    :goto_b
    and-int/lit16 v4, v8, 0x1f1b

    if-eqz v4, :cond_23

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcd1;->D:Z

    iput-boolean v10, v1, Lcd1;->E:Z

    :cond_23
    iget-object v4, v1, Lcd1;->C:Lpm5;

    iget-object v10, v3, Lnq3;->D:Lpm5;

    invoke-static {v4, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v4, v3, Lnq3;->D:Lpm5;

    iput-object v4, v1, Lcd1;->C:Lpm5;

    if-nez v4, :cond_24

    move/from16 v27, v8

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_24
    iget-object v10, v1, Lcd1;->n:Lad1;

    instance-of v11, v4, Lt53;

    if-eqz v11, :cond_25

    move-object v11, v4

    check-cast v11, Lt53;

    iget-object v11, v11, Lt53;->g:Lvk3;

    iget v12, v11, Lvk3;->a:F

    iget v13, v11, Lvk3;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v27, v8

    int-to-long v8, v9

    shl-long v14, v14, v18

    and-long v8, v8, v19

    or-long v22, v14, v8

    iget v8, v11, Lvk3;->c:F

    sub-float/2addr v8, v12

    iget v9, v11, Lvk3;->d:F

    sub-float/2addr v9, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v11, v11, v18

    and-long v8, v8, v19

    or-long v24, v11, v8

    const/16 v26, 0x0

    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v26}, Lad1;->j(JJF)V

    :goto_c
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_25
    move/from16 v27, v8

    move-object v8, v10

    instance-of v9, v4, Ls53;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_26

    move-object v9, v4

    check-cast v9, Ls53;

    iget-object v9, v9, Ls53;->g:Lu8;

    const/4 v14, 0x0

    iput-object v14, v8, Lad1;->k:Lpm5;

    iput-wide v12, v8, Lad1;->i:J

    iput-wide v10, v8, Lad1;->h:J

    move/from16 v10, v16

    iput v10, v8, Lad1;->j:F

    const/4 v10, 0x1

    iput-boolean v10, v8, Lad1;->g:Z

    const/4 v10, 0x0

    iput-boolean v10, v8, Lad1;->n:Z

    iput-object v9, v8, Lad1;->l:Lu8;

    invoke-virtual {v8}, Lad1;->a()V

    goto :goto_c

    :cond_26
    instance-of v9, v4, Lu53;

    if-eqz v9, :cond_2a

    move-object v9, v4

    check-cast v9, Lu53;

    iget-object v14, v9, Lu53;->h:Lu8;

    if-eqz v14, :cond_27

    const/4 v15, 0x0

    iput-object v15, v8, Lad1;->k:Lpm5;

    iput-wide v12, v8, Lad1;->i:J

    iput-wide v10, v8, Lad1;->h:J

    const/4 v10, 0x0

    iput v10, v8, Lad1;->j:F

    const/4 v10, 0x1

    iput-boolean v10, v8, Lad1;->g:Z

    const/4 v10, 0x0

    iput-boolean v10, v8, Lad1;->n:Z

    iput-object v14, v8, Lad1;->l:Lu8;

    invoke-virtual {v8}, Lad1;->a()V

    goto :goto_d

    :cond_27
    const/4 v10, 0x0

    iget-object v9, v9, Lu53;->g:Lns3;

    iget v11, v9, Lns3;->a:F

    iget v12, v9, Lns3;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v13, v13, v18

    and-long v11, v11, v19

    or-long v22, v13, v11

    invoke-virtual {v9}, Lns3;->b()F

    move-result v11

    invoke-virtual {v9}, Lns3;->a()F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v13, v13, v18

    and-long v11, v11, v19

    or-long v24, v13, v11

    iget-wide v11, v9, Lns3;->h:J

    shr-long v11, v11, v18

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v26}, Lad1;->j(JJF)V

    :goto_d
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-ge v8, v9, :cond_29

    instance-of v8, v4, Ls53;

    if-nez v8, :cond_28

    instance-of v8, v4, Lu53;

    if-eqz v8, :cond_29

    check-cast v4, Lu53;

    iget-object v4, v4, Lu53;->g:Lns3;

    invoke-static {v4}, Lza1;->x(Lns3;)Z

    move-result v4

    if-nez v4, :cond_29

    :cond_28
    iget-object v4, v1, Lcd1;->r:Lb81;

    if-eqz v4, :cond_29

    invoke-interface {v4}, Lb81;->invoke()Ljava/lang/Object;

    :cond_29
    :goto_e
    const/4 v4, 0x1

    goto :goto_f

    :cond_2a
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_2b
    move/from16 v27, v8

    const/4 v10, 0x0

    move v4, v10

    :goto_f
    iget v8, v3, Lnq3;->n:I

    iput v8, v1, Lcd1;->A:I

    if-nez v27, :cond_2c

    if-eqz v4, :cond_2e

    :cond_2c
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2d
    invoke-static {}, Lz6;->j()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lz6;->F(F)V

    :cond_2e
    iget-boolean v1, v0, Lsq2;->L:Z

    iget-boolean v4, v3, Lnq3;->x:Z

    iput-boolean v4, v0, Lsq2;->L:Z

    iget v3, v3, Lnq3;->q:F

    iput v3, v0, Lsq2;->P:F

    iget v3, v6, Li02;->a:F

    iget v4, v2, Li02;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2f

    iget v3, v6, Li02;->b:F

    iget v4, v2, Li02;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2f

    iget v3, v6, Li02;->c:F

    iget v4, v2, Li02;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2f

    iget-wide v3, v6, Li02;->d:J

    iget-wide v6, v2, Li02;->d:J

    invoke-static {v3, v4, v6, v7}, Lpm4;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v13, 0x1

    goto :goto_10

    :cond_2f
    move v13, v10

    :goto_10
    if-eqz p1, :cond_31

    if-eqz v13, :cond_30

    iget-boolean v2, v0, Lsq2;->L:Z

    if-ne v1, v2, :cond_30

    iget-boolean v1, v5, Lgm3;->n:Z

    if-eqz v1, :cond_31

    :cond_30
    move-object/from16 v1, v17

    goto :goto_11

    :cond_31
    move-object/from16 v1, v17

    goto :goto_12

    :goto_11
    iget-object v2, v1, Ly02;->A:Lz6;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v1}, Lz6;->r(Ly02;)V

    :cond_32
    :goto_12
    if-nez v13, :cond_36

    invoke-virtual {v1, v0}, Ly02;->F(Lsq2;)V

    iget v0, v1, Ly02;->X:I

    if-lez v0, :cond_36

    invoke-static {v1}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v0

    iget-object v2, v0, Lz6;->f0:Lme2;

    iget-object v2, v2, Lme2;->e:Lvw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Ly02;->X:I

    if-lez v3, :cond_33

    iget-object v2, v2, Lvw0;->o:Ljava/lang/Object;

    check-cast v2, Lfn2;

    invoke-virtual {v2, v1}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Ly02;->W:Z

    :cond_33
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lz6;->z(Ly02;)V

    return-void

    :cond_34
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object v0

    throw v0

    :cond_35
    if-nez v2, :cond_37

    :cond_36
    return-void

    :cond_37
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c0()Ll02;
    .locals 0

    return-object p0
.end method

.method public final c1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, Lsq2;->g0:Ly53;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Lsq2;->L:Z

    if-eqz v0, :cond_c

    check-cast v1, Lcd1;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Lcd1;->n:Lad1;

    iget-boolean v8, v1, Lad1;->A:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lad1;->d()Lpm5;

    move-result-object v1

    instance-of v8, v1, Lt53;

    if-eqz v8, :cond_1

    check-cast v1, Lt53;

    iget-object v0, v1, Lt53;->g:Lvk3;

    iget v1, v0, Lvk3;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lvk3;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lvk3;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lvk3;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Lu53;

    if-eqz v8, :cond_9

    check-cast v1, Lu53;

    iget-object v1, v1, Lu53;->g:Lns3;

    iget v8, v1, Lns3;->a:F

    iget-wide v9, v1, Lns3;->f:J

    iget-wide v11, v1, Lns3;->h:J

    iget-wide v13, v1, Lns3;->g:J

    iget v15, v1, Lns3;->d:F

    move/from16 p0, v0

    iget v0, v1, Lns3;->b:F

    const/16 v16, 0x0

    iget v2, v1, Lns3;->c:F

    move/from16 p1, v4

    const/16 v17, 0x1

    iget-wide v3, v1, Lns3;->e:J

    cmpg-float v18, v5, v8

    if-ltz v18, :cond_8

    cmpl-float v18, v5, v2

    if-gez v18, :cond_8

    cmpg-float v18, p1, v0

    if-ltz v18, :cond_8

    cmpl-float v18, p1, v15

    if-ltz v18, :cond_2

    goto/16 :goto_1

    :cond_2
    move-wide/from16 v18, v6

    shr-long v6, v3, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p2, v2

    move-wide/from16 v20, v3

    shr-long v2, v9, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-virtual {v1}, Lns3;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_7

    shr-long v3, v11, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move v7, v2

    move/from16 v22, v3

    shr-long v2, v13, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lns3;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_7

    and-long v3, v20, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v11, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v4

    invoke-virtual {v1}, Lns3;->a()F

    move-result v4

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_7

    and-long v9, v9, v18

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v12, v13, v18

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v9

    invoke-virtual {v1}, Lns3;->a()F

    move-result v9

    cmpg-float v9, v12, v9

    if-gtz v9, :cond_7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v9, v6, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, p2, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v2, p2, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v10, v15, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v15, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v8

    cmpg-float v7, v5, v9

    if-gez v7, :cond_3

    cmpg-float v7, p1, v3

    if-gez v7, :cond_3

    iget-wide v7, v1, Lns3;->e:J

    move/from16 v6, p1

    move v10, v3

    invoke-static/range {v5 .. v10}, Lwa1;->s(FFJFF)Z

    move-result v0

    goto/16 :goto_3

    :cond_3
    move v9, v6

    move/from16 v6, p1

    cmpg-float v3, v5, v0

    if-gez v3, :cond_4

    cmpl-float v3, v6, v15

    if-lez v3, :cond_4

    iget-wide v7, v1, Lns3;->h:J

    move v9, v0

    move v10, v15

    invoke-static/range {v5 .. v10}, Lwa1;->s(FFJFF)Z

    move-result v0

    goto :goto_3

    :cond_4
    cmpl-float v0, v5, v9

    if-lez v0, :cond_5

    cmpg-float v0, v6, v4

    if-gez v0, :cond_5

    iget-wide v7, v1, Lns3;->f:J

    move v10, v4

    invoke-static/range {v5 .. v10}, Lwa1;->s(FFJFF)Z

    move-result v0

    goto :goto_3

    :cond_5
    cmpl-float v0, v5, v2

    if-lez v0, :cond_6

    cmpl-float v0, v6, v10

    if-lez v0, :cond_6

    iget-wide v7, v1, Lns3;->g:J

    move v9, v2

    invoke-static/range {v5 .. v10}, Lwa1;->s(FFJFF)Z

    move-result v0

    goto :goto_3

    :cond_6
    :goto_0
    move/from16 v0, v17

    goto :goto_3

    :cond_7
    move/from16 v6, p1

    invoke-static {}, Lw8;->a()Lu8;

    move-result-object v0

    invoke-static {v0, v1}, Lu8;->b(Lu8;Lns3;)V

    invoke-static {v5, v6, v0}, Lwa1;->q(FFLu8;)Z

    move-result v0

    goto :goto_3

    :cond_8
    :goto_1
    move/from16 v0, v16

    goto :goto_3

    :cond_9
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Ls53;

    if-eqz v0, :cond_a

    check-cast v1, Ls53;

    iget-object v0, v1, Ls53;->g:Lu8;

    invoke-static {v5, v6, v0}, Lwa1;->q(FFLu8;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {}, Lay1;->b()V

    return v16

    :cond_b
    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    const/16 v17, 0x1

    :goto_4
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Lsq2;->Q:Lk92;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Ly02;
    .locals 0

    iget-object p0, p0, Lsq2;->H:Ly02;

    return-object p0
.end method

.method public final f(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsq2;->M0(J)J

    move-result-wide p1

    iget-object p0, p0, Lsq2;->H:Ly02;

    invoke-static {p0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->w()V

    iget-object p0, p0, Lz6;->j0:[F

    invoke-static {p0, p1, p2}, Lgi5;->q([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f0()Lk92;
    .locals 0

    iget-object p0, p0, Lsq2;->Q:Lk92;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsq2;->H:Ly02;

    iget-object v1, v0, Ly02;->Q:Lnq2;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lnq2;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    iget-object p0, v0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->e:Lze4;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v1, p0, Lai2;->p:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, Lr73;

    if-eqz v5, :cond_0

    check-cast v1, Lr73;

    invoke-interface {v1, v0}, Lr73;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, Lai2;->p:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, Lvi0;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Lvi0;

    iget-object v5, v5, Lvi0;->C:Lai2;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lai2;->p:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lfn2;

    const/16 v7, 0x10

    new-array v7, v7, [Lai2;

    invoke-direct {v4, v7}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lai2;->s:Lai2;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lai2;->r:Lai2;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final g0()Ll92;
    .locals 0

    iget-object p0, p0, Lsq2;->J:Lsq2;

    return-object p0
.end method

.method public final getLayoutDirection()Lm02;
    .locals 0

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->K:Lm02;

    return-object p0
.end method

.method public final h()Ll02;
    .locals 4

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    iget-object v1, p0, Lsq2;->H:Ly02;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ly02;->B()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ly02;->U:Lbi2;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lsq2;->N0()V

    iget-object p0, v1, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->d:Lsq2;

    iget-object p0, p0, Lsq2;->J:Lsq2;

    return-object p0
.end method

.method public final h0()J
    .locals 2

    iget-wide v0, p0, Lsq2;->S:J

    return-wide v0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->J:Lpj0;

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0
.end method

.method public final o0()V
    .locals 4

    iget-wide v0, p0, Lsq2;->S:J

    iget v2, p0, Lsq2;->T:F

    iget-object v3, p0, Lsq2;->M:Ld81;

    invoke-virtual {p0, v0, v1, v2, v3}, Lwc3;->O(JFLd81;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsq2;->K:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lsq2;->H:Ly02;

    invoke-virtual {p0}, Ly02;->B()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r0(Lsq2;Lvm2;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsq2;->J:Lsq2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lsq2;->r0(Lsq2;Lvm2;Z)V

    :cond_1
    iget-wide v0, p0, Lsq2;->S:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lvm2;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lvm2;->a:F

    iget v3, p2, Lvm2;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lvm2;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lvm2;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lvm2;->b:F

    iget v1, p2, Lvm2;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lvm2;->d:F

    iget-object v0, p0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_4

    check-cast v0, Lcd1;

    invoke-virtual {v0}, Lcd1;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lcd1;->F:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Lvm2;->a:F

    iput v4, p2, Lvm2;->b:F

    iput v4, p2, Lvm2;->c:F

    iput v4, p2, Lvm2;->d:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Lgi5;->r([FLvm2;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lsq2;->L:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Lwc3;->p:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lvm2;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final s0(Lsq2;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lsq2;->J:Lsq2;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lsq2;->s0(Lsq2;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsq2;->z0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lsq2;->z0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0(J)J
    .locals 5

    invoke-virtual {p0}, Lsq2;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsq2;->X:Lvk3;

    iget v1, v0, Lvk3;->c:F

    iget v0, v0, Lvk3;->a:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwc3;->J()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-virtual {p0}, Lsq2;->D0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsq2;->X:Lvk3;

    iget v0, p0, Lvk3;->d:F

    iget p0, p0, Lvk3;->b:F

    sub-float/2addr v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lwc3;->I()I

    move-result p0

    int-to-float v0, p0

    :goto_1
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final u(Ll02;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lsq2;->v(Ll02;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u0(JJ)F
    .locals 8

    invoke-virtual {p0}, Lwc3;->J()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lwc3;->I()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lsq2;->t0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwc3;->J()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lwc3;->I()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final v(Ll02;J)J
    .locals 3

    instance-of v0, p1, Lo92;

    if-eqz v0, :cond_0

    check-cast p1, Lo92;

    iget-object v0, p1, Lo92;->n:Ln92;

    iget-object v0, v0, Ln92;->H:Lsq2;

    invoke-virtual {v0}, Lsq2;->N0()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lo92;->v(Ll02;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lo92;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lo92;->n:Ln92;

    iget-object v0, v0, Ln92;->H:Lsq2;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lsq2;

    :cond_3
    invoke-virtual {v0}, Lsq2;->N0()V

    invoke-virtual {p0, v0}, Lsq2;->y0(Lsq2;)Lsq2;

    move-result-object p1

    :goto_1
    if-eq v0, p1, :cond_6

    iget-object v1, v0, Lsq2;->g0:Ly53;

    if-eqz v1, :cond_5

    check-cast v1, Lcd1;

    invoke-virtual {v1}, Lcd1;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Lcd1;->F:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, p2, p3}, Lgi5;->q([FJ)J

    move-result-wide p2

    :cond_5
    :goto_2
    iget-wide v1, v0, Lsq2;->S:J

    invoke-static {p2, p3, v1, v2}, Lad5;->D(JJ)J

    move-result-wide p2

    iget-object v0, v0, Lsq2;->J:Lsq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lsq2;->s0(Lsq2;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v0(Lsw;Lad1;)V
    .locals 5

    iget-object v0, p0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_1

    check-cast v0, Lcd1;

    iget-object p0, v0, Lcd1;->z:Luw;

    invoke-virtual {v0}, Lcd1;->g()V

    iget-object v1, v0, Lcd1;->n:Lad1;

    iget-object v1, v1, Lad1;->a:Ldd1;

    iget v1, v1, Ldd1;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcd1;->G:Z

    iget-object v1, p0, Luw;->o:Lnq4;

    invoke-virtual {v1, p1}, Lnq4;->E(Lsw;)V

    iput-object p2, v1, Lnq4;->p:Ljava/lang/Object;

    iget-object p1, v0, Lcd1;->n:Lad1;

    invoke-static {p0, p1}, Lga5;->n(Lap0;Lad1;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lsq2;->S:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lsw;->f(FF)V

    invoke-virtual {p0, p1, p2}, Lsq2;->w0(Lsw;Lad1;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lsw;->f(FF)V

    return-void
.end method

.method public final w0(Lsw;Lad1;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lsq2;->E0(I)Lai2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lsq2;->T0(Lsw;Lad1;)V

    return-void

    :cond_0
    iget-object v2, p0, Lsq2;->H:Ly02;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v2

    invoke-virtual {v2}, Lz6;->getSharedDrawScope()La12;

    move-result-object v3

    iget-wide v4, p0, Lwc3;->p:J

    invoke-static {v4, v5}, Lju1;->G(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lzo0;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lzo0;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, La12;->c(Lsw;JLsq2;Lzo0;Lad1;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lai2;->p:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Lvi0;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Lvi0;

    iget-object p0, p0, Lvi0;->C:Lai2;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lai2;->p:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lfn2;

    const/16 p2, 0x10

    new-array p2, p2, [Lai2;

    invoke-direct {v10, p2}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final x(Ll02;Z)Lvk3;
    .locals 7

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ll02;->G()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, Lo92;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lo92;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lo92;->n:Ln92;

    iget-object v0, v0, Ln92;->H:Lsq2;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p1

    check-cast v0, Lsq2;

    :cond_4
    invoke-virtual {v0}, Lsq2;->N0()V

    invoke-virtual {p0, v0}, Lsq2;->y0(Lsq2;)Lsq2;

    move-result-object v1

    iget-object v2, p0, Lsq2;->U:Lvm2;

    if-nez v2, :cond_5

    new-instance v2, Lvm2;

    invoke-direct {v2}, Lvm2;-><init>()V

    iput-object v2, p0, Lsq2;->U:Lvm2;

    :cond_5
    const/4 v3, 0x0

    iput v3, v2, Lvm2;->a:F

    iput v3, v2, Lvm2;->b:F

    invoke-interface {p1}, Ll02;->y()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lvm2;->c:F

    invoke-interface {p1}, Ll02;->y()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lvm2;->d:F

    :goto_1
    if-eq v0, v1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lsq2;->V0(Lvm2;ZZ)V

    invoke-virtual {v2}, Lvm2;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lvk3;->e:Lvk3;

    return-object p0

    :cond_6
    iget-object v0, v0, Lsq2;->J:Lsq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v1, v2, p2}, Lsq2;->r0(Lsq2;Lvm2;Z)V

    new-instance p0, Lvk3;

    iget p1, v2, Lvm2;->a:F

    iget p2, v2, Lvm2;->b:F

    iget v0, v2, Lvm2;->c:F

    iget v1, v2, Lvm2;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lvk3;-><init>(FFFF)V

    return-object p0
.end method

.method public abstract x0()V
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lwc3;->p:J

    return-wide v0
.end method

.method public final y0(Lsq2;)Lsq2;
    .locals 5

    iget-object v0, p1, Lsq2;->H:Ly02;

    iget-object v1, p0, Lsq2;->H:Ly02;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lsq2;->C0()Lai2;

    move-result-object v0

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v1

    iget-object v2, v1, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lai2;->n:Lai2;

    iget-object v1, v1, Lai2;->r:Lai2;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lai2;->p:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lai2;->r:Lai2;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Ly02;->B:I

    iget v3, v1, Ly02;->B:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Ly02;->B:I

    iget v4, v0, Ly02;->B:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lsq2;->H:Ly02;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->c:Lhs1;

    return-object p0
.end method

.method public final z0(J)J
    .locals 6

    iget-wide v0, p0, Lsq2;->S:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Lsq2;->g0:Ly53;

    if-eqz p0, :cond_2

    check-cast p0, Lcd1;

    invoke-virtual {p0}, Lcd1;->a()[F

    move-result-object v0

    if-nez v0, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Lcd1;->F:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1, p2}, Lgi5;->q([FJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method
