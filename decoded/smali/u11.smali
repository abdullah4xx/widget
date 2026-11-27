.class public final synthetic Lu11;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Lbi2;

.field public final synthetic o:Ldc0;

.field public final synthetic p:Ln74;

.field public final synthetic q:Ln74;

.field public final synthetic r:Lb81;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lbn2;

.field public final synthetic v:Lbn2;

.field public final synthetic w:Lbn2;

.field public final synthetic x:Le21;

.field public final synthetic y:Lc50;

.field public final synthetic z:Lc50;


# direct methods
.method public synthetic constructor <init>(Lbi2;Ldc0;Ln74;Ln74;Lb81;JJLbn2;Lbn2;Lbn2;Le21;Lc50;Lc50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu11;->n:Lbi2;

    iput-object p2, p0, Lu11;->o:Ldc0;

    iput-object p3, p0, Lu11;->p:Ln74;

    iput-object p4, p0, Lu11;->q:Ln74;

    iput-object p5, p0, Lu11;->r:Lb81;

    iput-wide p6, p0, Lu11;->s:J

    iput-wide p8, p0, Lu11;->t:J

    iput-object p10, p0, Lu11;->u:Lbn2;

    iput-object p11, p0, Lu11;->v:Lbn2;

    iput-object p12, p0, Lu11;->w:Lbn2;

    iput-object p13, p0, Lu11;->x:Le21;

    iput-object p14, p0, Lu11;->y:Lc50;

    iput-object p15, p0, Lu11;->z:Lc50;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lm91;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lm91;->I(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    iget-object v12, v0, Lu11;->u:Lbn2;

    sget-object v3, Lt50;->a:Lk6;

    if-ne v2, v3, :cond_1

    new-instance v2, Lw11;

    invoke-direct {v2, v12, v5}, Lw11;-><init>(Lbn2;I)V

    invoke-virtual {v1, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lb81;

    new-instance v4, Lmf2;

    invoke-direct {v4, v2}, Lmf2;-><init>(Lb81;)V

    iget-object v2, v0, Lu11;->n:Lbi2;

    invoke-interface {v2, v4}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v2

    iget-object v8, v0, Lu11;->o:Ldc0;

    invoke-virtual {v1, v8}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, Lu11;->p:Ln74;

    invoke-virtual {v1, v9}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v11, v0, Lu11;->q:Ln74;

    invoke-virtual {v1, v11}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v6

    iget-object v15, v0, Lu11;->v:Lbn2;

    if-nez v4, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v6, Lm11;

    iget-object v10, v0, Lu11;->w:Lbn2;

    move-object v7, v15

    invoke-direct/range {v6 .. v12}, Lm11;-><init>(Lbn2;Ldc0;Ln74;Lbn2;Ln74;Lbn2;)V

    invoke-virtual {v1, v6}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ls81;

    invoke-static {v2, v6}, Lbb1;->v(Lbi2;Ls81;)Lbi2;

    move-result-object v2

    sget v4, Lx24;->a:I

    sget-object v4, Lge2;->a:Lh94;

    invoke-virtual {v1, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee2;

    iget-object v4, v4, Lee2;->c:Lw24;

    sget-object v19, Lts3;->a:Lss3;

    new-instance v13, Lh75;

    const/16 v18, 0x2

    iget-object v14, v0, Lu11;->x:Le21;

    iget-object v4, v0, Lu11;->y:Lc50;

    iget-object v6, v0, Lu11;->z:Lc50;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lh75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0xff58f5f

    invoke-static {v4, v13, v1}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v24

    sget-object v4, Lgd4;->a:Ln60;

    const v4, -0x656457d4

    invoke-virtual {v1, v4}, Lm91;->P(I)V

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    new-instance v4, Lkm2;

    invoke-direct {v4}, Lkm2;-><init>()V

    invoke-virtual {v1, v4}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v4

    check-cast v18, Lkm2;

    invoke-virtual {v1, v5}, Lm91;->o(Z)V

    sget-object v3, Lgd4;->a:Ln60;

    invoke-virtual {v1, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn0;

    iget v4, v4, Lqn0;->n:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    add-float/2addr v4, v5

    sget-object v5, Lfa0;->a:Ln60;

    new-instance v6, Lc20;

    iget-wide v7, v0, Lu11;->t:J

    invoke-direct {v6, v7, v8}, Lc20;-><init>(J)V

    invoke-virtual {v5, v6}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v5

    new-instance v6, Lqn0;

    invoke-direct {v6, v4}, Lqn0;-><init>(F)V

    invoke-virtual {v3, v6}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v3

    filled-new-array {v5, v3}, [Loh3;

    move-result-object v3

    new-instance v16, Lfd4;

    iget-wide v5, v0, Lu11;->s:J

    iget-object v0, v0, Lu11;->r:Lb81;

    move-object/from16 v23, v0

    move-object/from16 v17, v2

    move/from16 v22, v4

    move-wide/from16 v20, v5

    invoke-direct/range {v16 .. v24}, Lfd4;-><init>(Lbi2;Lkm2;Ll14;JFLb81;Lc50;)V

    move-object/from16 v0, v16

    const v2, 0x329de4cf

    invoke-static {v2, v0, v1}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v3, v0, v1, v2}, Lad5;->b([Loh3;Lr81;Lm91;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lm91;->L()V

    :goto_1
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
