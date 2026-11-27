.class public abstract Lgs2;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgs2;->a:Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgs2;->a:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgs2;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lgs2;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    new-instance v2, Ll55;

    iget-object v1, v0, Lgs2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v34, 0x0

    const v35, 0x1fffffa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v2 .. v35}, Ll55;-><init>(Ljava/lang/String;Lw45;Ljava/lang/String;Ljava/lang/String;Lte0;Lte0;JJJLs80;ILwn;JJJJZLo43;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, Lyb2;->E(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lgs2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lnc2;)V
.end method

.method public b()Lh55;
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lgs2;->c()Lh55;

    move-result-object v1

    iget-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Ll55;

    iget-object v2, v2, Ll55;->j:Ls80;

    iget-object v3, v2, Ls80;->i:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ls80;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Ls80;->c:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Ls80;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    iget-object v3, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v3, Ll55;

    iget-boolean v6, v3, Ll55;->q:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iget-wide v7, v3, Ll55;->g:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v6

    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_2
    iget-object v2, v3, Ll55;->x:Ljava/lang/String;

    const/16 v6, 0x7f

    if-nez v2, :cond_7

    iget-object v2, v3, Ll55;->c:Ljava/lang/String;

    const-string v7, "."

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Lja4;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v6, v2}, Lja4;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v3, Ll55;->x:Ljava/lang/String;

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_8

    iget-object v3, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v3, Ll55;

    invoke-static {v6, v2}, Lja4;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Ll55;->x:Ljava/lang/String;

    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lgs2;->b:Ljava/lang/Object;

    new-instance v3, Ll55;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v2, Ll55;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Ll55;->c:Ljava/lang/String;

    iget-object v5, v2, Ll55;->b:Lw45;

    iget-object v7, v2, Ll55;->d:Ljava/lang/String;

    new-instance v8, Lte0;

    iget-object v9, v2, Ll55;->e:Lte0;

    invoke-direct {v8, v9}, Lte0;-><init>(Lte0;)V

    new-instance v9, Lte0;

    iget-object v10, v2, Ll55;->f:Lte0;

    invoke-direct {v9, v10}, Lte0;-><init>(Lte0;)V

    iget-wide v10, v2, Ll55;->g:J

    iget-wide v12, v2, Ll55;->h:J

    iget-wide v14, v2, Ll55;->i:J

    move-object/from16 v37, v1

    new-instance v1, Ls80;

    move-object/from16 v16, v3

    iget-object v3, v2, Ll55;->j:Ls80;

    invoke-direct {v1, v3}, Ls80;-><init>(Ls80;)V

    iget v3, v2, Ll55;->k:I

    move-object/from16 v17, v1

    iget-object v1, v2, Ll55;->l:Lwn;

    move/from16 v19, v3

    move-object/from16 v18, v4

    iget-wide v3, v2, Ll55;->m:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Ll55;->n:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Ll55;->o:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Ll55;->p:J

    move-object/from16 v26, v1

    iget-boolean v1, v2, Ll55;->q:Z

    move/from16 v27, v1

    iget-object v1, v2, Ll55;->r:Lo43;

    move-object/from16 v28, v1

    iget v1, v2, Ll55;->s:I

    move-wide/from16 v29, v3

    iget-wide v3, v2, Ll55;->u:J

    move/from16 v31, v1

    iget v1, v2, Ll55;->v:I

    move/from16 v32, v1

    iget v1, v2, Ll55;->w:I

    move/from16 v33, v1

    iget-object v1, v2, Ll55;->x:Ljava/lang/String;

    iget-object v2, v2, Ll55;->y:Ljava/lang/Boolean;

    const/high16 v36, 0x80000

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-wide/from16 v38, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v4, v18

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-object/from16 v18, v26

    move-wide/from16 v25, v29

    move/from16 v29, v31

    move-wide/from16 v30, v38

    invoke-direct/range {v3 .. v36}, Ll55;-><init>(Ljava/lang/String;Lw45;Ljava/lang/String;Ljava/lang/String;Lte0;Lte0;JJJLs80;ILwn;JJJJZLo43;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v3, v0, Lgs2;->c:Ljava/lang/Object;

    return-object v37
.end method

.method public abstract c()Lh55;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lgs2;
.end method

.method public abstract f(Lcom/google/android/material/carousel/MaskableFrameLayout;)V
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lgs2;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgs2;->a:Z

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Ll55;

    sget-object v1, Lwn;->n:Lwn;

    iput-object v1, v0, Ll55;->l:Lwn;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/32 p1, 0x112a880

    cmp-long p1, v2, p1

    if-lez p1, :cond_0

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-wide/16 p1, 0x2710

    cmp-long p1, v2, p1

    if-gez p1, :cond_1

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const-wide/16 v4, 0x2710

    const-wide/32 v6, 0x112a880

    invoke-static/range {v2 .. v7}, Lgi5;->f(JJJ)J

    move-result-wide p1

    iput-wide p1, v0, Ll55;->m:J

    invoke-virtual {p0}, Lgs2;->e()Lgs2;

    move-result-object p0

    return-object p0
.end method

.method public h(J)Lgs2;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v1, Ll55;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, v1, Ll55;->g:J

    const-wide p1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    check-cast v0, Ll55;

    iget-wide v0, v0, Ll55;->g:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lgs2;->e()Lgs2;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i()Z
.end method

.method public j()V
    .locals 8

    iget-object v0, p0, Lgs2;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lgs2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq14;

    if-eqz v2, :cond_0

    sget-object v1, Lr14;->a:Ls14;

    iget-object p0, p0, Lgs2;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/graphics/Path;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Ls14;->a(Lq14;[FFLandroid/graphics/RectF;Ltp2;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method
