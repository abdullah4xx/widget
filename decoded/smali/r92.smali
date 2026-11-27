.class public final Lr92;
.super Lwc3;

# interfaces
.implements Lke2;
.implements Lr5;
.implements Laj2;


# instance fields
.field public A:J

.field public B:Ld81;

.field public C:Lq92;

.field public final D:Lz02;

.field public final E:Lfn2;

.field public F:Z

.field public G:Z

.field public final H:Lp92;

.field public I:Z

.field public J:Ljava/lang/Object;

.field public K:J

.field public final L:Lp92;

.field public final M:Lp92;

.field public N:Z

.field public final s:Lb12;

.field public t:Z

.field public u:I

.field public v:I

.field public w:Lw02;

.field public x:Z

.field public y:Z

.field public z:Lt80;


# direct methods
.method public constructor <init>(Lb12;)V
    .locals 4

    invoke-direct {p0}, Lwc3;-><init>()V

    iput-object p1, p0, Lr92;->s:Lb12;

    const v0, 0x7fffffff

    iput v0, p0, Lr92;->u:I

    iput v0, p0, Lr92;->v:I

    sget-object v0, Lw02;->p:Lw02;

    iput-object v0, p0, Lr92;->w:Lw02;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr92;->A:J

    sget-object v0, Lq92;->p:Lq92;

    iput-object v0, p0, Lr92;->C:Lq92;

    new-instance v0, Lz02;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz02;-><init>(Lr5;I)V

    iput-object v0, p0, Lr92;->D:Lz02;

    new-instance v0, Lfn2;

    const/16 v2, 0x10

    new-array v2, v2, [Lr92;

    invoke-direct {v0, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lr92;->E:Lfn2;

    iput-boolean v1, p0, Lr92;->F:Z

    new-instance v0, Lp92;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lp92;-><init>(Lr92;I)V

    iput-object v0, p0, Lr92;->H:Lp92;

    iput-boolean v1, p0, Lr92;->I:Z

    iget-object p1, p1, Lb12;->o:Loe2;

    iget-object p1, p1, Loe2;->C:Ljava/lang/Object;

    iput-object p1, p0, Lr92;->J:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {v2, v2, p1}, Lv80;->b(III)J

    move-result-wide v2

    iput-wide v2, p0, Lr92;->K:J

    new-instance p1, Lp92;

    invoke-direct {p1, p0, v1}, Lp92;-><init>(Lr92;I)V

    iput-object p1, p0, Lr92;->L:Lp92;

    new-instance p1, Lp92;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lp92;-><init>(Lr92;I)V

    iput-object p1, p0, Lr92;->M:Lp92;

    return-void
.end method


# virtual methods
.method public final C()Lz02;
    .locals 0

    iget-object p0, p0, Lr92;->D:Lz02;

    return-object p0
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Lr92;->v:I

    return p0
.end method

.method public final F()V
    .locals 2

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Ly02;->K(Ly02;ZI)V

    return-void
.end method

.method public final O(JFLd81;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Lr92;->Y(JLd81;)V

    return-void
.end method

.method public final T()Z
    .locals 1

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object v0, p0, Lb12;->a:Ly02;

    invoke-static {v0}, Lxe0;->t(Ly02;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lb12;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final U(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr92;->T()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lr92;->T()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lq92;->p:Lq92;

    iput-object p1, p0, Lr92;->C:Lq92;

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object p1, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, Ly02;

    iget-object v1, v1, Ly02;->R:Lb12;

    iget-object v1, v1, Lb12;->p:Lr92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lr92;->U(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final V()V
    .locals 6

    iget-object v0, p0, Lr92;->C:Lq92;

    iget-object v1, p0, Lr92;->s:Lb12;

    iget-boolean v2, v1, Lb12;->b:Z

    iget-object v3, v1, Lb12;->a:Ly02;

    sget-object v4, Lq92;->n:Lq92;

    if-eqz v2, :cond_0

    sget-object v2, Lq92;->o:Lq92;

    iput-object v2, p0, Lr92;->C:Lq92;

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lr92;->C:Lq92;

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, Lb12;->d:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Ly02;->K(Ly02;ZI)V

    :cond_1
    invoke-virtual {v3}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    iget-object v3, v2, Ly02;->R:Lb12;

    iget-object v3, v3, Lb12;->p:Lr92;

    if-eqz v3, :cond_3

    iget v4, v3, Lr92;->v:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lr92;->V()V

    invoke-static {v2}, Ly02;->N(Ly02;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final W()V
    .locals 6

    iget-object p0, p0, Lr92;->s:Lb12;

    iget v0, p0, Lb12;->n:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Ly02;

    iget-object v4, v3, Ly02;->R:Lb12;

    iget-boolean v5, v4, Lb12;->l:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lb12;->m:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lb12;->e:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Ly02;->J(Z)V

    :cond_1
    iget-object v3, v4, Lb12;->p:Lr92;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lr92;->W()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr92;->N:Z

    iget-object v1, p0, Lr92;->s:Lb12;

    iget-object v2, v1, Lb12;->a:Ly02;

    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    iget-object v3, p0, Lr92;->C:Lq92;

    sget-object v4, Lq92;->n:Lq92;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lb12;->b:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lq92;->o:Lq92;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lb12;->b:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lr92;->V()V

    iget-boolean v1, p0, Lr92;->t:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Ly02;->J(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Ly02;->R:Lb12;

    iget-boolean v2, p0, Lr92;->t:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lb12;->c:Lv02;

    sget-object v3, Lv02;->p:Lv02;

    if-eq v2, v3, :cond_3

    sget-object v3, Lv02;->q:Lv02;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Lr92;->v:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Lb12;->g:I

    iput v2, p0, Lr92;->v:I

    add-int/2addr v2, v0

    iput v2, v1, Lb12;->g:I

    goto :goto_1

    :cond_5
    iput v5, p0, Lr92;->v:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lr92;->t()V

    return-void
.end method

.method public final Y(JLd81;)V
    .locals 9

    iget-object v0, p0, Lr92;->s:Lb12;

    iget-object v1, v0, Lb12;->a:Ly02;

    iget-object v2, v0, Lb12;->a:Ly02;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Ly02;->n()Ly02;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Ly02;->R:Lb12;

    iget-object v4, v4, Lb12;->c:Lv02;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lv02;->q:Lv02;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lb12;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    iget-boolean v4, v2, Ly02;->Y:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lcs1;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lb12;->c:Lv02;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lr92;->x:Z

    iput-boolean v6, p0, Lr92;->N:Z

    iget-wide v7, p0, Lr92;->A:J

    invoke-static {p1, p2, v7, v8}, Lpt1;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lb12;->m:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lb12;->l:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lb12;->e:Z

    :cond_4
    invoke-virtual {p0}, Lr92;->W()V

    :cond_5
    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v5

    iput-wide p1, p0, Lr92;->A:J

    iget-boolean v7, v0, Lb12;->e:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Lr92;->C:Lq92;

    sget-object v8, Lq92;->p:Lq92;

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v2

    invoke-virtual {v2}, Lsq2;->A0()Ln92;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lwc3;->r:J

    invoke-static {p1, p2, v4, v5}, Lpt1;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Ln92;->t0(J)V

    invoke-virtual {p0}, Lr92;->X()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, Lb12;->h(Z)V

    iget-object p1, p0, Lr92;->D:Lz02;

    iput-boolean v6, p1, Lz02;->e:Z

    invoke-virtual {v5}, Lz6;->getSnapshotObserver()La63;

    move-result-object p1

    iget-object p2, p0, Lr92;->M:Lp92;

    iget-object v4, p1, La63;->g:Ljx1;

    iget-object p1, p1, La63;->a:Lg64;

    invoke-virtual {p1, v2, v4, p2}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    :goto_3
    iput-object p3, p0, Lr92;->B:Ld81;

    sget-object p0, Lv02;->r:Lv02;

    iput-object p0, v0, Lb12;->c:Lv02;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-virtual {v1, p0}, Ly02;->P(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final c(J)Lwc3;
    .locals 6

    iget-object v0, p0, Lr92;->s:Lb12;

    iget-object v1, v0, Lb12;->a:Ly02;

    iget-object v0, v0, Lb12;->a:Ly02;

    invoke-virtual {v1}, Ly02;->n()Ly02;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ly02;->R:Lb12;

    iget-object v1, v1, Lb12;->c:Lv02;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lv02;->o:Lv02;

    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly02;->R:Lb12;

    iget-object v1, v1, Lb12;->c:Lv02;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    sget-object v3, Lv02;->q:Lv02;

    :cond_2
    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v1

    sget-object v3, Lw02;->p:Lw02;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ly02;->R:Lb12;

    iget-object v4, p0, Lr92;->w:Lw02;

    if-eq v4, v3, :cond_4

    iget-boolean v4, v0, Ly02;->P:Z

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v4}, Lcs1;->b(Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v4, v1, Lb12;->c:Lv02;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, v1, Lb12;->c:Lv02;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p1, p0}, Lcg4;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_3
    sget-object v1, Lw02;->o:Lw02;

    goto :goto_4

    :cond_7
    sget-object v1, Lw02;->n:Lw02;

    :goto_4
    iput-object v1, p0, Lr92;->w:Lw02;

    goto :goto_5

    :cond_8
    iput-object v3, p0, Lr92;->w:Lw02;

    :goto_5
    iget-object v1, v0, Ly02;->N:Lw02;

    if-ne v1, v3, :cond_9

    invoke-virtual {v0}, Ly02;->c()V

    :cond_9
    invoke-virtual {p0, p1, p2}, Lr92;->c0(J)Z

    return-object p0
.end method

.method public final c0(J)Z
    .locals 13

    iget-object v0, p0, Lr92;->s:Lb12;

    iget-object v1, v0, Lb12;->a:Ly02;

    iget-object v2, v0, Lb12;->a:Ly02;

    :try_start_0
    iget-boolean v3, v1, Ly02;->Y:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lcs1;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v3

    iget-boolean v4, v2, Ly02;->P:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Ly02;->P:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, Ly02;->P:Z

    iget-object v3, v2, Ly02;->R:Lb12;

    iget-boolean v3, v3, Lb12;->d:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lr92;->z:Lt80;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lt80;->a:J

    invoke-static {v3, v4, p1, p2}, Lt80;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, Ly02;->A:Lz6;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2, v5}, Lz6;->f(Ly02;Z)V

    :cond_5
    invoke-virtual {v2}, Ly02;->O()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lt80;

    invoke-direct {v3, p1, p2}, Lt80;-><init>(J)V

    iput-object v3, p0, Lr92;->z:Lt80;

    invoke-virtual {p0, p1, p2}, Lwc3;->R(J)V

    iget-object v3, p0, Lr92;->D:Lz02;

    iput-boolean v6, v3, Lz02;->d:Z

    invoke-virtual {v2}, Ly02;->t()Lfn2;

    move-result-object v2

    iget-object v3, v2, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v2, Lfn2;->p:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, Ly02;

    iget-object v7, v7, Ly02;->R:Lb12;

    iget-object v7, v7, Lb12;->p:Lr92;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lr92;->D:Lz02;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, Lr92;->y:Z

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lwc3;->p:J

    goto :goto_6

    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_6
    iput-boolean v5, p0, Lr92;->y:Z

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v4

    invoke-virtual {v4}, Lsq2;->A0()Ln92;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lcs1;->b(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0, p1, p2}, Lb12;->c(J)V

    iget p1, v4, Lwc3;->n:I

    iget p2, v4, Lwc3;->o:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lwc3;->P(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lwc3;->n:I

    if-ne p0, p1, :cond_b

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, Lwc3;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_a

    goto :goto_8

    :cond_a
    return v6

    :cond_b
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, Ly02;->P(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lc0;)V
    .locals 3

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    iget-object v2, v2, Ly02;->R:Lb12;

    iget-object v2, v2, Lb12;->p:Lr92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr92;->J:Ljava/lang/Object;

    return-object p0
.end method

.method public final k(Z)V
    .locals 2

    iget-object p0, p0, Lr92;->s:Lb12;

    invoke-virtual {p0}, Lb12;->a()Lsq2;

    move-result-object v0

    invoke-virtual {v0}, Lsq2;->A0()Ln92;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ll92;->y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb12;->a()Lsq2;

    move-result-object p0

    invoke-virtual {p0}, Lsq2;->A0()Ln92;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Ll92;->y:Z

    :cond_1
    return-void
.end method

.method public final l()Lhs1;
    .locals 0

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->c:Lhs1;

    return-object p0
.end method

.method public final q()Lr5;
    .locals 0

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly02;->R:Lb12;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb12;->p:Lr92;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly02;->J(Z)V

    return-void
.end method

.method public final t()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr92;->G:Z

    iget-object v0, p0, Lr92;->D:Lz02;

    invoke-virtual {v0}, Lz02;->h()V

    iget-object v1, p0, Lr92;->s:Lb12;

    iget-boolean v2, v1, Lb12;->e:Z

    iget-object v3, v1, Lb12;->a:Ly02;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ly02;->t()Lfn2;

    move-result-object v2

    iget-object v5, v2, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v2, Lfn2;->p:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v7, v5, v6

    check-cast v7, Ly02;

    iget-object v8, v7, Ly02;->R:Lb12;

    iget-boolean v9, v8, Lb12;->d:Z

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Ly02;->m()Lw02;

    move-result-object v7

    sget-object v9, Lw02;->n:Lw02;

    if-ne v7, v9, :cond_1

    iget-object v7, v8, Lb12;->p:Lr92;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lb12;->p:Lr92;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lr92;->z:Lt80;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v8, Lt80;->a:J

    invoke-virtual {v7, v8, v9}, Lr92;->c0(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x7

    invoke-static {v3, v4, v7}, Ly02;->K(Ly02;ZI)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lr92;->l()Lhs1;

    move-result-object v2

    iget-object v2, v2, Lhs1;->o0:Lgs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lb12;->f:Z

    if-nez v5, :cond_3

    iget-boolean v5, v2, Ll92;->B:Z

    if-nez v5, :cond_5

    iget-boolean v5, v1, Lb12;->e:Z

    if-eqz v5, :cond_5

    :cond_3
    iput-boolean v4, v1, Lb12;->e:Z

    iget-object v5, v1, Lb12;->c:Lv02;

    sget-object v6, Lv02;->q:Lv02;

    iput-object v6, v1, Lb12;->c:Lv02;

    invoke-virtual {v1, v4}, Lb12;->i(Z)V

    invoke-static {v3}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v6

    invoke-virtual {v6}, Lz6;->getSnapshotObserver()La63;

    move-result-object v6

    iget-object v7, v6, La63;->h:Ljx1;

    iget-object v6, v6, La63;->a:Lg64;

    iget-object v8, p0, Lr92;->H:Lp92;

    invoke-virtual {v6, v3, v7, v8}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    iput-object v5, v1, Lb12;->c:Lv02;

    iget-boolean v3, v1, Lb12;->l:Z

    if-eqz v3, :cond_4

    iget-boolean v2, v2, Ll92;->B:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lr92;->requestLayout()V

    :cond_4
    iput-boolean v4, v1, Lb12;->f:Z

    :cond_5
    iget-boolean v1, v0, Lz02;->b:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lz02;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lz02;->g()V

    :cond_6
    iput-boolean v4, p0, Lr92;->G:Z

    return-void
.end method
