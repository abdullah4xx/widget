.class public final Lon1;
.super Ljava/lang/Object;

# interfaces
.implements Lwh1;


# instance fields
.field public final a:Lth1;

.field public final b:Loh1;

.field public final c:Lwn1;

.field public d:I


# direct methods
.method public constructor <init>(Lth1;Loh1;Lwn1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon1;->a:Lth1;

    iput-object p2, p0, Lon1;->b:Loh1;

    iput-object p3, p0, Lon1;->c:Lwn1;

    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " error while attempting in-app message "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " request: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object p2, Lj72;->INFO:Lj72;

    invoke-static {p2, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Successful post for in-app message "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " request: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgt3;Lb81;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p5

    instance-of v1, v0, Lcn1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcn1;

    iget v2, v1, Lcn1;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcn1;->w:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcn1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcn1;-><init>(Lon1;Lya0;)V

    :goto_0
    iget-object v0, v1, Lcn1;->u:Ljava/lang/Object;

    iget v3, v1, Lcn1;->w:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lec0;->n:Lec0;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v2, v1, Lcn1;->t:I

    iget v3, v1, Lcn1;->s:I

    iget-object v9, v1, Lcn1;->r:Ljava/lang/String;

    iget-object v10, v1, Lcn1;->q:Lb81;

    iget-object v11, v1, Lcn1;->p:Lgt3;

    iget-object v12, v1, Lcn1;->o:Ljava/lang/String;

    iget-object v13, v1, Lcn1;->n:Lon1;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    move v0, v5

    move-object/from16 v17, v7

    goto/16 :goto_7

    :cond_3
    iget v2, v1, Lcn1;->t:I

    iget v3, v1, Lcn1;->s:I

    iget-object v9, v1, Lcn1;->r:Ljava/lang/String;

    iget-object v10, v1, Lcn1;->q:Lb81;

    iget-object v11, v1, Lcn1;->p:Lgt3;

    iget-object v12, v1, Lcn1;->o:Ljava/lang/String;

    iget-object v13, v1, Lcn1;->n:Lon1;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v3, p3

    move-object/from16 v14, p4

    move v9, v0

    move v11, v9

    move-object v10, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    if-lez v9, :cond_5

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    move v13, v11

    goto :goto_3

    :cond_5
    move-object v12, v7

    goto :goto_2

    :goto_3
    iget-object v11, v1, Lgt3;->a:Ljava/lang/String;

    invoke-interface {v3}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move v15, v9

    new-instance v9, Lu23;

    move/from16 v16, v13

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move v4, v15

    const/4 v15, 0x1

    move/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move v7, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v18

    invoke-direct/range {v9 .. v16}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iget-object v10, v2, Lon1;->a:Lth1;

    iput-object v2, v5, Lcn1;->n:Lon1;

    iput-object v0, v5, Lcn1;->o:Ljava/lang/String;

    iput-object v1, v5, Lcn1;->p:Lgt3;

    iput-object v3, v5, Lcn1;->q:Lb81;

    iput-object v14, v5, Lcn1;->r:Ljava/lang/String;

    iput v4, v5, Lcn1;->s:I

    iput v7, v5, Lcn1;->t:I

    iput v6, v5, Lcn1;->w:I

    check-cast v10, Lrf1;

    invoke-virtual {v10, v0, v9, v5}, Lrf1;->d(Ljava/lang/String;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v12, v0

    move-object v11, v1

    move-object v13, v2

    move-object v10, v3

    move v3, v4

    move-object v1, v5

    move v2, v7

    move-object v0, v9

    move-object v9, v14

    :goto_4
    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()Z

    move-result v4

    iget-object v5, v0, Lig1;->c:Ljava/lang/Integer;

    iget v7, v0, Lig1;->a:I

    iget-object v14, v0, Lig1;->b:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v14, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v0, v17

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v13, v0}, Lon1;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v4, 0x1a9

    if-eq v7, v4, :cond_c

    const/16 v4, 0x1ad

    if-ne v7, v4, :cond_9

    goto :goto_6

    :cond_9
    sget-object v0, Lyp2;->a:Lyp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyp2;->a(I)Lyp2$a;

    move-result-object v0

    sget-object v1, Lyp2$a;->UNAUTHORIZED:Lyp2$a;

    if-eq v0, v1, :cond_b

    :cond_a
    return-object v17

    :cond_b
    new-instance v0, Lkn;

    invoke-direct {v0, v7, v14, v5}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_c
    :goto_6
    iget-object v0, v0, Lig1;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    :cond_d
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v14, 0x3e8

    mul-long/2addr v4, v14

    iput-object v13, v1, Lcn1;->n:Lon1;

    iput-object v12, v1, Lcn1;->o:Ljava/lang/String;

    iput-object v11, v1, Lcn1;->p:Lgt3;

    iput-object v10, v1, Lcn1;->q:Lb81;

    iput-object v9, v1, Lcn1;->r:Ljava/lang/String;

    iput v3, v1, Lcn1;->s:I

    iput v2, v1, Lcn1;->t:I

    const/4 v0, 0x2

    iput v0, v1, Lcn1;->w:I

    invoke-static {v4, v5, v1}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_e

    goto :goto_9

    :cond_e
    :goto_7
    move-object v4, v1

    move-object v14, v9

    move-object v1, v11

    move v11, v2

    move-object v2, v13

    goto :goto_8

    :cond_f
    const/4 v0, 0x2

    goto :goto_7

    :goto_8
    add-int/lit8 v9, v3, 0x1

    if-le v9, v11, :cond_11

    move-object/from16 v3, v17

    iput-object v3, v4, Lcn1;->n:Lon1;

    iput-object v3, v4, Lcn1;->o:Ljava/lang/String;

    iput-object v3, v4, Lcn1;->p:Lgt3;

    iput-object v3, v4, Lcn1;->q:Lb81;

    iput-object v3, v4, Lcn1;->r:Ljava/lang/String;

    const/4 v5, 0x3

    iput v5, v4, Lcn1;->w:I

    invoke-virtual {v2, v12, v10, v14, v4}, Lon1;->b(Ljava/lang/String;Lb81;Ljava/lang/String;Lab0;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_10

    :goto_9
    return-object v8

    :cond_10
    return-object v0

    :cond_11
    move v5, v0

    move-object v3, v10

    move-object v0, v12

    move-object/from16 v7, v17

    move-object v10, v4

    const/4 v4, 0x3

    goto/16 :goto_1
.end method

.method public final b(Ljava/lang/String;Lb81;Ljava/lang/String;Lab0;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Ldn1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldn1;

    iget v2, v1, Ldn1;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldn1;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldn1;

    invoke-direct {v1, p0, v0}, Ldn1;-><init>(Lon1;Lya0;)V

    :goto_0
    iget-object v0, v1, Ldn1;->o:Ljava/lang/Object;

    iget v2, v1, Ldn1;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Ldn1;->n:Lon1;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v5, Lu23;

    invoke-interface {p2}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v12}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput-object p0, v1, Ldn1;->n:Lon1;

    iput v3, v1, Ldn1;->q:I

    iget-object v0, p0, Lon1;->a:Lth1;

    check-cast v0, Lrf1;

    invoke-virtual {v0, p1, v5, v1}, Lrf1;->d(Ljava/lang/String;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object p1, Lec0;->n:Lec0;

    if-ne v0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()Z

    move-result p1

    iget v1, v0, Lig1;->a:I

    iget-object v2, v0, Lig1;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    if-eqz v2, :cond_4

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lon1;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lyp2;->a:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyp2;->a(I)Lyp2$a;

    move-result-object p0

    sget-object p1, Lyp2$a;->UNAUTHORIZED:Lyp2$a;

    if-eq p0, p1, :cond_7

    :cond_6
    return-object v4

    :cond_7
    new-instance p0, Lkn;

    iget-object p1, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, v1, v2, p1}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Len1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Len1;

    iget v1, v0, Len1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Len1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Len1;

    invoke-direct {v0, p0, p4}, Len1;-><init>(Lon1;Lya0;)V

    :goto_0
    iget-object p4, v0, Len1;->o:Ljava/lang/Object;

    iget v1, v0, Len1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Len1;->n:Lon1;

    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    const-string p1, "Unable to find a variant for in-app message "

    invoke-static {p1, p2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->ERROR:Lj72;

    invoke-static {p2, p1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    const-string p4, "/variants/"

    const-string v1, "/html?app_id="

    const-string v5, "in_app_messages/"

    invoke-static {v5, p2, p4, p3, v1}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_4

    new-instance p0, Lea1;

    invoke-direct {p0, v2, v4}, Lea1;-><init>(Lbo1;Z)V

    return-object p0

    :cond_4
    iput-object p0, v0, Len1;->n:Lon1;

    iput v3, v0, Len1;->q:I

    iget-object p2, p0, Lon1;->a:Lth1;

    invoke-static {p2, p1, v0}, Lw10;->p(Lth1;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lec0;->n:Lec0;

    if-ne p4, p1, :cond_5

    return-object p1

    :cond_5
    :goto_2
    check-cast p4, Lig1;

    invoke-virtual {p4}, Lig1;->a()Z

    move-result p1

    iget p2, p4, Lig1;->a:I

    iget-object p3, p4, Lig1;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    iput v4, p0, Lon1;->d:I

    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p2, Lea1;

    iget-object p0, p0, Lon1;->c:Lwn1;

    invoke-virtual {p0, p1}, Lwn1;->a(Lorg/json/JSONObject;)Lbo1;

    move-result-object p0

    invoke-direct {p2, p0, v4}, Lea1;-><init>(Lbo1;Z)V

    return-object p2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "html"

    invoke-static {p2, p1, p3}, Lon1;->h(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lyp2;->a:Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyp2;->a(I)Lyp2$a;

    move-result-object p1

    sget-object p2, Lyp2$a;->RETRYABLE:Lyp2$a;

    if-ne p1, p2, :cond_8

    iget p1, p0, Lon1;->d:I

    sget p2, Lyp2;->b:I

    if-lt p1, p2, :cond_7

    goto :goto_3

    :cond_7
    add-int/2addr p1, v3

    iput p1, p0, Lon1;->d:I

    new-instance p0, Lea1;

    invoke-direct {p0, v2, v3}, Lea1;-><init>(Lbo1;Z)V

    return-object p0

    :cond_8
    :goto_3
    iput v4, p0, Lon1;->d:I

    new-instance p0, Lea1;

    invoke-direct {p0, v2, v4}, Lea1;-><init>(Lbo1;Z)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lfn1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfn1;

    iget v1, v0, Lfn1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfn1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfn1;

    invoke-direct {v0, p0, p3}, Lfn1;-><init>(Lon1;Lya0;)V

    :goto_0
    iget-object p3, v0, Lfn1;->o:Ljava/lang/Object;

    iget v1, v0, Lfn1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lfn1;->n:Lon1;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "in_app_messages/device_preview?preview_id="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&app_id="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lfn1;->n:Lon1;

    iput v3, v0, Lfn1;->q:I

    iget-object p2, p0, Lon1;->a:Lth1;

    invoke-static {p2, p1, v0}, Lw10;->p(Lth1;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lec0;->n:Lec0;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lig1;

    invoke-virtual {p3}, Lig1;->a()Z

    move-result p1

    iget-object p2, p3, Lig1;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lon1;->c:Lwn1;

    invoke-virtual {p0, p1}, Lwn1;->a(Lorg/json/JSONObject;)Lbo1;

    move-result-object p0

    return-object p0

    :cond_4
    iget p1, p3, Lig1;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "html"

    invoke-static {p1, p0, p2}, Lon1;->h(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final e(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 6

    const-string v0, "in_app_messages"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxn1;

    iget-object v5, p0, Lon1;->c:Lwn1;

    iget-object v5, v5, Lwn1;->a:Lgl1;

    invoke-direct {v4, v3, v5}, Lxn1;-><init>(Lorg/json/JSONObject;Lgl1;)V

    iget-object v3, v4, Lxn1;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lgt3;Lfp1;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lgn1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lgn1;

    iget v1, v0, Lgn1;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgn1;->u:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgn1;

    invoke-direct {v0, p0, p5}, Lgn1;-><init>(Lon1;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lgn1;->s:Ljava/lang/Object;

    iget v1, p5, Lgn1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p4, p5, Lgn1;->r:Lfp1;

    iget-object p3, p5, Lgn1;->q:Lgt3;

    iget-object p2, p5, Lgn1;->p:Ljava/lang/String;

    iget-object p1, p5, Lgn1;->o:Ljava/lang/String;

    iget-object p0, p5, Lgn1;->n:Lon1;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, p3, Lgt3;->b:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x1f4

    :goto_2
    iput-object p0, p5, Lgn1;->n:Lon1;

    iput-object p1, p5, Lgn1;->o:Ljava/lang/String;

    iput-object p2, p5, Lgn1;->p:Ljava/lang/String;

    iput-object p3, p5, Lgn1;->q:Lgt3;

    iput-object p4, p5, Lgn1;->r:Lfp1;

    iput v3, p5, Lgn1;->u:I

    invoke-static {v0, v1, p5}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    const-string v0, "/subscriptions/"

    const-string v1, "/iams"

    const-string v3, "apps/"

    invoke-static {v3, p1, v0, p2, v1}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v4, p5, Lgn1;->n:Lon1;

    iput-object v4, p5, Lgn1;->o:Ljava/lang/String;

    iput-object v4, p5, Lgn1;->p:Ljava/lang/String;

    iput-object v4, p5, Lgn1;->q:Lgt3;

    iput-object v4, p5, Lgn1;->r:Lfp1;

    iput v2, p5, Lgn1;->u:I

    move-object p2, p3

    move-object p3, p4

    const/4 p4, 0x0

    invoke-virtual/range {p0 .. p5}, Lon1;->a(Ljava/lang/String;Lgt3;Lb81;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_4
    return-object v5

    :cond_6
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3;Lb81;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p8, Lhn1;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lhn1;

    iget v1, v0, Lhn1;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhn1;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhn1;

    invoke-direct {v0, p0, p8}, Lhn1;-><init>(Lon1;Lya0;)V

    :goto_0
    iget-object p8, v0, Lhn1;->s:Ljava/lang/Object;

    iget v1, v0, Lhn1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p8}, Lva1;->F(Ljava/lang/Object;)V

    return-object p8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lhn1;->r:Ljava/lang/String;

    iget-object p7, v0, Lhn1;->q:Ljava/lang/String;

    iget-object p6, v0, Lhn1;->p:Lb81;

    iget-object p5, v0, Lhn1;->o:Lgt3;

    iget-object p1, v0, Lhn1;->n:Lon1;

    invoke-static {p8}, Lva1;->F(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    :cond_3
    move-object p2, p5

    move-object p3, p6

    move-object p4, p7

    goto :goto_2

    :cond_4
    invoke-static {p8}, Lva1;->F(Ljava/lang/Object;)V

    return-object p8

    :cond_5
    invoke-static {p8}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p8, Ljava/lang/StringBuilder;

    const-string v1, "apps/"

    invoke-direct {p8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/users/by/"

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/subscriptions/"

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/iams"

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p5, :cond_7

    iput v4, v0, Lhn1;->u:I

    invoke-virtual {p0, p1, p6, p7, v0}, Lon1;->b(Ljava/lang/String;Lb81;Ljava/lang/String;Lab0;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_3

    :cond_6
    return-object p0

    :cond_7
    iget-object p2, p5, Lgt3;->b:Ljava/lang/Long;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_1

    :cond_8
    const-wide/16 p2, 0x1f4

    :goto_1
    iput-object p0, v0, Lhn1;->n:Lon1;

    iput-object p5, v0, Lhn1;->o:Lgt3;

    iput-object p6, v0, Lhn1;->p:Lb81;

    iput-object p7, v0, Lhn1;->q:Ljava/lang/String;

    iput-object p1, v0, Lhn1;->r:Ljava/lang/String;

    iput v3, v0, Lhn1;->u:I

    invoke-static {p2, p3, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_3

    goto :goto_3

    :goto_2
    iput-object v5, v0, Lhn1;->n:Lon1;

    iput-object v5, v0, Lhn1;->o:Lgt3;

    iput-object v5, v0, Lhn1;->p:Lb81;

    iput-object v5, v0, Lhn1;->q:Ljava/lang/String;

    iput-object v5, v0, Lhn1;->r:Ljava/lang/String;

    iput v2, v0, Lhn1;->u:I

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lon1;->a(Ljava/lang/String;Lgt3;Lb81;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_3
    return-object v6

    :cond_9
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLab0;)Ljava/lang/Object;
    .locals 9

    move-object/from16 v0, p7

    instance-of v1, v0, Lin1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lin1;

    iget v3, v1, Lin1;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lin1;->q:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lin1;

    invoke-direct {v1, p0, v0}, Lin1;-><init>(Lon1;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lin1;->o:Ljava/lang/Object;

    iget v1, v7, Lin1;->q:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v7, Lin1;->n:Lon1;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Ljn1;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ljn1;-><init>(Ljava/lang/String;Lon1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "in_app_messages/"

    const-string v3, "/click"

    invoke-static {v1, p4, v3}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object p0, v7, Lin1;->n:Lon1;

    iput v8, v7, Lin1;->q:I

    iget-object v3, p0, Lon1;->a:Lth1;

    invoke-static {v3, v1, v0, v7}, Lw10;->K(Lth1;Ljava/lang/String;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_2
    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()Z

    move-result v2

    iget v3, v0, Lig1;->a:I

    iget-object v4, v0, Lig1;->b:Ljava/lang/String;

    const-string v5, "engagement"

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lon1;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v4}, Lon1;->h(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkn;

    iget-object v0, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {v1, v3, v4, v0}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lkn1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkn1;

    iget v1, v0, Lkn1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn1;

    invoke-direct {v0, p0, p5}, Lkn1;-><init>(Lon1;Lya0;)V

    :goto_0
    iget-object p5, v0, Lkn1;->o:Ljava/lang/Object;

    iget v1, v0, Lkn1;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lkn1;->n:Lon1;

    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p5, Lln1;

    invoke-direct {p5, p1, p2, p3, p0}, Lln1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lon1;)V

    const-string p1, "in_app_messages/"

    const-string p2, "/impression"

    invoke-static {p1, p4, p2}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lkn1;->n:Lon1;

    iput v2, v0, Lkn1;->q:I

    iget-object p2, p0, Lon1;->a:Lth1;

    invoke-static {p2, p1, p5, v0}, Lw10;->K(Lth1;Ljava/lang/String;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lec0;->n:Lec0;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Lig1;

    invoke-virtual {p5}, Lig1;->a()Z

    move-result p1

    iget p2, p5, Lig1;->a:I

    iget-object p3, p5, Lig1;->b:Ljava/lang/String;

    const-string p4, "impression"

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lon1;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p4, p3}, Lon1;->h(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkn;

    iget-object p1, p5, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p2, p3, p1}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lmn1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lmn1;

    iget v1, v0, Lmn1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmn1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmn1;

    invoke-direct {v0, p0, p6}, Lmn1;-><init>(Lon1;Lya0;)V

    :goto_0
    iget-object p6, v0, Lmn1;->o:Ljava/lang/Object;

    iget v1, v0, Lmn1;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lmn1;->n:Lon1;

    invoke-static {p6}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v3, Lnn1;

    move-object v7, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lnn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lon1;Ljava/lang/String;)V

    const-string p0, "in_app_messages/"

    const-string p1, "/pageImpression"

    invoke-static {p0, p4, p1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object v7, v0, Lmn1;->n:Lon1;

    iput v2, v0, Lmn1;->q:I

    iget-object p1, v7, Lon1;->a:Lth1;

    invoke-static {p1, p0, v3, v0}, Lw10;->K(Lth1;Ljava/lang/String;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p6

    sget-object p0, Lec0;->n:Lec0;

    if-ne p6, p0, :cond_3

    return-object p0

    :cond_3
    move-object p0, v7

    :goto_1
    check-cast p6, Lig1;

    invoke-virtual {p6}, Lig1;->a()Z

    move-result p1

    iget p2, p6, Lig1;->a:I

    iget-object p3, p6, Lig1;->b:Ljava/lang/String;

    const-string p4, "page impression"

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lon1;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p4, p3}, Lon1;->h(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkn;

    iget-object p1, p6, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p2, p3, p1}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method
