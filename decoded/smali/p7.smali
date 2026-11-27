.class public final Lp7;
.super Ljava/lang/Object;

# interfaces
.implements Ldh0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final A:Lg0;

.field public final n:Lz6;

.field public final o:Lw6;

.field public p:Lmn5;

.field public final q:Ljava/util/ArrayList;

.field public final r:J

.field public s:Lm7;

.field public t:Z

.field public final u:Lau;

.field public v:Lim2;

.field public w:J

.field public final x:Lim2;

.field public y:Luy3;

.field public z:Z


# direct methods
.method public constructor <init>(Lz6;Lw6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7;->n:Lz6;

    iput-object p2, p0, Lp7;->o:Lw6;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lp7;->q:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lp7;->r:J

    sget-object p2, Lm7;->n:Lm7;

    iput-object p2, p0, Lp7;->s:Lm7;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lp7;->t:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lsc5;->a(IILwt;)Lau;

    move-result-object p2

    iput-object p2, p0, Lp7;->u:Lau;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lot1;->a:Lim2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lp7;->v:Lim2;

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    iput-object v0, p0, Lp7;->x:Lim2;

    new-instance v0, Luy3;

    invoke-virtual {p1}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object p1

    invoke-virtual {p1}, Lvy3;->a()Lty3;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Luy3;-><init>(Lty3;Lnt1;)V

    iput-object v0, p0, Lp7;->y:Luy3;

    new-instance p1, Lg0;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp7;->A:Lg0;

    return-void
.end method


# virtual methods
.method public final b(Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lo7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo7;

    iget v1, v0, Lo7;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo7;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo7;

    invoke-direct {v0, p0, p1}, Lo7;-><init>(Lp7;Lab0;)V

    :goto_0
    iget-object p1, v0, Lo7;->o:Ljava/lang/Object;

    iget v1, v0, Lo7;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lo7;->n:Lxt;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v1, v0, Lo7;->n:Lxt;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp7;->u:Lau;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxt;

    invoke-direct {v1, p1}, Lxt;-><init>(Lau;)V

    :cond_4
    :goto_1
    iput-object v1, v0, Lo7;->n:Lxt;

    iput v3, v0, Lo7;->q:I

    invoke-virtual {v1, v0}, Lxt;->b(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lxt;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lp7;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lp7;->f()V

    :cond_6
    iget-object p1, p0, Lp7;->n:Lz6;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lp7;->z:Z

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v3, p0, Lp7;->z:Z

    iget-object v5, p0, Lp7;->A:Lg0;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v1, v0, Lo7;->n:Lxt;

    iput v2, v0, Lo7;->q:I

    iget-wide v5, p0, Lp7;->r:J

    invoke-static {v5, v6, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_3
    return-object v4

    :cond_8
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final c(Lnt1;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnt1;->b:[I

    iget-object v3, v1, Lnt1;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1a

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_19

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_18

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_17

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lp7;->x:Lim2;

    invoke-virtual {v11, v5}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luy3;

    invoke-virtual {v1, v5}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lp4;->a:Lty3;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_16

    move-wide/from16 v22, v12

    iget v12, v5, Lty3;->f:I

    iget-object v5, v5, Lty3;->d:Lpy3;

    iget-object v5, v5, Lpy3;->n:Lwm2;

    const-string v13, "Invalid content capture ID"

    if-nez v11, :cond_a

    iget-object v11, v5, Lwm2;->b:[Ljava/lang/Object;

    move-wide/from16 v24, v15

    iget-object v15, v5, Lwm2;->a:[J

    move/from16 v16, v10

    array-length v10, v15

    add-int/lit8 v10, v10, -0x2

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ltz v10, :cond_9

    const/4 v1, 0x0

    :goto_3
    aget-wide v2, v15, v1

    move-wide/from16 v28, v7

    not-long v7, v2

    shl-long v7, v7, v17

    and-long/2addr v7, v2

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_8

    sub-int v7, v1, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_7

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_5

    shl-int/lit8 v30, v1, 0x3

    add-int v30, v30, v8

    aget-object v30, v11, v30

    move-wide/from16 v31, v2

    move-object/from16 v2, v30

    check-cast v2, Lyy3;

    sget-object v3, Lwy3;->A:Lyy3;

    invoke-static {v2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb;

    goto :goto_5

    :cond_2
    move-object/from16 v2, v21

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lp7;->p:Lmn5;

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v33, v13

    move/from16 v30, v14

    int-to-long v13, v12

    invoke-virtual {v3, v13, v14}, Lmn5;->q(J)Landroid/view/autofill/AutofillId;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v3, v3, Lmn5;->o:Ljava/lang/Object;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v3, v13, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_4
    invoke-static/range {v33 .. v33}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object v0

    throw v0

    :cond_5
    move-wide/from16 v31, v2

    :cond_6
    :goto_6
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_7
    shr-long v2, v31, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v30

    move-object/from16 v13, v33

    goto :goto_4

    :cond_7
    move-object/from16 v33, v13

    move/from16 v30, v14

    move/from16 v2, v16

    if-ne v7, v2, :cond_15

    goto :goto_8

    :cond_8
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_8
    if-eq v1, v10, :cond_15

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v7, v28

    move/from16 v14, v30

    move-object/from16 v13, v33

    const/16 v16, 0x8

    goto/16 :goto_3

    :cond_9
    move-wide/from16 v28, v7

    move/from16 v30, v14

    goto/16 :goto_11

    :cond_a
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move-object/from16 v33, v13

    move/from16 v30, v14

    move-wide/from16 v24, v15

    iget-object v1, v5, Lwm2;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lwm2;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    const/4 v7, 0x0

    :goto_9
    aget-wide v13, v2, v7

    move-object v8, v1

    move-object v10, v2

    not-long v1, v13

    shl-long v1, v1, v17

    and-long/2addr v1, v13

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_14

    sub-int v1, v7, v3

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_13

    and-long v31, v13, v24

    cmp-long v15, v31, v19

    if-gez v15, :cond_11

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v2

    aget-object v15, v8, v15

    check-cast v15, Lyy3;

    move/from16 v31, v2

    sget-object v2, Lwy3;->A:Lyy3;

    invoke-static {v15, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    iget-object v15, v11, Luy3;->a:Lpy3;

    iget-object v15, v15, Lpy3;->n:Lwm2;

    invoke-virtual {v15, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_b

    move-object/from16 v15, v21

    :cond_b
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_c

    invoke-static {v15}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqb;

    goto :goto_b

    :cond_c
    move-object/from16 v15, v21

    :goto_b
    invoke-virtual {v5, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    :cond_d
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb;

    goto :goto_c

    :cond_e
    move-object/from16 v2, v21

    :goto_c
    invoke-static {v15, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Lp7;->p:Lmn5;

    if-nez v15, :cond_f

    goto :goto_e

    :cond_f
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    int-to-long v10, v12

    invoke-virtual {v15, v10, v11}, Lmn5;->q(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v11, v15, Lmn5;->o:Ljava/lang/Object;

    check-cast v11, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v11, v10, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_10
    invoke-static/range {v33 .. v33}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object v0

    throw v0

    :goto_d
    const/16 v2, 0x8

    goto :goto_f

    :cond_11
    move/from16 v31, v2

    :cond_12
    :goto_e
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    goto :goto_d

    :goto_f
    shr-long/2addr v13, v2

    add-int/lit8 v10, v31, 0x1

    move v2, v10

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    goto/16 :goto_a

    :cond_13
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    const/16 v2, 0x8

    if-ne v1, v2, :cond_15

    goto :goto_10

    :cond_14
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    :goto_10
    if-eq v7, v3, :cond_15

    add-int/lit8 v7, v7, 0x1

    move-object v1, v8

    move-object/from16 v11, v32

    move-object/from16 v2, v34

    goto/16 :goto_9

    :cond_15
    :goto_11
    const/16 v2, 0x8

    goto :goto_12

    :cond_16
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move/from16 v30, v14

    move v2, v10

    :goto_12
    shr-long v7, v28, v2

    add-int/lit8 v14, v30, 0x1

    move-object/from16 v1, p1

    move v10, v2

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_1

    :cond_18
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move v2, v10

    if-ne v9, v2, :cond_1a

    goto :goto_13

    :cond_19
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :goto_13
    if-eq v6, v4, :cond_1a

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final d()Lnt1;
    .locals 4

    iget-boolean v0, p0, Lp7;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp7;->t:Z

    iget-object v1, p0, Lp7;->n:Lz6;

    invoke-virtual {v1}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v1

    new-instance v2, Lh1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lh1;-><init>(BI)V

    invoke-static {v1, v2}, Lva1;->r(Lvy3;Ld81;)Lim2;

    move-result-object v0

    iput-object v0, p0, Lp7;->v:Lim2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lp7;->w:J

    :cond_0
    iget-object p0, p0, Lp7;->v:Lim2;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lp7;->p:Lmn5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lp7;->p:Lmn5;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lp7;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lda0;

    iget-object v7, v6, Lda0;->c:Lea0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget v5, v6, Lda0;->a:I

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, Lmn5;->q(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_2
    iget-object v5, v6, Lda0;->d:Ljd2;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ljd2;->o:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStructure;

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lmn5;->p:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v5, [J

    const-wide/high16 v4, -0x8000000000000000L

    aput-wide v4, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Lty3;Luy3;)V
    .locals 9

    new-instance v0, Ll7;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p0}, Ll7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lty3;

    invoke-virtual {p0}, Lp7;->d()Lnt1;

    move-result-object v8

    iget v7, v7, Lty3;->f:I

    invoke-virtual {v8, v7}, Lnt1;->a(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty3;

    invoke-virtual {p0}, Lp7;->d()Lnt1;

    move-result-object v2

    iget v3, v0, Lty3;->f:I

    invoke-virtual {v2, v3}, Lnt1;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lp7;->x:Lim2;

    invoke-virtual {v2, v3}, Lnt1;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Luy3;

    invoke-virtual {p0, v0, v2}, Lp7;->g(Lty3;Luy3;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h(ILty3;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lp7;->e()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lty3;->d:Lpy3;

    iget-object v2, v2, Lpy3;->n:Lwm2;

    sget-object v3, Lwy3;->C:Lyy3;

    invoke-virtual {v2, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lp7;->s:Lm7;

    sget-object v6, Lm7;->n:Lm7;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Loy3;->l:Lyy3;

    invoke-virtual {v2, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Ls1;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ls1;->b:Ln81;

    check-cast v2, Ld81;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lp7;->s:Lm7;

    sget-object v6, Lm7;->o:Lm7;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Loy3;->l:Lyy3;

    invoke-virtual {v2, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ls1;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ls1;->b:Ln81;

    check-cast v2, Ld81;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, Lty3;->f:I

    iget-object v2, v0, Lp7;->p:Lmn5;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    :goto_1
    move-object v10, v4

    goto/16 :goto_3

    :cond_6
    iget-object v5, v0, Lp7;->n:Lz6;

    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v1}, Lty3;->l()Lty3;

    move-result-object v7

    iget v8, v1, Lty3;->f:I

    if-eqz v7, :cond_7

    iget v5, v7, Lty3;->f:I

    int-to-long v9, v5

    invoke-virtual {v2, v9, v10}, Lmn5;->q(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    int-to-long v9, v8

    iget-object v2, v2, Lmn5;->o:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v5, v9, v10}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v11

    new-instance v2, Ljd2;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v11}, Ljd2;-><init>(ILjava/lang/Object;)V

    iget-object v5, v1, Lty3;->d:Lpy3;

    sget-object v7, Lwy3;->K:Lyy3;

    iget-object v9, v5, Lpy3;->n:Lwm2;

    invoke-virtual {v9, v7}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v10, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lp7;->w:J

    invoke-virtual {v7, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    sget-object v7, Lwy3;->y:Lyy3;

    invoke-virtual {v9, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v4

    :cond_a
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v11, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lwy3;->m:Lyy3;

    invoke-virtual {v9, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v4

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_d
    sget-object v7, Lwy3;->A:Lyy3;

    invoke-virtual {v9, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    check-cast v7, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v10, "\n"

    if-eqz v7, :cond_f

    const-string v12, "android.widget.TextView"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v8}, Lq42;->a(Ljava/util/List;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v7, Lwy3;->E:Lyy3;

    invoke-virtual {v9, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v4

    :cond_10
    check-cast v7, Lqb;

    if-eqz v7, :cond_11

    const-string v12, "android.widget.EditText"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v7, Lwy3;->a:Lyy3;

    invoke-virtual {v9, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v7, v10, v4, v8}, Lq42;->a(Ljava/util/List;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object v7, Lwy3;->x:Lyy3;

    invoke-virtual {v9, v7}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v7, v4

    :cond_14
    check-cast v7, Lor3;

    if-eqz v7, :cond_15

    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/tabs/CQK/VMcev;->cZZHzNkLCrOJTm:Ljava/lang/String;

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, Lnt4;->F(Lpy3;)Lkh4;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lkh4;->a:Ljh4;

    iget-object v7, v5, Ljh4;->b:Lyh4;

    iget-object v5, v5, Ljh4;->g:Lpj0;

    iget-object v7, v7, Lyh4;->a:Lb74;

    iget-wide v7, v7, Lb74;->b:J

    invoke-static {v7, v8}, Lai4;->c(J)F

    move-result v7

    invoke-interface {v5}, Lpj0;->b()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v5}, Lpj0;->j()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v11, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_16
    invoke-virtual {v1}, Lty3;->d()Lsq2;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lsq2;->C0()Lai2;

    move-result-object v7

    iget-boolean v7, v7, Lai2;->A:Z

    if-eqz v7, :cond_17

    move-object v4, v5

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, Lty3;->a(Lsq2;)Lvk3;

    move-result-object v4

    goto :goto_2

    :cond_18
    sget-object v4, Lvk3;->e:Lvk3;

    :goto_2
    iget v5, v4, Lvk3;->a:F

    float-to-int v12, v5

    iget v7, v4, Lvk3;->b:F

    float-to-int v13, v7

    iget v8, v4, Lvk3;->c:F

    sub-float/2addr v8, v5

    float-to-int v5, v8

    iget v4, v4, Lvk3;->d:F

    sub-float/2addr v4, v7

    float-to-int v4, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v2

    :goto_3
    if-nez v10, :cond_19

    goto :goto_4

    :cond_19
    new-instance v5, Lda0;

    iget-wide v7, v0, Lp7;->w:J

    sget-object v9, Lea0;->n:Lea0;

    invoke-direct/range {v5 .. v10}, Lda0;-><init>(IJLea0;Ljd2;)V

    iget-object v2, v0, Lp7;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_5
    if-ge v3, v2, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lty3;

    invoke-virtual {v0}, Lp7;->d()Lnt1;

    move-result-object v7

    iget v6, v6, Lty3;->f:I

    invoke-virtual {v7, v6}, Lnt1;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    check-cast v5, Lty3;

    invoke-virtual {v0, v4, v5}, Lp7;->h(ILty3;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_1b
    return-void
.end method

.method public final i(Lty3;)V
    .locals 7

    invoke-virtual {p0}, Lp7;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Lty3;->f:I

    new-instance v1, Lda0;

    iget-wide v3, p0, Lp7;->w:J

    sget-object v5, Lea0;->o:Lea0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lda0;-><init>(IJLea0;Ljd2;)V

    iget-object v0, p0, Lp7;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lty3;

    invoke-virtual {p0, v2}, Lp7;->i(Lty3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lp7;->x:Lim2;

    invoke-virtual {v1}, Lim2;->c()V

    invoke-virtual {v0}, Lp7;->d()Lnt1;

    move-result-object v2

    iget-object v3, v2, Lnt1;->b:[I

    iget-object v4, v2, Lnt1;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lnt1;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lp4;

    new-instance v15, Luy3;

    iget-object v13, v13, Lp4;->a:Lty3;

    invoke-virtual {v0}, Lp7;->d()Lnt1;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Luy3;-><init>(Lty3;Lnt1;)V

    invoke-virtual {v1, v14, v15}, Lim2;->h(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Luy3;

    iget-object v2, v0, Lp7;->n:Lz6;

    invoke-virtual {v2}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v2

    invoke-virtual {v2}, Lvy3;->a()Lty3;

    move-result-object v2

    invoke-virtual {v0}, Lp7;->d()Lnt1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Luy3;-><init>(Lty3;Lnt1;)V

    iput-object v1, v0, Lp7;->y:Luy3;

    return-void
.end method

.method public final onStart(Ls22;)V
    .locals 1

    iget-object p1, p0, Lp7;->o:Lw6;

    invoke-virtual {p1}, Lw6;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn5;

    iput-object p1, p0, Lp7;->p:Lmn5;

    iget-object p1, p0, Lp7;->n:Lz6;

    invoke-virtual {p1}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object p1

    invoke-virtual {p1}, Lvy3;->a()Lty3;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lp7;->h(ILty3;)V

    invoke-virtual {p0}, Lp7;->f()V

    return-void
.end method

.method public final onStop(Ls22;)V
    .locals 0

    iget-object p1, p0, Lp7;->n:Lz6;

    invoke-virtual {p1}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object p1

    invoke-virtual {p1}, Lvy3;->a()Lty3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp7;->i(Lty3;)V

    invoke-virtual {p0}, Lp7;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lp7;->p:Lmn5;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lp7;->n:Lz6;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lp7;->A:Lg0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lp7;->p:Lmn5;

    return-void
.end method
