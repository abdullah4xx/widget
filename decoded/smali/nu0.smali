.class public final Lnu0;
.super Lai2;

# interfaces
.implements Lj02;
.implements Ldi2;
.implements Lr02;


# instance fields
.field public B:Lgn4;

.field public C:Lym4;

.field public D:Lym4;

.field public E:Lym4;

.field public F:Lou0;

.field public G:Lmw0;

.field public H:Lb81;

.field public I:Lhu0;

.field public J:Le34;

.field public final K:Lj44;

.field public L:J

.field public M:Lsq;

.field public final N:Lku0;

.field public final O:Lku0;


# direct methods
.method public constructor <init>(Lgn4;Lym4;Lym4;Lym4;Lou0;Lmw0;Le34;Lb81;Lhu0;)V
    .locals 0

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p1, p0, Lnu0;->B:Lgn4;

    iput-object p2, p0, Lnu0;->C:Lym4;

    iput-object p3, p0, Lnu0;->D:Lym4;

    iput-object p4, p0, Lnu0;->E:Lym4;

    iput-object p5, p0, Lnu0;->F:Lou0;

    iput-object p6, p0, Lnu0;->G:Lmw0;

    iput-object p8, p0, Lnu0;->H:Lb81;

    iput-object p9, p0, Lnu0;->I:Lhu0;

    iput-object p7, p0, Lnu0;->J:Le34;

    new-instance p1, Lj44;

    invoke-direct {p1}, Lj44;-><init>()V

    iget-object p2, p1, Lj44;->u:Lo73;

    invoke-virtual {p2, p7}, Lo73;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lnu0;->K:Lj44;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lnu0;->L:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lv80;->b(III)J

    new-instance p1, Lku0;

    invoke-direct {p1, p0, p2}, Lku0;-><init>(Lnu0;I)V

    iput-object p1, p0, Lnu0;->N:Lku0;

    new-instance p1, Lku0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lku0;-><init>(Lnu0;I)V

    iput-object p1, p0, Lnu0;->O:Lku0;

    return-void
.end method


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget-object v0, v1, Lnu0;->B:Lgn4;

    invoke-virtual {v0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lnu0;->B:Lgn4;

    iget-object v2, v2, Lgn4;->d:Lo73;

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iput-object v3, v1, Lnu0;->M:Lsq;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lnu0;->M:Lsq;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lnu0;->p0()Lsq;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lqr0;->o:Lsq;

    :cond_1
    iput-object v0, v1, Lnu0;->M:Lsq;

    :cond_2
    :goto_0
    invoke-virtual {v13}, Ll92;->k0()Z

    move-result v0

    const/4 v2, 0x2

    sget-object v14, Let0;->n:Let0;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p4}, Lke2;->c(J)Lwc3;

    move-result-object v0

    iget v3, v0, Lwc3;->n:I

    iget v7, v0, Lwc3;->o:I

    int-to-long v8, v3

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v4

    or-long v7, v8, v10

    iput-wide v7, v1, Lnu0;->L:J

    shr-long v9, v7, v6

    long-to-int v1, v9

    and-long v3, v7, v4

    long-to-int v3, v3

    new-instance v4, Lu6;

    invoke-direct {v4, v0, v2}, Lu6;-><init>(Lwc3;I)V

    invoke-virtual {v13, v1, v3, v14, v4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lnu0;->H:Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lnu0;->I:Lhu0;

    iget-object v7, v0, Lhu0;->a:Lym4;

    iget-object v8, v0, Lhu0;->b:Le34;

    iget-object v9, v0, Lhu0;->c:Lym4;

    iget-object v10, v0, Lhu0;->d:Lgn4;

    iget-object v11, v0, Lhu0;->e:Lou0;

    iget-object v12, v0, Lhu0;->f:Lmw0;

    iget-object v0, v0, Lhu0;->g:Lym4;

    const/4 v15, 0x1

    move-wide/from16 v21, v4

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    new-instance v5, Lgu0;

    invoke-direct {v5, v11, v12, v4}, Lgu0;-><init>(Lou0;Lmw0;I)V

    invoke-virtual {v8}, Le34;->b()Z

    move-result v16

    move/from16 v23, v6

    if-eqz v16, :cond_4

    iget v6, v8, Le34;->e:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    new-instance v4, Lgu0;

    invoke-direct {v4, v11, v12, v15}, Lgu0;-><init>(Lou0;Lmw0;I)V

    invoke-virtual {v7, v5, v6, v3, v4}, Lym4;->a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_2

    :cond_5
    move/from16 v23, v6

    move-object/from16 v17, v3

    :goto_2
    if-eqz v9, :cond_7

    new-instance v4, Lc0;

    invoke-direct {v4, v11, v12}, Lc0;-><init>(Lou0;Lmw0;)V

    invoke-virtual {v8}, Le34;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v8, Le34;->f:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    iget-object v6, v8, Le34;->p:Lhb;

    new-instance v7, Lgu0;

    invoke-direct {v7, v11, v12, v2}, Lgu0;-><init>(Lou0;Lmw0;I)V

    invoke-virtual {v9, v4, v5, v6, v7}, Lym4;->a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_4

    :cond_7
    move-object/from16 v18, v3

    :goto_4
    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ldu0;->n:Ldu0;

    if-ne v4, v5, :cond_8

    iget-object v4, v12, Lmw0;->a:Leu0;

    goto :goto_5

    :cond_8
    iget-object v4, v12, Lmw0;->a:Leu0;

    :goto_5
    if-eqz v0, :cond_a

    new-instance v4, Lh1;

    const/16 v5, 0x13

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lh1;-><init>(BI)V

    invoke-virtual {v8}, Le34;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-wide v5, v8, Le34;->g:J

    new-instance v7, Lpm4;

    invoke-direct {v7, v5, v6}, Lpm4;-><init>(J)V

    goto :goto_6

    :cond_9
    move-object v7, v3

    :goto_6
    new-instance v5, Ln9;

    invoke-direct {v5, v3, v11, v12, v2}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v7, v3, v5}, Lym4;->a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_7

    :cond_a
    move-object/from16 v19, v3

    :goto_7
    new-instance v12, Lig0;

    const/16 v20, 0x1

    move-object/from16 v16, v8

    move v0, v15

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, Lig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, Lke2;->c(J)Lwc3;

    move-result-object v9

    iget v2, v9, Lwc3;->n:I

    iget v4, v9, Lwc3;->o:I

    int-to-long v5, v2

    shl-long v5, v5, v23

    int-to-long v7, v4

    and-long v7, v7, v21

    or-long v4, v5, v7

    iget-wide v6, v1, Lnu0;->L:J

    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v6, v7, v10, v11}, Lxt1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v6, v1, Lnu0;->L:J

    goto :goto_8

    :cond_b
    move-wide v6, v4

    :goto_8
    iget-object v2, v1, Lnu0;->C:Lym4;

    if-eqz v2, :cond_c

    new-instance v8, Llu0;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v6, v7, v10}, Llu0;-><init>(Lnu0;JI)V

    iget-object v10, v1, Lnu0;->N:Lku0;

    invoke-virtual {v2, v10, v3, v3, v8}, Lym4;->a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;

    move-result-object v2

    goto :goto_9

    :cond_c
    move-object v2, v3

    :goto_9
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lxm4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxt1;

    iget-wide v10, v2, Lxt1;->a:J

    move-wide v15, v4

    :goto_a
    move-wide/from16 v3, p3

    goto :goto_b

    :cond_d
    move-wide v10, v4

    move-wide v15, v10

    goto :goto_a

    :goto_b
    invoke-static {v3, v4, v10, v11}, Lv80;->d(JJ)J

    move-result-wide v3

    iget-object v5, v1, Lnu0;->D:Lym4;

    if-eqz v5, :cond_e

    new-instance v8, Lh1;

    const/16 v10, 0x17

    const/4 v11, 0x0

    invoke-direct {v8, v11, v10}, Lh1;-><init>(BI)V

    new-instance v10, Llu0;

    invoke-direct {v10, v1, v6, v7, v0}, Llu0;-><init>(Lnu0;JI)V

    const/4 v2, 0x0

    invoke-virtual {v5, v8, v2, v2, v10}, Lym4;->a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;

    move-result-object v0

    invoke-virtual {v0}, Lxm4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt1;

    iget-wide v10, v0, Lpt1;->a:J

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    :goto_c
    iget-object v0, v1, Lnu0;->E:Lym4;

    if-eqz v0, :cond_10

    iget-object v5, v1, Lnu0;->J:Le34;

    invoke-virtual {v5}, Le34;->b()Z

    move-result v8

    move-wide/from16 p2, v3

    if-eqz v8, :cond_f

    iget-wide v2, v5, Le34;->h:J

    new-instance v4, Lpt1;

    invoke-direct {v4, v2, v3}, Lpt1;-><init>(J)V

    move-object v3, v4

    goto :goto_d

    :cond_f
    move-object v3, v2

    :goto_d
    iget-object v2, v1, Lnu0;->J:Le34;

    iget-object v2, v2, Le34;->q:Lib;

    new-instance v4, Lku0;

    invoke-direct {v4, v1, v6, v7}, Lku0;-><init>(Lnu0;J)V

    iget-object v5, v1, Lnu0;->O:Lku0;

    invoke-virtual {v0, v5, v3, v2, v4}, Lym4;->a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;

    move-result-object v3

    move-object v2, v3

    goto :goto_e

    :cond_10
    move-wide/from16 p2, v3

    :goto_e
    shr-long v3, p2, v23

    long-to-int v0, v3

    and-long v3, p2, v21

    long-to-int v3, v3

    move v4, v0

    new-instance v0, Lmu0;

    move/from16 v24, v3

    move-wide v5, v6

    move-wide/from16 v7, p2

    move-wide/from16 v25, v15

    move v15, v4

    move-wide/from16 v3, v25

    invoke-direct/range {v0 .. v12}, Lmu0;-><init>(Lnu0;Lxm4;JJJLwc3;JLig0;)V

    move-object v1, v0

    move/from16 v0, v24

    invoke-virtual {v13, v15, v0, v14, v1}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v3, p3

    invoke-interface/range {p2 .. p4}, Lke2;->c(J)Lwc3;

    move-result-object v0

    iget v1, v0, Lwc3;->n:I

    iget v2, v0, Lwc3;->o:I

    new-instance v3, Lu6;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lu6;-><init>(Lwc3;I)V

    invoke-virtual {v13, v1, v2, v14, v3}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lxe0;
    .locals 0

    iget-object p0, p0, Lnu0;->K:Lj44;

    return-object p0
.end method

.method public final h0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lnu0;->L:J

    return-void
.end method

.method public final k(Ll02;)V
    .locals 0

    return-void
.end method

.method public final p0()Lsq;
    .locals 3

    iget-object v0, p0, Lnu0;->B:Lgn4;

    invoke-virtual {v0}, Lgn4;->f()Lzm4;

    move-result-object v0

    sget-object v1, Ldu0;->n:Ldu0;

    sget-object v2, Ldu0;->o:Ldu0;

    invoke-virtual {v0, v1, v2}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnu0;->F:Lou0;

    iget-object v0, v0, Lou0;->a:Leu0;

    iget-object v0, v0, Leu0;->b:Lsx;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsx;->a:Lsq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lnu0;->G:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    iget-object p0, p0, Leu0;->b:Lsx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lsx;->a:Lsq;

    return-object p0

    :cond_2
    iget-object v0, p0, Lnu0;->G:Lmw0;

    iget-object v0, v0, Lmw0;->a:Leu0;

    iget-object v0, v0, Leu0;->b:Lsx;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lsx;->a:Lsq;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lnu0;->F:Lou0;

    iget-object p0, p0, Lou0;->a:Leu0;

    iget-object p0, p0, Leu0;->b:Lsx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lsx;->a:Lsq;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
