.class public abstract Ll92;
.super Lwc3;

# interfaces
.implements Laj2;
.implements Lz53;
.implements Lpj0;


# static fields
.field public static final F:Ljx1;

.field public static final G:Ljx1;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lm92;

.field public D:Loq3;

.field public E:Lwm2;

.field public s:Lj92;

.field public t:Ld81;

.field public u:Lr81;

.field public v:Ld81;

.field public w:Lxc3;

.field public x:Lwm2;

.field public y:Z

.field public z:Lwm2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljx1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    sput-object v0, Ll92;->F:Ljx1;

    new-instance v0, Ljx1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    sput-object v0, Ll92;->G:Ljx1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwc3;-><init>()V

    new-instance v0, Lm92;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lm92;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll92;->C:Lm92;

    return-void
.end method

.method public static j0(Lsq2;)V
    .locals 1

    iget-object v0, p0, Lsq2;->I:Lsq2;

    iget-object p0, p0, Lsq2;->H:Ly02;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsq2;->H:Ly02;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-object p0, p0, Loe2;->I:Lz02;

    invoke-virtual {p0}, Lz02;->f()V

    return-void

    :cond_1
    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    invoke-virtual {p0}, Loe2;->q()Lr5;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Loe2;

    iget-object p0, p0, Loe2;->I:Lz02;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz02;->f()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final T(Ly02;Lgf1;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ll92;->E:Lwm2;

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v2, :cond_a

    iget-object v12, v2, Lwm2;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lwm2;->a:[J

    array-length v13, v2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_a

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v3, v2, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_9

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_8

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_7

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    aget-object v19, v12, v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lxm2;

    move-wide/from16 v21, v8

    iget-object v8, v7, Lxm2;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lxm2;->a:[J

    array-length v11, v9

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v16, v10

    :goto_2
    move/from16 v25, v11

    aget-wide v10, v9, v15

    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    not-long v2, v10

    shl-long v2, v2, v20

    and-long/2addr v2, v10

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_4

    sub-int v2, v15, v25

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    and-long v29, v10, v17

    cmp-long v4, v29, v23

    if-gez v4, :cond_2

    shl-int/lit8 v4, v15, 0x3

    add-int/2addr v4, v3

    aget-object v29, v8, v4

    check-cast v29, Lyz4;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ly02;

    move/from16 v30, v3

    if-eqz v29, :cond_0

    invoke-virtual/range {v29 .. v29}, Ly02;->B()Z

    move-result v3

    move/from16 v29, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    goto :goto_4

    :cond_0
    move/from16 v29, v6

    :cond_1
    invoke-virtual {v7, v4}, Lxm2;->l(I)V

    goto :goto_4

    :cond_2
    move/from16 v30, v3

    move/from16 v29, v6

    :goto_4
    shr-long v10, v10, v16

    add-int/lit8 v3, v30, 0x1

    move/from16 v6, v29

    goto :goto_3

    :cond_3
    move/from16 v29, v6

    move/from16 v3, v16

    if-ne v2, v3, :cond_6

    :goto_5
    move/from16 v11, v25

    goto :goto_6

    :cond_4
    move/from16 v29, v6

    goto :goto_5

    :goto_6
    if-eq v15, v11, :cond_6

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    move/from16 v6, v29

    const/16 v16, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move-wide/from16 v23, v15

    :cond_6
    const/16 v3, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    move v3, v10

    :goto_7
    shr-long v6, v27, v3

    add-int/lit8 v2, v29, 0x1

    move v10, v3

    move-wide v3, v6

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move v6, v2

    move-object/from16 v2, v26

    goto/16 :goto_1

    :cond_8
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move v3, v10

    move-wide/from16 v23, v15

    if-ne v5, v3, :cond_b

    goto :goto_8

    :cond_9
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    :goto_8
    if-eq v14, v13, :cond_b

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v26

    const/16 v10, 0x8

    goto/16 :goto_0

    :cond_a
    move/from16 v20, v7

    move-wide/from16 v21, v8

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_b
    iget-object v2, v0, Ll92;->E:Lwm2;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lwm2;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_9
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_e

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v10, v8, 0x8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_d

    and-long v11, v6, v17

    cmp-long v9, v11, v23

    if-gez v9, :cond_c

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    iget-object v11, v2, Lwm2;->b:[Ljava/lang/Object;

    aget-object v11, v11, v9

    iget-object v12, v2, Lwm2;->c:[Ljava/lang/Object;

    aget-object v12, v12, v9

    check-cast v12, Lxm2;

    check-cast v11, Lgf1;

    invoke-virtual {v12}, Lxm2;->g()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v2, v9}, Lwm2;->l(I)Ljava/lang/Object;

    :cond_c
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    const/16 v9, 0x8

    if-ne v10, v9, :cond_f

    goto :goto_b

    :cond_e
    const/16 v9, 0x8

    :goto_b
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v0, Ll92;->E:Lwm2;

    if-nez v2, :cond_10

    new-instance v2, Lwm2;

    invoke-direct {v2}, Lwm2;-><init>()V

    iput-object v2, v0, Ll92;->E:Lwm2;

    :cond_10
    invoke-virtual {v2, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Lxm2;

    invoke-direct {v0}, Lxm2;-><init>()V

    invoke-virtual {v2, v1, v0}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lxm2;

    new-instance v1, Lyz4;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxm2;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract U(Ln5;)I
.end method

.method public final V(Lxc3;JJ)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v7, v1, Ll92;->E:Lwm2;

    iget-object v0, v1, Ll92;->D:Loq3;

    const/4 v8, 0x3

    if-nez v0, :cond_0

    new-instance v0, Loq3;

    invoke-direct {v0, v8}, Loq3;-><init>(I)V

    iput-object v0, v1, Ll92;->D:Loq3;

    :cond_0
    move-object v9, v0

    invoke-virtual {v1}, Ll92;->e0()Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->A:Lz6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz6;->getSnapshotObserver()La63;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v0, Li92;

    move-object/from16 v6, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Li92;-><init>(Ll92;JJLxc3;)V

    iget-object v1, v10, La63;->a:Lg64;

    sget-object v2, Ll92;->F:Ljx1;

    invoke-virtual {v1, v6, v2, v0}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ll92;->k0()Z

    move-result v0

    iget-object v1, v9, Loq3;->d:Ljava/lang/Object;

    check-cast v1, Lxm2;

    iget-object v2, v9, Loq3;->f:Ljava/lang/Object;

    check-cast v2, Lxm2;

    iget v3, v9, Loq3;->a:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    iget-object v6, v9, Loq3;->e:Ljava/lang/Object;

    check-cast v6, [B

    aget-byte v6, v6, v5

    if-ne v6, v8, :cond_2

    iget-object v6, v9, Loq3;->b:Ljava/lang/Object;

    check-cast v6, [Lgf1;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lxm2;->j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    iget-object v6, v9, Loq3;->b:Ljava/lang/Object;

    check-cast v6, [Lgf1;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxm2;

    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, Lxm2;->i(Lxm2;)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget v3, v9, Loq3;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x2

    if-ge v5, v3, :cond_7

    iget-object v8, v9, Loq3;->e:Ljava/lang/Object;

    check-cast v8, [B

    aget-byte v10, v8, v5

    if-ne v10, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-lez v6, :cond_6

    sub-int v10, v5, v6

    iget-object v11, v9, Loq3;->b:Ljava/lang/Object;

    check-cast v11, [Lgf1;

    aget-object v12, v11, v5

    aput-object v12, v11, v10

    :cond_6
    :goto_3
    aput-byte v7, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    iget v3, v9, Loq3;->a:I

    sub-int v5, v3, v6

    :goto_4
    const/4 v8, 0x0

    if-ge v5, v3, :cond_8

    iget-object v10, v9, Loq3;->b:Ljava/lang/Object;

    check-cast v10, [Lgf1;

    aput-object v8, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iget v3, v9, Loq3;->a:I

    sub-int/2addr v3, v6

    iput v3, v9, Loq3;->a:I

    invoke-virtual/range {p0 .. p0}, Ll92;->g0()Ll92;

    move-result-object v3

    iget-object v5, v2, Lxm2;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lxm2;->a:[J

    array-length v9, v6

    sub-int/2addr v9, v7

    const/4 v14, 0x7

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p1, v7

    const/16 v7, 0x8

    if-ltz v9, :cond_11

    const-wide/16 p3, 0x80

    const/4 v8, 0x0

    :goto_5
    aget-wide v10, v6, v8

    const-wide/16 v17, 0xff

    not-long v12, v10

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    and-long/2addr v12, v15

    cmp-long v12, v12, v15

    if-eqz v12, :cond_10

    sub-int v12, v8, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_f

    and-long v19, v10, v17

    cmp-long v19, v19, p3

    if-gez v19, :cond_d

    shl-int/lit8 v19, v8, 0x3

    add-int v19, v19, v13

    aget-object v19, v5, v19

    move/from16 p5, v14

    move-object/from16 v14, v19

    check-cast v14, Lgf1;

    move-wide/from16 v19, v15

    if-nez v3, :cond_9

    move-object/from16 v15, p0

    goto :goto_7

    :cond_9
    move-object v15, v3

    :goto_7
    move/from16 v21, v7

    move-object v4, v15

    :goto_8
    iget-object v7, v4, Ll92;->D:Loq3;

    if-eqz v7, :cond_a

    iget-object v7, v7, Loq3;->b:Ljava/lang/Object;

    check-cast v7, [Lgf1;

    invoke-static {v7, v14}, Lfj;->C0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Ll92;->g0()Ll92;

    move-result-object v7

    if-nez v7, :cond_c

    :goto_9
    iget-object v4, v4, Ll92;->E:Lwm2;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v14}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxm2;

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_e

    invoke-virtual {v15, v4}, Ll92;->n0(Lxm2;)V

    goto :goto_b

    :cond_c
    move-object v4, v7

    goto :goto_8

    :cond_d
    move/from16 v21, v7

    move/from16 p5, v14

    move-wide/from16 v19, v15

    :cond_e
    :goto_b
    shr-long v10, v10, v21

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, p5

    move-wide/from16 v15, v19

    move/from16 v7, v21

    goto :goto_6

    :cond_f
    move v4, v7

    move/from16 p5, v14

    move-wide/from16 v19, v15

    if-ne v12, v4, :cond_12

    goto :goto_c

    :cond_10
    move/from16 p5, v14

    move-wide/from16 v19, v15

    :goto_c
    if-eq v8, v9, :cond_12

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, p5

    move-wide/from16 v15, v19

    const/16 v7, 0x8

    goto/16 :goto_5

    :cond_11
    move/from16 p5, v14

    move-wide/from16 v19, v15

    const-wide/16 p3, 0x80

    const-wide/16 v17, 0xff

    :cond_12
    invoke-virtual {v2}, Lxm2;->b()V

    iget-object v2, v1, Lxm2;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lxm2;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v5, 0x0

    :goto_d
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, p5

    and-long/2addr v8, v6

    and-long v8, v8, v19

    cmp-long v8, v8, v19

    if-eqz v8, :cond_16

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_15

    and-long v10, v6, v17

    cmp-long v10, v10, p3

    if-gez v10, :cond_14

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    check-cast v10, Lyz4;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly02;

    if-eqz v10, :cond_14

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ly02;->J(Z)V

    goto :goto_f

    :cond_13
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ly02;->L(Z)V

    :goto_f
    const/16 v10, 0x8

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_15
    const/16 v10, 0x8

    const/4 v11, 0x0

    if-ne v8, v10, :cond_17

    goto :goto_11

    :cond_16
    const/16 v10, 0x8

    const/4 v11, 0x0

    :goto_11
    if-eq v5, v4, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lxm2;->b()V

    return-void
.end method

.method public final W(Lk92;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-boolean v1, v0, Ll92;->B:Z

    if-eqz v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v6}, Lk92;->d()Ld81;

    move-result-object v1

    invoke-virtual {v6}, Lk92;->c()Lr81;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_12

    iget-object v1, v0, Ll92;->u:Lr81;

    if-ne v2, v1, :cond_11

    iget-object v1, v0, Ll92;->v:Ld81;

    if-eqz v1, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v1, v0, Ll92;->z:Lwm2;

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v6, 0x8

    if-eqz v1, :cond_7

    iget-object v15, v1, Lwm2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lwm2;->a:[J

    const/16 p1, 0x7

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    const/4 v5, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v9, v1, v5

    const-wide/16 v18, 0xff

    not-long v11, v9

    shl-long v11, v11, p1

    and-long/2addr v11, v9

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5

    sub-int v11, v5, v2

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    and-long v20, v9, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_2

    shl-int/lit8 v20, v5, 0x3

    add-int v20, v20, v12

    aget-object v20, v15, v20

    move-wide/from16 v21, v13

    move-object/from16 v13, v20

    check-cast v13, Lj92;

    iget-boolean v14, v13, Lj92;->o:Z

    if-eqz v14, :cond_3

    move-object v8, v13

    goto :goto_2

    :cond_2
    move-wide/from16 v21, v13

    :cond_3
    :goto_2
    shr-long/2addr v9, v6

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v13, v21

    goto :goto_1

    :cond_4
    move-wide/from16 v21, v13

    if-ne v11, v6, :cond_8

    goto :goto_3

    :cond_5
    move-wide/from16 v21, v13

    :goto_3
    if-eq v5, v2, :cond_8

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v13, v21

    goto :goto_0

    :cond_6
    move-wide/from16 v21, v13

    goto :goto_4

    :cond_7
    move-wide/from16 v21, v13

    const/16 p1, 0x7

    :goto_4
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_8
    if-eqz v8, :cond_1a

    invoke-virtual {v0}, Ll92;->c0()Ll02;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Ll02;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lad5;->F(J)J

    move-result-wide v2

    invoke-interface {v1}, Ll02;->y()J

    move-result-wide v4

    iget-wide v9, v8, Lj92;->p:J

    invoke-static {v2, v3, v9, v10}, Lpt1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v8, v8, Lj92;->q:J

    invoke-static {v4, v5, v8, v9}, Lxt1;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_9
    iget-object v1, v0, Ll92;->z:Lwm2;

    if-eqz v1, :cond_1a

    iget-object v8, v1, Lwm2;->b:[Ljava/lang/Object;

    iget-object v9, v1, Lwm2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lwm2;->a:[J

    array-length v10, v1

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1a

    const/4 v11, 0x0

    :goto_5
    aget-wide v12, v1, v11

    not-long v14, v12

    shl-long v14, v14, p1

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_10

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_f

    and-long v23, v12, v18

    cmp-long v20, v23, v16

    if-gez v20, :cond_d

    shl-int/lit8 v20, v11, 0x3

    add-int v20, v20, v15

    aget-object v23, v8, v20

    aget-object v20, v9, v20

    move/from16 v24, v6

    move-object/from16 v6, v20

    check-cast v6, Lj92;

    move-object/from16 v7, v23

    check-cast v7, Lgf1;

    move-object/from16 v23, v1

    iget-boolean v1, v6, Lj92;->o:Z

    if-eqz v1, :cond_b

    move-object v1, v8

    move-object/from16 v25, v9

    iget-wide v8, v6, Lj92;->q:J

    invoke-static {v8, v9, v4, v5}, Lxt1;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-wide v8, v6, Lj92;->p:J

    invoke-static {v8, v9, v2, v3}, Lpt1;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_a
    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    move-object v1, v8

    move-object/from16 v25, v9

    :cond_c
    const/4 v8, 0x0

    :goto_7
    iput-wide v4, v6, Lj92;->q:J

    iput-wide v2, v6, Lj92;->p:J

    const/4 v9, 0x0

    iput-boolean v9, v6, Lj92;->o:Z

    if-eqz v8, :cond_e

    invoke-virtual {v0, v7}, Ll92;->q0(Lgf1;)V

    goto :goto_8

    :cond_d
    move-object/from16 v23, v1

    move/from16 v24, v6

    move-object v1, v8

    move-object/from16 v25, v9

    :cond_e
    :goto_8
    shr-long v12, v12, v24

    add-int/lit8 v15, v15, 0x1

    move-object v8, v1

    move-object/from16 v1, v23

    move/from16 v6, v24

    move-object/from16 v9, v25

    goto :goto_6

    :cond_f
    move-object/from16 v23, v1

    move-object v1, v8

    move-object/from16 v25, v9

    if-ne v14, v6, :cond_1a

    goto :goto_9

    :cond_10
    move-object/from16 v23, v1

    move-object v1, v8

    move-object/from16 v25, v9

    :goto_9
    if-eq v11, v10, :cond_1a

    add-int/lit8 v11, v11, 0x1

    move-object v8, v1

    move-object/from16 v1, v23

    move-object/from16 v9, v25

    goto/16 :goto_5

    :cond_11
    :goto_a
    iput-object v2, v0, Ll92;->u:Lr81;

    iput-object v8, v0, Ll92;->v:Ld81;

    invoke-virtual {v0}, Ll92;->p0()V

    return-void

    :cond_12
    const-wide v9, 0x7fffffff7fffffffL

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ll92;->p0()V

    iput-object v8, v0, Ll92;->t:Ld81;

    iput-object v8, v0, Ll92;->u:Lr81;

    iput-object v8, v0, Ll92;->v:Ld81;

    iget-object v0, v0, Ll92;->s:Lj92;

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    iput-boolean v2, v0, Lj92;->o:Z

    :cond_13
    if-eqz v0, :cond_1a

    iput-wide v9, v0, Lj92;->p:J

    return-void

    :cond_14
    const/4 v2, 0x0

    iput-object v8, v0, Ll92;->u:Lr81;

    iput-object v8, v0, Ll92;->v:Ld81;

    iget-object v5, v0, Ll92;->t:Ld81;

    if-eq v5, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_b

    :cond_15
    move v1, v2

    :goto_b
    if-nez v1, :cond_18

    invoke-virtual {v0}, Ll92;->i0()Lj92;

    move-result-object v5

    iget-boolean v5, v5, Lj92;->o:Z

    if-eqz v5, :cond_18

    invoke-virtual {v0}, Ll92;->c0()Ll02;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Ll02;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lad5;->F(J)J

    move-result-wide v9

    invoke-interface {v1}, Ll02;->y()J

    move-result-wide v3

    invoke-virtual {v0}, Ll92;->i0()Lj92;

    move-result-object v1

    iget-wide v11, v1, Lj92;->p:J

    invoke-static {v9, v10, v11, v12}, Lpt1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ll92;->i0()Lj92;

    move-result-object v1

    iget-wide v11, v1, Lj92;->q:J

    invoke-static {v3, v4, v11, v12}, Lxt1;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    move v5, v2

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v5, 0x1

    :goto_d
    move v1, v5

    :cond_18
    move-wide v4, v3

    move-wide v2, v9

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ll92;->w:Lxc3;

    if-eqz v1, :cond_19

    iput-object v6, v1, Lxc3;->n:Lk92;

    goto :goto_e

    :cond_19
    new-instance v1, Lxc3;

    invoke-direct {v1, v6, v0, v8}, Lxc3;-><init>(Lk92;Ll92;Lgf1;)V

    iput-object v1, v0, Ll92;->w:Lxc3;

    :goto_e
    invoke-virtual/range {v0 .. v5}, Ll92;->V(Lxc3;JJ)V

    invoke-virtual {v6}, Lk92;->d()Ld81;

    move-result-object v1

    iput-object v1, v0, Ll92;->t:Ld81;

    :cond_1a
    :goto_f
    return-void
.end method

.method public final X(Ln5;)I
    .locals 3

    invoke-virtual {p0}, Ll92;->d0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ll92;->U(Ln5;)I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    instance-of p1, p1, Lmv4;

    iget-wide v1, p0, Lwc3;->r:J

    if-eqz p1, :cond_2

    const/16 p0, 0x20

    shr-long p0, v1, p0

    :goto_1
    long-to-int p0, p0

    goto :goto_2

    :cond_2
    const-wide p0, 0xffffffffL

    and-long/2addr p0, v1

    goto :goto_1

    :goto_2
    add-int/2addr v0, p0

    return v0
.end method

.method public abstract Y()Ll92;
.end method

.method public abstract c0()Ll02;
.end method

.method public abstract d0()Z
.end method

.method public abstract e0()Ly02;
.end method

.method public abstract f0()Lk92;
.end method

.method public abstract g0()Ll92;
.end method

.method public abstract getLayoutDirection()Lm02;
.end method

.method public abstract h0()J
.end method

.method public final i0()Lj92;
    .locals 2

    iget-object v0, p0, Ll92;->s:Lj92;

    if-nez v0, :cond_0

    new-instance v0, Lj92;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj92;-><init>(Ll92;Lgf1;)V

    iput-object v0, p0, Ll92;->s:Lj92;

    :cond_0
    return-object v0
.end method

.method public final k(Z)V
    .locals 4

    invoke-virtual {p0}, Ll92;->g0()Ll92;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll92;->e0()Ly02;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Ll92;->e0()Ly02;

    move-result-object v2

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean p1, p0, Ll92;->y:Z

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Ly02;->R:Lb12;

    iget-object v2, v2, Lb12;->c:Lv02;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    sget-object v3, Lv02;->p:Lv02;

    if-eq v2, v3, :cond_5

    if-eqz v0, :cond_3

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v1, v0, Lb12;->c:Lv02;

    :cond_3
    sget-object v0, Lv02;->q:Lv02;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-boolean p1, p0, Ll92;->y:Z

    return-void
.end method

.method public k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l0(IILjava/util/Map;Ld81;)Lk92;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ll92;->m0(IILjava/util/Map;Ld81;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method

.method public final m0(IILjava/util/Map;Ld81;Ld81;)Lk92;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lk92;

    move-object v7, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lk92;-><init>(IILjava/util/Map;Ld81;Ld81;Ll92;)V

    return-object v1
.end method

.method public final n0(Lxm2;)V
    .locals 13

    iget-object v0, p1, Lxm2;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lxm2;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lyz4;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly02;

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Ll92;->k0()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v2}, Ly02;->J(Z)V

    goto :goto_2

    :cond_0
    invoke-virtual {v9, v2}, Ly02;->L(Z)V

    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public abstract o0()V
.end method

.method public p()Z
    .locals 0

    invoke-virtual {p0}, Ll92;->e0()Ly02;

    move-result-object p0

    invoke-virtual {p0}, Ly02;->B()Z

    move-result p0

    return p0
.end method

.method public final p0()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll92;->D:Loq3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, v1, Loq3;->a:I

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v5, v1, Loq3;->b:Ljava/lang/Object;

    check-cast v5, [Lgf1;

    const/4 v6, 0x0

    aput-object v6, v5, v4

    iget-object v5, v1, Loq3;->c:Ljava/lang/Object;

    check-cast v5, [F

    const/high16 v6, 0x7fc00000    # Float.NaN

    aput v6, v5, v4

    iget-object v5, v1, Loq3;->e:Ljava/lang/Object;

    check-cast v5, [B

    aput-byte v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v2, v1, Loq3;->a:I

    :cond_1
    iget-object v1, v0, Ll92;->z:Lwm2;

    const-wide/16 v5, 0xff

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v1, :cond_5

    iget-object v11, v1, Lwm2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lwm2;->a:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_5

    move v13, v2

    :goto_1
    aget-wide v14, v1, v13

    const-wide/16 v16, 0x80

    not-long v2, v14

    shl-long/2addr v2, v7

    and-long/2addr v2, v14

    and-long/2addr v2, v8

    cmp-long v2, v2, v8

    if-eqz v2, :cond_4

    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    and-long v18, v14, v5

    cmp-long v4, v18, v16

    if-gez v4, :cond_2

    shl-int/lit8 v4, v13, 0x3

    add-int/2addr v4, v3

    aget-object v4, v11, v4

    check-cast v4, Lj92;

    iget-object v4, v4, Lj92;->r:Lrm2;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lrm2;->d()V

    :cond_2
    shr-long/2addr v14, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v2, v10, :cond_6

    :cond_4
    if-eq v13, v12, :cond_6

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v16, 0x80

    :cond_6
    iget-object v1, v0, Ll92;->E:Lwm2;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object v2, v1, Lwm2;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lwm2;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_b

    const/4 v11, 0x0

    :goto_3
    aget-wide v12, v3, v11

    not-long v14, v12

    shl-long/2addr v14, v7

    and-long/2addr v14, v12

    and-long/2addr v14, v8

    cmp-long v14, v14, v8

    if-eqz v14, :cond_a

    sub-int v14, v11, v4

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_9

    and-long v18, v12, v5

    cmp-long v18, v18, v16

    if-gez v18, :cond_8

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v15

    aget-object v18, v2, v18

    move-object/from16 v5, v18

    check-cast v5, Lxm2;

    invoke-virtual {v0, v5}, Ll92;->n0(Lxm2;)V

    :cond_8
    shr-long/2addr v12, v10

    add-int/lit8 v15, v15, 0x1

    const-wide/16 v5, 0xff

    goto :goto_4

    :cond_9
    if-ne v14, v10, :cond_b

    :cond_a
    if-eq v11, v4, :cond_b

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v5, 0xff

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lwm2;->a()V

    return-void
.end method

.method public final q0(Lgf1;)V
    .locals 7

    iget-object v0, p0, Ll92;->D:Loq3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Loq3;->b:Ljava/lang/Object;

    check-cast v2, [Lgf1;

    invoke-static {v2, p1}, Lfj;->C0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, v0, Loq3;->b:Ljava/lang/Object;

    check-cast v3, [Lgf1;

    add-int/lit8 v4, v2, 0x1

    iget v5, v0, Loq3;->a:I

    invoke-static {v2, v4, v5, v3, v3}, Lfj;->o0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v0, Loq3;->b:Ljava/lang/Object;

    check-cast v3, [Lgf1;

    iget v5, v0, Loq3;->a:I

    add-int/lit8 v6, v5, -0x1

    aput-object v1, v3, v6

    iget-object v3, v0, Loq3;->c:Ljava/lang/Object;

    check-cast v3, [F

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Loq3;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget v5, v0, Loq3;->a:I

    invoke-static {v3, v2, v4, v3, v5}, Lfj;->p0([BII[BI)V

    iget v2, v0, Loq3;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Loq3;->a:I

    :cond_0
    iget-object v0, p0, Ll92;->E:Lwm2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm2;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ll92;->n0(Lxm2;)V

    invoke-virtual {v0}, Lxm2;->b()V

    :cond_2
    iget-object v0, p0, Ll92;->z:Lwm2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj92;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-object v1, p1, Lj92;->r:Lrm2;

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {v1}, Lrm2;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v1, Lrm2;->b:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lrm2;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf1;

    invoke-virtual {p0, p1}, Ll92;->q0(Lgf1;)V

    goto :goto_2

    :cond_5
    return-void
.end method
