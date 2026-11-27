.class public final synthetic Lw6;
.super Lc91;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, Lw6;->u:I

    invoke-direct/range {p0 .. p7}, Lc91;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lw6;->u:I

    const/4 v2, 0x1

    const/4 v4, 0x7

    sget-object v5, Lyr4;->a:Lyr4;

    iget-object v0, v0, Luv;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyr3;

    invoke-static {v0}, Lyr3;->access$onClosed(Lyr3;)V

    return-object v5

    :pswitch_0
    check-cast v0, Lz31;

    iget-object v0, v0, Lz31;->G:Lw31;

    invoke-virtual {v0, v4}, Lw31;->x0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Li31;

    iget-object v1, v0, Li31;->c:Lxm2;

    iget-object v6, v0, Li31;->d:Lxm2;

    iget-object v7, v0, Li31;->a:Lm31;

    invoke-virtual {v7}, Lm31;->f()Lw31;

    move-result-object v8

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v3, 0x0

    if-nez v8, :cond_3

    iget-object v2, v6, Lxm2;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lxm2;->a:[J

    move/from16 v17, v4

    array-length v4, v8

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10

    move v9, v3

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    :goto_0
    aget-wide v11, v8, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v17

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v10, v13, v22

    if-eqz v10, :cond_2

    sub-int v10, v9, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v13, v3

    :goto_1
    if-ge v13, v10, :cond_1

    and-long v24, v11, v20

    cmp-long v14, v24, v18

    if-ltz v14, :cond_0

    shr-long/2addr v11, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v13

    aget-object v0, v2, v0

    check-cast v0, Lxn;

    invoke-virtual {v0}, Lxn;->q0()V

    throw v16

    :cond_1
    if-ne v10, v15, :cond_10

    :cond_2
    if-eq v9, v4, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move/from16 v17, v4

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v4, v8, Lai2;->A:Z

    if-eqz v4, :cond_10

    invoke-virtual {v1, v8}, Lxm2;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v8}, Lw31;->v0()V

    :cond_4
    invoke-virtual {v8}, Lw31;->u0()Lu31;

    iget-object v4, v8, Lai2;->n:Lai2;

    iget-boolean v4, v4, Lai2;->A:Z

    if-nez v4, :cond_5

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, Lcs1;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, v8, Lai2;->n:Lai2;

    invoke-static {v8}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v8

    move v9, v3

    :goto_2
    if-eqz v8, :cond_c

    iget-object v10, v8, Ly02;->Q:Lnq2;

    iget-object v10, v10, Lnq2;->f:Lai2;

    iget v10, v10, Lai2;->q:I

    and-int/lit16 v10, v10, 0x1400

    if-eqz v10, :cond_a

    :goto_3
    if-eqz v4, :cond_a

    iget v10, v4, Lai2;->p:I

    and-int/lit16 v11, v10, 0x1400

    if-eqz v11, :cond_9

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    instance-of v10, v4, Lxn;

    if-eqz v10, :cond_9

    invoke-virtual {v6, v4}, Lxm2;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    if-gt v9, v2, :cond_8

    check-cast v4, Lxn;

    invoke-virtual {v4}, Lxn;->q0()V

    throw v16

    :cond_8
    check-cast v4, Lxn;

    invoke-virtual {v4}, Lxn;->q0()V

    throw v16

    :cond_9
    :goto_4
    iget-object v4, v4, Lai2;->r:Lai2;

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ly02;->n()Ly02;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v4, v8, Ly02;->Q:Lnq2;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lnq2;->e:Lze4;

    goto :goto_2

    :cond_b
    move-object/from16 v4, v16

    goto :goto_2

    :cond_c
    iget-object v2, v6, Lxm2;->b:[Ljava/lang/Object;

    iget-object v4, v6, Lxm2;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    move v9, v3

    :goto_5
    aget-wide v10, v4, v9

    not-long v12, v10

    shl-long v12, v12, v17

    and-long/2addr v12, v10

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_f

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v3

    :goto_6
    if-ge v13, v12, :cond_e

    and-long v24, v10, v20

    cmp-long v14, v24, v18

    if-ltz v14, :cond_d

    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_d
    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v13

    aget-object v0, v2, v0

    check-cast v0, Lxn;

    invoke-virtual {v0}, Lxn;->q0()V

    throw v16

    :cond_e
    if-ne v12, v15, :cond_10

    :cond_f
    if-eq v9, v8, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, Lm31;->f()Lw31;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v7, Lm31;->c:Ljava/lang/Object;

    check-cast v2, Lw31;

    invoke-virtual {v2}, Lw31;->u0()Lu31;

    move-result-object v2

    sget-object v4, Lu31;->p:Lu31;

    if-ne v2, v4, :cond_12

    :cond_11
    invoke-virtual {v7}, Lm31;->c()V

    :cond_12
    invoke-virtual {v1}, Lxm2;->b()V

    invoke-virtual {v6}, Lxm2;->b()V

    iput-boolean v3, v0, Li31;->e:Z

    return-object v5

    :pswitch_2
    const/16 v16, 0x0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForContentCapture(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_13

    move-object/from16 v3, v16

    goto :goto_7

    :cond_13
    new-instance v3, Lmn5;

    const/16 v2, 0x18

    invoke-direct {v3, v1, v2, v0}, Lmn5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
