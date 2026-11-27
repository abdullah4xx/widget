.class public final Lzm0;
.super Ljava/lang/Object;

# interfaces
.implements Leu4;


# static fields
.field public static final n:Lzm0;

.field public static final o:Lvw0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lzm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzm0;->n:Lzm0;

    const-string v12, "ps"

    const-string v13, "sz"

    const-string v1, "t"

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    const-string v10, "sw"

    const-string v11, "of"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Lzm0;->o:Lvw0;

    return-void
.end method


# virtual methods
.method public final t(Lsx1;F)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lsx1;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v4

    const/4 v13, 0x3

    move-object v1, v0

    move-object v3, v1

    move-object v4, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lsx1;->I()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, Lzm0;->o:Lvw0;

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Lsx1;->g0(Lvw0;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v15}, Lsx1;->t0()V

    invoke-virtual {v15}, Lsx1;->w0()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v15}, Lsx1;->a()V

    new-instance v4, Landroid/graphics/PointF;

    move-object v14, v3

    const/16 p0, 0x3

    invoke-virtual {v15}, Lsx1;->O()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    move-object v3, v14

    invoke-virtual/range {p1 .. p1}, Lsx1;->O()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    invoke-direct {v4, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Lsx1;->g()V

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->a()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lsx1;->O()D

    move-result-wide v14

    double-to-float v2, v14

    mul-float v2, v2, p2

    invoke-virtual/range {p1 .. p1}, Lsx1;->O()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    invoke-direct {v3, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Lsx1;->g()V

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->N()Z

    move-result v12

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->O()D

    move-result-wide v14

    double-to-float v8, v14

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x3

    invoke-static/range {p1 .. p1}, Lyx1;->a(Lsx1;)I

    move-result v11

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x3

    invoke-static/range {p1 .. p1}, Lyx1;->a(Lsx1;)I

    move-result v10

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->O()D

    move-result-wide v14

    double-to-float v7, v14

    goto :goto_0

    :pswitch_7
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->O()D

    move-result-wide v14

    double-to-float v6, v14

    goto :goto_0

    :pswitch_8
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->T()I

    move-result v9

    goto/16 :goto_0

    :pswitch_9
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->T()I

    move-result v2

    const/4 v13, 0x2

    if-gt v2, v13, :cond_1

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static/range {p0 .. p0}, Lqb0;->D(I)[I

    move-result-object v13

    aget v13, v13, v2

    goto/16 :goto_0

    :cond_1
    :goto_1
    move/from16 v13, p0

    goto/16 :goto_0

    :pswitch_a
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->O()D

    move-result-wide v14

    double-to-float v5, v14

    goto/16 :goto_0

    :pswitch_b
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->W()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lsx1;->W()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lsx1;->m()V

    new-instance v2, Lym0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lym0;->a:Ljava/lang/String;

    iput-object v1, v2, Lym0;->b:Ljava/lang/String;

    iput v5, v2, Lym0;->c:F

    iput v13, v2, Lym0;->d:I

    iput v9, v2, Lym0;->e:I

    iput v6, v2, Lym0;->f:F

    iput v7, v2, Lym0;->g:F

    iput v10, v2, Lym0;->h:I

    iput v11, v2, Lym0;->i:I

    iput v8, v2, Lym0;->j:F

    iput-boolean v12, v2, Lym0;->k:Z

    move-object v14, v3

    iput-object v14, v2, Lym0;->l:Landroid/graphics/PointF;

    iput-object v4, v2, Lym0;->m:Landroid/graphics/PointF;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
