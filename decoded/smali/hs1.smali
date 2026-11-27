.class public final Lhs1;
.super Lsq2;


# static fields
.field public static final p0:Lfy5;


# instance fields
.field public final n0:Lze4;

.field public o0:Lgs1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lju1;->a()Lfy5;

    move-result-object v0

    const-wide/high16 v1, -0x1000000000000L

    invoke-virtual {v0, v1, v2}, Lfy5;->d(J)V

    iget-object v1, v0, Lfy5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfy5;->f(I)V

    sput-object v0, Lhs1;->p0:Lfy5;

    return-void
.end method

.method public constructor <init>(Ly02;)V
    .locals 2

    invoke-direct {p0, p1}, Lsq2;-><init>(Ly02;)V

    new-instance v0, Lze4;

    invoke-direct {v0}, Lai2;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lai2;->q:I

    iput-object v0, p0, Lhs1;->n0:Lze4;

    iput-object p0, v0, Lai2;->u:Lsq2;

    iget-object p1, p1, Ly02;->u:Ly02;

    if-eqz p1, :cond_0

    new-instance p1, Lgs1;

    invoke-direct {p1, p0}, Ln92;-><init>(Lsq2;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lhs1;->o0:Lgs1;

    return-void
.end method


# virtual methods
.method public final A0()Ln92;
    .locals 0

    iget-object p0, p0, Lhs1;->o0:Lgs1;

    return-object p0
.end method

.method public final C0()Lai2;
    .locals 0

    iget-object p0, p0, Lhs1;->n0:Lze4;

    return-object p0
.end method

.method public final J0(Lrq2;JLwe1;IZ)V
    .locals 11

    iget-object v0, p0, Lsq2;->H:Ly02;

    invoke-interface {p1, v0}, Lrq2;->k(Ly02;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Lsq2;->c1(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v9, p5

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    move/from16 v9, p5

    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Lsq2;->B0()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Lsq2;->u0(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget p0, p4, Lwe1;->p:I

    invoke-virtual {v0}, Ly02;->s()Lfn2;

    move-result-object v0

    iget-object v1, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Ly02;

    invoke-virtual {v5}, Ly02;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Lrq2;->g(Ly02;JLwe1;IZ)V

    invoke-virtual {p4}, Lwe1;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lbb1;->o(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, Lbb1;->u(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Lbb1;->t(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Lrq2;->h(Lwe1;Ly02;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, Lwe1;->p:I

    :cond_5
    return-void
.end method

.method public final O(JFLd81;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lsq2;->U0(JFLd81;)V

    iget-boolean p1, p0, Ll92;->A:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    invoke-virtual {p0}, Loe2;->V()V

    return-void
.end method

.method public final T0(Lsw;Lad1;)V
    .locals 8

    iget-object v0, p0, Lsq2;->H:Ly02;

    invoke-static {v0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v0}, Ly02;->s()Lfn2;

    move-result-object v0

    iget-object v2, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ly02;

    invoke-virtual {v4}, Ly02;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Ly02;->g(Lsw;Lad1;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lz6;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Lwc3;->p:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lhs1;->p0:Lfy5;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lsw;->a(FFFFLfy5;)V

    :cond_2
    return-void
.end method

.method public final U(Ln5;)I
    .locals 4

    iget-object v0, p0, Lhs1;->o0:Lgs1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lgs1;->U(Ln5;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-object v0, p0, Loe2;->s:Lb12;

    iget-object v0, v0, Lb12;->c:Lv02;

    iget-object v1, p0, Loe2;->I:Lz02;

    const/4 v2, 0x1

    sget-object v3, Lv02;->n:Lv02;

    if-ne v0, v3, :cond_1

    iput-boolean v2, v1, Lz02;->d:Z

    iget-boolean v0, v1, Lz02;->b:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Loe2;->G:Z

    iput-boolean v2, p0, Loe2;->H:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lz02;->e:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Loe2;->l()Lhs1;

    move-result-object v0

    iget-boolean v3, v0, Ll92;->B:Z

    iput-boolean v2, v0, Ll92;->B:Z

    invoke-virtual {p0}, Loe2;->t()V

    iput-boolean v3, v0, Ll92;->B:Z

    iget-object p0, v1, Lz02;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final c(J)Lwc3;
    .locals 11

    invoke-virtual {p0, p1, p2}, Lwc3;->R(J)V

    iget-object v0, p0, Lsq2;->H:Ly02;

    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object v1

    iget-object v2, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v1, v1, Lfn2;->p:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v2, v4

    check-cast v5, Ly02;

    iget-object v5, v5, Ly02;->R:Lb12;

    iget-object v5, v5, Lb12;->o:Loe2;

    sget-object v6, Lw02;->p:Lw02;

    iput-object v6, v5, Loe2;->y:Lw02;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ly02;->I:Lpe2;

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->o:Loe2;

    iget-object v2, v0, Loe2;->J:Lfn2;

    iget-object v4, v0, Loe2;->s:Lb12;

    iget-object v5, v4, Lb12;->a:Ly02;

    invoke-virtual {v5}, Ly02;->V()V

    iget-boolean v5, v0, Loe2;->K:Z

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfn2;->f()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_1
    iget-object v4, v4, Lb12;->a:Ly02;

    invoke-virtual {v4}, Ly02;->t()Lfn2;

    move-result-object v5

    iget-object v6, v5, Lfn2;->n:[Ljava/lang/Object;

    iget v5, v5, Lfn2;->p:I

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_3

    aget-object v8, v6, v7

    check-cast v8, Ly02;

    iget v9, v2, Lfn2;->p:I

    if-gt v9, v7, :cond_2

    iget-object v8, v8, Ly02;->R:Lb12;

    iget-object v8, v8, Lb12;->o:Loe2;

    invoke-virtual {v2, v8}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v8, v8, Ly02;->R:Lb12;

    iget-object v8, v8, Lb12;->o:Loe2;

    iget-object v9, v2, Lfn2;->n:[Ljava/lang/Object;

    aget-object v10, v9, v7

    aput-object v8, v9, v7

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ly02;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcn2;

    iget-object v4, v4, Lcn2;->n:Lfn2;

    iget v4, v4, Lfn2;->p:I

    iget v5, v2, Lfn2;->p:I

    invoke-virtual {v2, v4, v5}, Lfn2;->l(II)V

    iput-boolean v3, v0, Loe2;->K:Z

    invoke-virtual {v2}, Lfn2;->f()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v1, p0, v0, p1, p2}, Lpe2;->a(Ll92;Ljava/util/List;J)Lk92;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsq2;->X0(Lk92;)V

    invoke-virtual {p0}, Lsq2;->O0()V

    return-object p0
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lhs1;->o0:Lgs1;

    if-nez v0, :cond_0

    new-instance v0, Lgs1;

    invoke-direct {v0, p0}, Ln92;-><init>(Lsq2;)V

    iput-object v0, p0, Lhs1;->o0:Lgs1;

    :cond_0
    return-void
.end method
