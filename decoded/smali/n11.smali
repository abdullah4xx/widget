.class public final synthetic Ln11;
.super Ljava/lang/Object;

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic n:Lpj0;

.field public final synthetic o:Ld81;

.field public final synthetic p:Lb81;


# direct methods
.method public synthetic constructor <init>(Lpj0;Ld81;Lb81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln11;->n:Lpj0;

    iput-object p2, p0, Ln11;->o:Ld81;

    iput-object p3, p0, Ln11;->p:Lb81;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lu8;

    move-object/from16 v2, p2

    check-cast v2, Lw44;

    move-object/from16 v3, p3

    check-cast v3, Lm02;

    iget-object v3, v0, Ln11;->p:Lb81;

    invoke-interface {v3}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Ln11;->o:Ld81;

    invoke-interface {v4, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn0;

    iget v3, v3, Lqn0;->n:F

    iget-object v0, v0, Ln11;->n:Lpj0;

    invoke-interface {v0, v3}, Lpj0;->o(F)F

    move-result v0

    iget-wide v2, v2, Lw44;->a:J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Lw10;->a(JJ)Lvk3;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v10, v2, Lvk3;->a:F

    iget v11, v2, Lvk3;->b:F

    iget v12, v2, Lvk3;->c:F

    iget v13, v2, Lvk3;->d:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v0

    and-long/2addr v2, v7

    or-long v14, v4, v2

    new-instance v9, Lns3;

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lns3;-><init>(FFFFJJJJ)V

    invoke-static {v1, v9}, Lu8;->b(Lu8;Lns3;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
