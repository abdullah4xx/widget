.class public final Lvy3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly02;

.field public final b:Lgt0;

.field public final c:Lnt1;

.field public final d:Lrm2;


# direct methods
.method public constructor <init>(Ly02;Lgt0;Lim2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy3;->a:Ly02;

    iput-object p2, p0, Lvy3;->b:Lgt0;

    iput-object p3, p0, Lvy3;->c:Lnt1;

    new-instance p1, Lrm2;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lrm2;-><init>(I)V

    iput-object p1, p0, Lvy3;->d:Lrm2;

    return-void
.end method


# virtual methods
.method public final a()Lty3;
    .locals 4

    new-instance v0, Lpy3;

    invoke-direct {v0}, Lpy3;-><init>()V

    new-instance v1, Lty3;

    const/4 v2, 0x0

    iget-object v3, p0, Lvy3;->b:Lgt0;

    iget-object p0, p0, Lvy3;->a:Ly02;

    invoke-direct {v1, v3, v2, p0, v0}, Lty3;-><init>(Lai2;ZLy02;Lpy3;)V

    return-object v1
.end method

.method public final b(Ly02;Lpy3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Lvy3;->d:Lrm2;

    iget-object v2, v0, Lrm2;->a:[Ljava/lang/Object;

    iget v0, v0, Lrm2;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_23

    aget-object v5, v2, v4

    check-cast v5, Lg6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ly02;->q()Lpy3;

    move-result-object v6

    move-object/from16 v7, p1

    iget v8, v7, Ly02;->o:I

    iget-object v9, v5, Lg6;->n:Lzc3;

    iget-object v10, v5, Lg6;->p:Lz6;

    if-eqz v1, :cond_1

    sget-object v12, Lwy3;->r:Lyy3;

    iget-object v13, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v13, v12}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    check-cast v12, Lq7;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v6, :cond_3

    sget-object v13, Lwy3;->r:Lyy3;

    iget-object v14, v6, Lpy3;->n:Lwm2;

    invoke-virtual {v14, v13}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    const/4 v13, 0x0

    :cond_2
    check-cast v13, Lq7;

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    sget-object v14, Lge1;->r:Lq7;

    invoke-static {v13, v14}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v11, 0x1

    if-eqz v15, :cond_4

    invoke-static {v12, v14}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-virtual {v9, v10, v8, v3}, Lzc3;->A(Landroid/view/View;IZ)V

    goto/16 :goto_d

    :cond_4
    invoke-static {v12, v14}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v13, v14}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v9, v10, v8, v11}, Lzc3;->A(Landroid/view/View;IZ)V

    :cond_5
    if-eqz v1, :cond_7

    sget-object v12, Lwy3;->D:Lyy3;

    iget-object v14, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v14, v12}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    const/4 v12, 0x0

    :cond_6
    check-cast v12, Lqb;

    if-eqz v12, :cond_7

    iget-object v12, v12, Lqb;->o:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    if-eqz v6, :cond_9

    sget-object v14, Lwy3;->D:Lyy3;

    iget-object v15, v6, Lpy3;->n:Lwm2;

    invoke-virtual {v15, v14}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_8

    const/4 v14, 0x0

    :cond_8
    check-cast v14, Lqb;

    if-eqz v14, :cond_9

    iget-object v14, v14, Lqb;->o:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    if-eq v12, v14, :cond_e

    if-nez v12, :cond_a

    invoke-virtual {v9, v10, v8, v11}, Lzc3;->A(Landroid/view/View;IZ)V

    goto :goto_6

    :cond_a
    if-nez v14, :cond_b

    invoke-virtual {v9, v10, v8, v3}, Lzc3;->A(Landroid/view/View;IZ)V

    goto :goto_6

    :cond_b
    sget-object v12, Lge1;->s:Lq7;

    invoke-static {v13, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v15, 0x1388

    if-gt v12, v15, :cond_c

    goto :goto_5

    :cond_c
    const/16 v12, 0x1387

    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-static {v12, v14}, Lja4;->m0(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v14

    goto :goto_5

    :cond_d
    invoke-static {v15, v14}, Lja4;->m0(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v14

    :goto_5
    invoke-static {v14}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v9}, Lzc3;->u()Landroid/view/autofill/AutofillManager;

    move-result-object v14

    invoke-virtual {v14, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_e
    :goto_6
    if-eqz v1, :cond_10

    sget-object v12, Lwy3;->I:Lyy3;

    iget-object v14, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v14, v12}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_f

    const/4 v12, 0x0

    :cond_f
    check-cast v12, Lcl4;

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    :goto_7
    if-eqz v6, :cond_12

    sget-object v14, Lwy3;->I:Lyy3;

    iget-object v15, v6, Lpy3;->n:Lwm2;

    invoke-virtual {v15, v14}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_11

    const/4 v14, 0x0

    :cond_11
    check-cast v14, Lcl4;

    goto :goto_8

    :cond_12
    const/4 v14, 0x0

    :goto_8
    if-eq v12, v14, :cond_17

    if-nez v12, :cond_13

    invoke-virtual {v9, v10, v8, v11}, Lzc3;->A(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_13
    if-nez v14, :cond_14

    invoke-virtual {v9, v10, v8, v3}, Lzc3;->A(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_14
    sget-object v12, Lge1;->t:Lq7;

    invoke-static {v13, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v11, :cond_15

    const/4 v12, 0x0

    goto :goto_9

    :cond_15
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_16
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_9
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v9}, Lzc3;->u()Landroid/view/autofill/AutofillManager;

    move-result-object v13

    invoke-virtual {v13, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_17
    :goto_a
    if-eqz v1, :cond_19

    sget-object v12, Lwy3;->s:Lyy3;

    iget-object v13, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v13, v12}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_18

    const/4 v12, 0x0

    :cond_18
    check-cast v12, Lb8;

    goto :goto_b

    :cond_19
    const/4 v12, 0x0

    :goto_b
    if-eqz v6, :cond_1b

    sget-object v13, Lwy3;->s:Lyy3;

    iget-object v14, v6, Lpy3;->n:Lwm2;

    invoke-virtual {v14, v13}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1a

    const/4 v13, 0x0

    :cond_1a
    check-cast v13, Lb8;

    goto :goto_c

    :cond_1b
    const/4 v13, 0x0

    :goto_c
    invoke-static {v12, v13}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    if-nez v12, :cond_1c

    invoke-virtual {v9, v10, v8, v11}, Lzc3;->A(Landroid/view/View;IZ)V

    goto :goto_d

    :cond_1c
    if-nez v13, :cond_1d

    invoke-virtual {v9, v10, v8, v3}, Lzc3;->A(Landroid/view/View;IZ)V

    goto :goto_d

    :cond_1d
    iget-object v12, v13, Lb8;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v9}, Lzc3;->u()Landroid/view/autofill/AutofillManager;

    move-result-object v9

    invoke-virtual {v9, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_1e
    :goto_d
    if-eqz v1, :cond_1f

    iget-object v9, v1, Lpy3;->n:Lwm2;

    sget-object v10, Lwy3;->q:Lyy3;

    invoke-virtual {v9, v10}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v11, :cond_1f

    move v9, v11

    goto :goto_e

    :cond_1f
    move v9, v3

    :goto_e
    if-eqz v6, :cond_20

    iget-object v6, v6, Lpy3;->n:Lwm2;

    sget-object v10, Lwy3;->q:Lyy3;

    invoke-virtual {v6, v10}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v11, :cond_20

    goto :goto_f

    :cond_20
    move v11, v3

    :goto_f
    if-eq v9, v11, :cond_22

    iget-object v5, v5, Lg6;->t:Ljm2;

    if-eqz v11, :cond_21

    invoke-virtual {v5, v8}, Ljm2;->a(I)Z

    goto :goto_10

    :cond_21
    invoke-virtual {v5, v8}, Ljm2;->e(I)Z

    :cond_22
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_23
    return-void
.end method
