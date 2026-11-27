.class public final Lxh4;
.super Lai2;

# interfaces
.implements Lr02;
.implements Lzo0;
.implements Lry3;


# instance fields
.field public B:Ljava/lang/String;

.field public C:Lyh4;

.field public D:Lg41;

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:Ljava/util/HashMap;

.field public J:Lu63;

.field public K:Lvh4;

.field public L:Lwh4;


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 8

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lxh4;->L:Lwh4;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lwh4;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lwh4;->d:Lu63;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lxh4;->p0()Lu63;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lu63;->c(Lpj0;)V

    invoke-virtual {p1}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lu63;->a(JLm02;)Z

    move-result p3

    iget-object p4, v0, Lu63;->n:Lt63;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lt63;->c()Z

    :cond_3
    iget-object p4, v0, Lu63;->j:Lp8;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lu63;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object v2

    invoke-virtual {v2}, Lsq2;->K0()V

    iget-object v2, p0, Lxh4;->I:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lxh4;->I:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lq5;->a:Lef1;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lp8;->c(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lq5;->b:Lef1;

    iget-object v3, p4, Lp8;->d:Lih4;

    iget v3, v3, Lih4;->f:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lp8;->c(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int v3, p3

    const-wide p3, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v4, p3

    invoke-static {v3, v3, v4, v4}, Lzr3;->e(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iget-object v5, p0, Lxh4;->I:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lu6;

    const/16 p0, 0x9

    invoke-direct {v7, p2, p0}, Lu6;-><init>(Lwc3;I)V

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Ll92;->m0(IILjava/util/Map;Ld81;Ld81;)Lk92;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final N(Lzy3;)V
    .locals 6

    iget-object v0, p0, Lxh4;->K:Lvh4;

    if-nez v0, :cond_0

    new-instance v0, Lvh4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvh4;-><init>(Lxh4;I)V

    iput-object v0, p0, Lxh4;->K:Lvh4;

    :cond_0
    new-instance v1, Lqb;

    iget-object v2, p0, Lxh4;->B:Ljava/lang/String;

    invoke-direct {v1, v2}, Lqb;-><init>(Ljava/lang/String;)V

    sget-object v2, Lxy3;->a:[Lqy1;

    sget-object v2, Lwy3;->A:Lyy3;

    invoke-static {v1}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    iget-object v1, p0, Lxh4;->L:Lwh4;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lwh4;->c:Z

    sget-object v3, Lwy3;->C:Lyy3;

    sget-object v4, Lxy3;->a:[Lqy1;

    const/16 v5, 0x12

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    new-instance v2, Lqb;

    iget-object v1, v1, Lwh4;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lqb;-><init>(Ljava/lang/String;)V

    sget-object v1, Lwy3;->B:Lyy3;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lvh4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvh4;-><init>(Lxh4;I)V

    sget-object v2, Loy3;->k:Lyy3;

    new-instance v3, Ls1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, v2, v3}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    new-instance v1, Lvh4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvh4;-><init>(Lxh4;I)V

    sget-object v2, Loy3;->l:Lyy3;

    new-instance v3, Ls1;

    invoke-direct {v3, v4, v1}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, v2, v3}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    new-instance v1, Lrr3;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    sget-object p0, Loy3;->m:Lyy3;

    new-instance v2, Ls1;

    invoke-direct {v2, v4, v1}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, p0, v2}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    sget-object p0, Loy3;->a:Lyy3;

    new-instance v1, Ls1;

    invoke-direct {v1, v4, v0}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, p0, v1}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    return-void
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p0()Lu63;
    .locals 8

    iget-object v2, p0, Lxh4;->C:Lyh4;

    iget-object v0, p0, Lxh4;->J:Lu63;

    if-nez v0, :cond_0

    new-instance v0, Lu63;

    iget-object v1, p0, Lxh4;->B:Ljava/lang/String;

    iget-object v3, p0, Lxh4;->D:Lg41;

    iget v4, p0, Lxh4;->E:I

    iget-boolean v5, p0, Lxh4;->F:Z

    iget v6, p0, Lxh4;->G:I

    iget v7, p0, Lxh4;->H:I

    invoke-direct/range {v0 .. v7}, Lu63;-><init>(Ljava/lang/String;Lyh4;Lg41;IZII)V

    iput-object v0, p0, Lxh4;->J:Lu63;

    :cond_0
    iget-object p0, p0, Lxh4;->J:Lu63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final y(La12;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lai2;->A:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lxh4;->L:Lwh4;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lwh4;->c:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lwh4;->d:Lu63;

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v0}, Lxh4;->p0()Lu63;

    move-result-object v1

    :cond_3
    iget-object v2, v1, Lu63;->j:Lp8;

    if-eqz v2, :cond_d

    move-object/from16 v3, p1

    iget-object v3, v3, La12;->n:Luw;

    iget-object v3, v3, Luw;->o:Lnq4;

    invoke-virtual {v3}, Lnq4;->q()Lsw;

    move-result-object v4

    iget-boolean v3, v1, Lu63;->k:Z

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v3, :cond_4

    iget-wide v5, v1, Lu63;->l:J

    shr-long v7, v5, v12

    long-to-int v1, v7

    int-to-float v7, v1

    and-long/2addr v5, v10

    long-to-int v1, v5

    int-to-float v8, v1

    invoke-interface {v4}, Lsw;->i()V

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v9}, Lsw;->e(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, v0, Lxh4;->C:Lyh4;

    iget-object v1, v0, Lyh4;->a:Lb74;

    iget-object v5, v1, Lb74;->m:Lng4;

    if-nez v5, :cond_5

    sget-object v5, Lng4;->b:Lng4;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    :goto_1
    iget-object v6, v1, Lb74;->n:Li14;

    if-nez v6, :cond_6

    sget-object v6, Li14;->d:Li14;

    :cond_6
    iget-object v7, v1, Lb74;->o:Lie2;

    if-nez v7, :cond_7

    sget-object v7, Luz0;->e:Luz0;

    :cond_7
    iget-object v1, v1, Lb74;->a:Lug4;

    invoke-interface {v1}, Lug4;->k()Lxs1;

    move-result-object v1

    const/4 v8, 0x3

    if-eqz v1, :cond_8

    iget-object v0, v0, Lyh4;->a:Lb74;

    iget-object v0, v0, Lb74;->a:Lug4;

    invoke-interface {v0}, Lug4;->n()F

    move-result v0

    iget-object v9, v2, Lp8;->a:Lt8;

    iget-object v9, v9, Lt8;->t:Lz8;

    iget v13, v9, Lz8;->c:I

    invoke-virtual {v2}, Lp8;->d()F

    move-result v14

    iget v15, v2, Lp8;->f:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v16, v10

    int-to-long v10, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v10, v12

    and-long v14, v14, v16

    or-long/2addr v10, v14

    invoke-virtual {v9, v1, v10, v11, v0}, Lz8;->c(Lxs1;JF)V

    invoke-virtual {v9, v6}, Lz8;->f(Li14;)V

    invoke-virtual {v9, v5}, Lz8;->g(Lng4;)V

    invoke-virtual {v9, v7}, Lz8;->e(Lie2;)V

    invoke-virtual {v9, v8}, Lz8;->b(I)V

    invoke-static {v2, v4}, Lp8;->a(Lp8;Lsw;)V

    invoke-virtual {v9, v13}, Lz8;->b(I)V

    goto :goto_3

    :cond_8
    sget-object v1, Ld30;->u:Luq3;

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9, v1}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v9

    const-wide/16 v11, 0x10

    cmp-long v1, v9, v11

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lyh4;->b()J

    move-result-wide v9

    cmp-long v1, v9, v11

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lyh4;->b()J

    move-result-wide v9

    goto :goto_2

    :cond_a
    const-wide/high16 v9, -0x100000000000000L

    :goto_2
    iget-object v0, v2, Lp8;->a:Lt8;

    iget-object v0, v0, Lt8;->t:Lz8;

    iget v1, v0, Lz8;->c:I

    invoke-virtual {v0, v9, v10}, Lz8;->d(J)V

    invoke-virtual {v0, v6}, Lz8;->f(Li14;)V

    invoke-virtual {v0, v5}, Lz8;->g(Lng4;)V

    invoke-virtual {v0, v7}, Lz8;->e(Lie2;)V

    invoke-virtual {v0, v8}, Lz8;->b(I)V

    invoke-static {v2, v4}, Lp8;->a(Lp8;Lsw;)V

    invoke-virtual {v0, v1}, Lz8;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v3, :cond_b

    invoke-interface {v4}, Lsw;->g()V

    :cond_b
    :goto_4
    return-void

    :goto_5
    if-eqz v3, :cond_c

    invoke-interface {v4}, Lsw;->g()V

    :cond_c
    throw v0

    :cond_d
    iget-object v1, v0, Lxh4;->J:Lu63;

    iget-object v0, v0, Lxh4;->L:Lwh4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textSubstitution="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfs1;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw30;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
