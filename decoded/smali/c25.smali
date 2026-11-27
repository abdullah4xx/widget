.class public final synthetic Lc25;
.super Ljava/lang/Object;

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic n:Lbn2;

.field public final synthetic o:Lb81;

.field public final synthetic p:Lqf;

.field public final synthetic q:Lb81;


# direct methods
.method public synthetic constructor <init>(Lbn2;Lb81;Lqf;Lb81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc25;->n:Lbn2;

    iput-object p2, p0, Lc25;->o:Lb81;

    iput-object p3, p0, Lc25;->p:Lqf;

    iput-object p4, p0, Lc25;->q:Lb81;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Le21;

    move-object/from16 v9, p2

    check-cast v9, Lm91;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v4, :cond_3

    move v3, v15

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v9, v4, v3}, Lm91;->I(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lc25;->n:Lbn2;

    invoke-virtual {v9, v3}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lc25;->o:Lb81;

    invoke-virtual {v9, v5}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lm91;->G()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lt50;->a:Lk6;

    if-nez v4, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Ld25;

    invoke-direct {v6, v5, v3, v14}, Ld25;-><init>(Lb81;Lbn2;I)V

    invoke-virtual {v9, v6}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lb81;

    move-object v4, v3

    sget-object v3, Lju1;->c:Lc50;

    new-instance v5, Ly15;

    iget-object v8, v0, Lc25;->p:Lqf;

    invoke-direct {v5, v8, v15}, Ly15;-><init>(Lqf;I)V

    const v10, 0x3e54d4ad

    invoke-static {v10, v5, v9}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v8

    move-object v10, v9

    iget-wide v8, v11, Lqf;->c:J

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xd80

    const/16 v12, 0x8

    move-object/from16 v16, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v11

    move v11, v2

    move-object v2, v6

    const-wide v6, -0x75757100000000L

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v13, v18

    invoke-static/range {v1 .. v12}, Lnt4;->d(Le21;Lb81;Lc50;Lc50;Lbi2;JJLm91;II)V

    invoke-virtual {v10, v14}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lm91;->G()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v13, :cond_7

    :cond_6
    new-instance v3, Lz15;

    const/4 v2, 0x2

    invoke-direct {v3, v14, v2}, Lz15;-><init>(Lbn2;I)V

    invoke-virtual {v10, v3}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ld81;

    sget-object v2, Lyh2;->a:Lyh2;

    invoke-static {v2, v3}, Lqy3;->a(Lbi2;Ld81;)Lbi2;

    move-result-object v4

    iget-wide v7, v15, Lqf;->c:J

    invoke-virtual {v10, v14}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lc25;->q:Lb81;

    invoke-virtual {v10, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lm91;->G()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v13, :cond_9

    :cond_8
    new-instance v3, Ld25;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v14, v2}, Ld25;-><init>(Lb81;Lbn2;I)V

    invoke-virtual {v10, v3}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lb81;

    sget-object v2, Lju1;->d:Lc50;

    new-instance v0, Ly15;

    const/4 v5, 0x0

    invoke-direct {v0, v15, v5}, Ly15;-><init>(Lqf;I)V

    const v5, -0x7c30b42a

    invoke-static {v5, v0, v10}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v0

    move-object v9, v10

    move v10, v11

    const/4 v11, 0x0

    const-wide v5, -0x75757100000000L

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v11}, Lnt4;->d(Le21;Lb81;Lc50;Lc50;Lbi2;JJLm91;II)V

    goto :goto_3

    :cond_a
    move-object v10, v9

    invoke-virtual {v10}, Lm91;->L()V

    :goto_3
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
