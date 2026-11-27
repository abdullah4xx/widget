.class public final Loe2;
.super Lwc3;

# interfaces
.implements Lke2;
.implements Lr5;
.implements Laj2;


# instance fields
.field public A:Ld81;

.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Lz02;

.field public final J:Lfn2;

.field public K:Z

.field public L:Z

.field public M:J

.field public final N:Lne2;

.field public final O:Lne2;

.field public P:F

.field public Q:Z

.field public R:Ld81;

.field public S:J

.field public final T:Lne2;

.field public U:Z

.field public final s:Lb12;

.field public t:Z

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Lw02;

.field public z:J


# direct methods
.method public constructor <init>(Lb12;)V
    .locals 6

    invoke-direct {p0}, Lwc3;-><init>()V

    iput-object p1, p0, Loe2;->s:Lb12;

    const p1, 0x7fffffff

    iput p1, p0, Loe2;->u:I

    iput p1, p0, Loe2;->v:I

    sget-object p1, Lw02;->p:Lw02;

    iput-object p1, p0, Loe2;->y:Lw02;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loe2;->z:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Loe2;->B:Z

    new-instance v2, Lz02;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lz02;-><init>(Lr5;I)V

    iput-object v2, p0, Loe2;->I:Lz02;

    new-instance v2, Lfn2;

    const/16 v4, 0x10

    new-array v4, v4, [Loe2;

    invoke-direct {v2, v4}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Loe2;->J:Lfn2;

    iput-boolean p1, p0, Loe2;->K:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v2}, Lv80;->b(III)J

    move-result-wide v4

    iput-wide v4, p0, Loe2;->M:J

    new-instance v2, Lne2;

    invoke-direct {v2, p0, v3}, Lne2;-><init>(Loe2;I)V

    iput-object v2, p0, Loe2;->N:Lne2;

    new-instance v2, Lne2;

    invoke-direct {v2, p0, p1}, Lne2;-><init>(Loe2;I)V

    iput-object v2, p0, Loe2;->O:Lne2;

    iput-wide v0, p0, Loe2;->S:J

    new-instance p1, Lne2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lne2;-><init>(Loe2;I)V

    iput-object p1, p0, Loe2;->T:Lne2;

    return-void
.end method


# virtual methods
.method public final C()Lz02;
    .locals 0

    iget-object p0, p0, Loe2;->I:Lz02;

    return-object p0
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Loe2;->v:I

    return p0
.end method

.method public final F()V
    .locals 2

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Ly02;->M(Ly02;ZI)V

    return-void
.end method

.method public final I()I
    .locals 0

    iget-object p0, p0, Loe2;->s:Lb12;

    invoke-virtual {p0}, Lb12;->a()Lsq2;

    move-result-object p0

    invoke-virtual {p0}, Lwc3;->I()I

    move-result p0

    return p0
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Loe2;->s:Lb12;

    invoke-virtual {p0}, Lb12;->a()Lsq2;

    move-result-object p0

    invoke-virtual {p0}, Lwc3;->J()I

    move-result p0

    return p0
.end method

.method public final O(JFLd81;)V
    .locals 6

    iget-object p3, p0, Loe2;->s:Lb12;

    iget-object v0, p3, Lb12;->a:Ly02;

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Loe2;->E:Z

    iget-wide v2, p0, Loe2;->z:J

    invoke-static {p1, p2, v2, v3}, Lpt1;->a(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Loe2;->A:Ld81;

    if-ne p4, v2, :cond_0

    iget-boolean v2, p0, Loe2;->U:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-boolean v2, p3, Lb12;->j:Z

    if-nez v2, :cond_1

    iget-boolean v2, p3, Lb12;->i:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Loe2;->U:Z

    if-eqz v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Loe2;->G:Z

    iput-boolean v3, p0, Loe2;->U:Z

    :cond_2
    iget-object v2, p3, Lb12;->p:Lr92;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lr92;->s:Lb12;

    iget-object v2, v2, Lr92;->C:Lq92;

    sget-object v5, Lq92;->p:Lq92;

    if-ne v2, v5, :cond_4

    iget-object v2, v4, Lb12;->a:Ly02;

    invoke-static {v2}, Lxe0;->t(Ly02;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, v4, Lb12;->b:Z

    :cond_4
    :goto_1
    iget-object v2, p3, Lb12;->p:Lr92;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lr92;->T()Z

    move-result v2

    if-ne v2, v1, :cond_8

    invoke-virtual {p3}, Lb12;->a()Lsq2;

    move-result-object v1

    iget-object v1, v1, Lsq2;->J:Lsq2;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ll92;->C:Lm92;

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getPlacementScope()Lvc3;

    move-result-object v1

    :cond_6
    iget-object v2, p3, Lb12;->p:Lr92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Ly02;->R:Lb12;

    iput v3, v4, Lb12;->g:I

    :cond_7
    const v3, 0x7fffffff

    iput v3, v2, Lr92;->v:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v4, p1

    long-to-int v4, v4

    invoke-static {v1, v2, v3, v4}, Lvc3;->g(Lvc3;Lwc3;II)V

    :cond_8
    iget-object p3, p3, Lb12;->p:Lr92;

    if-eqz p3, :cond_9

    iget-boolean p3, p3, Lr92;->x:Z

    if-nez p3, :cond_9

    const-string p3, "Error: Placement happened before lookahead."

    invoke-static {p3}, Lcs1;->b(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, p1, p2, p4}, Loe2;->W(JLd81;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v0, p0}, Ly02;->P(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T()V
    .locals 5

    iget-boolean v0, p0, Loe2;->D:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Loe2;->D:Z

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object v2, p0, Lb12;->a:Ly02;

    iget-object v3, v2, Ly02;->Q:Lnq2;

    if-nez v0, :cond_1

    iget-object v0, v3, Lnq2;->c:Lhs1;

    invoke-virtual {v0}, Lsq2;->P0()V

    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getRectManager()Lxk3;

    move-result-object v0

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {v0, p0}, Lxk3;->g(Ly02;)V

    invoke-virtual {v2}, Ly02;->k()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Ly02;->M(Ly02;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Ly02;->R:Lb12;

    iget-boolean p0, p0, Lb12;->d:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Ly02;->K(Ly02;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lnq2;->d:Lsq2;

    iget-object v0, v3, Lnq2;->c:Lhs1;

    iget-object v0, v0, Lsq2;->I:Lsq2;

    :goto_1
    invoke-static {p0, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lsq2;->f0:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lsq2;->K0()V

    :cond_2
    iget-object p0, p0, Lsq2;->I:Lsq2;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    invoke-virtual {v2}, Ly02;->o()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Ly02;->R:Lb12;

    iget-object v3, v3, Lb12;->o:Loe2;

    invoke-virtual {v3}, Loe2;->T()V

    invoke-static {v2}, Ly02;->N(Ly02;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final U()V
    .locals 4

    iget-boolean v0, p0, Loe2;->D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loe2;->D:Z

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object v1, p0, Lb12;->a:Ly02;

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-static {v1}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getRectManager()Lxk3;

    move-result-object v1

    invoke-virtual {v1, p0}, Lxk3;->h(Ly02;)V

    iget-object v1, p0, Ly02;->Q:Lnq2;

    iget-object v2, v1, Lnq2;->d:Lsq2;

    iget-object v1, v1, Lnq2;->c:Lhs1;

    iget-object v1, v1, Lsq2;->I:Lsq2;

    :goto_0
    invoke-static {v2, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lsq2;->R0()V

    invoke-virtual {v2}, Lsq2;->W0()V

    iget-object v2, v2, Lsq2;->I:Lsq2;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v1, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Ly02;

    iget-object v2, v2, Ly02;->R:Lb12;

    iget-object v2, v2, Lb12;->o:Loe2;

    invoke-virtual {v2}, Loe2;->U()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Loe2;->Q:Z

    iget-object v1, p0, Loe2;->s:Lb12;

    iget-object v2, v1, Lb12;->a:Ly02;

    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    invoke-virtual {p0}, Loe2;->l()Lhs1;

    move-result-object v3

    iget v3, v3, Lsq2;->T:F

    iget-object v1, v1, Lb12;->a:Ly02;

    iget-object v4, v1, Ly02;->Q:Lnq2;

    iget-object v5, v4, Lnq2;->d:Lsq2;

    iget-object v4, v4, Lnq2;->c:Lhs1;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lt02;

    iget v6, v5, Lsq2;->T:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lsq2;->I:Lsq2;

    goto :goto_0

    :cond_0
    iget v4, p0, Loe2;->P:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Loe2;->P:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ly02;->H()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ly02;->w()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Loe2;->l()Lhs1;

    move-result-object v3

    iget-boolean v3, v3, Ll92;->B:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, Loe2;->D:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, Loe2;->I:Lz02;

    invoke-virtual {v5}, Lz02;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Loe2;->T()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ly02;->w()V

    :cond_6
    iget-boolean v1, p0, Loe2;->t:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Ly02;->L(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->c:Lhs1;

    invoke-virtual {v1}, Lsq2;->P0()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, Ly02;->R:Lb12;

    iget-boolean v2, p0, Loe2;->t:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lb12;->c:Lv02;

    sget-object v3, Lv02;->p:Lv02;

    if-ne v2, v3, :cond_b

    iget v2, p0, Loe2;->v:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Lb12;->h:I

    iput v2, p0, Loe2;->v:I

    add-int/2addr v2, v0

    iput v2, v1, Lb12;->h:I

    goto :goto_4

    :cond_a
    iput v4, p0, Loe2;->v:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, Loe2;->t()V

    return-void
.end method

.method public final W(JLd81;)V
    .locals 5

    iget-object v0, p0, Loe2;->s:Lb12;

    iget-object v1, v0, Lb12;->a:Ly02;

    iget-object v2, v0, Lb12;->a:Ly02;

    iget-boolean v1, v1, Ly02;->Y:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, Lcs1;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lv02;->p:Lv02;

    iput-object v1, v0, Lb12;->c:Lv02;

    iput-wide p1, p0, Loe2;->z:J

    iput-object p3, p0, Loe2;->A:Ld81;

    const/4 v1, 0x0

    iput-boolean v1, p0, Loe2;->Q:Z

    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v3

    iget-boolean v4, p0, Loe2;->G:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Loe2;->D:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v1

    iget-wide v2, v1, Lwc3;->r:J

    invoke-static {p1, p2, v2, v3}, Lpt1;->c(JJ)J

    move-result-wide p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2, p3}, Lsq2;->U0(JFLd81;)V

    invoke-virtual {p0}, Loe2;->V()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Loe2;->I:Lz02;

    iput-boolean v1, v4, Lz02;->e:Z

    invoke-virtual {v0, v1}, Lb12;->f(Z)V

    iput-object p3, p0, Loe2;->R:Ld81;

    iput-wide p1, p0, Loe2;->S:J

    invoke-virtual {v3}, Lz6;->getSnapshotObserver()La63;

    move-result-object p1

    iget-object p2, p1, La63;->f:Ljx1;

    iget-object p1, p1, La63;->a:Lg64;

    iget-object p3, p0, Loe2;->T:Lne2;

    invoke-virtual {p1, v2, p2, p3}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    :goto_0
    sget-object p1, Lv02;->r:Lv02;

    iput-object p1, v0, Lb12;->c:Lv02;

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object p1

    iget-boolean p1, p1, Ll92;->B:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v0, Lb12;->j:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lb12;->i:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Loe2;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Loe2;->x:Z

    return-void
.end method

.method public final X(J)Z
    .locals 10

    iget-object v0, p0, Loe2;->s:Lb12;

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

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v3

    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v4

    iget-boolean v5, v2, Ly02;->P:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Ly02;->P:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, Ly02;->P:Z

    invoke-virtual {v2}, Ly02;->k()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Lwc3;->q:J

    invoke-static {v4, v5, p1, p2}, Lt80;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2, v7}, Lz6;->f(Ly02;Z)V

    invoke-virtual {v2}, Ly02;->O()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, Loe2;->I:Lz02;

    iput-boolean v7, v3, Lz02;->d:Z

    invoke-virtual {v2}, Ly02;->t()Lfn2;

    move-result-object v3

    iget-object v4, v3, Lfn2;->n:[Ljava/lang/Object;

    iget v3, v3, Lfn2;->p:I

    move v5, v7

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v8, v4, v5

    check-cast v8, Ly02;

    iget-object v8, v8, Ly02;->R:Lb12;

    iget-object v8, v8, Lb12;->o:Loe2;

    iget-object v8, v8, Loe2;->I:Lz02;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, Loe2;->w:Z

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v3

    iget-wide v3, v3, Lwc3;->p:J

    invoke-virtual {p0, p1, p2}, Lwc3;->R(J)V

    iget-object v5, v0, Lb12;->c:Lv02;

    sget-object v8, Lv02;->r:Lv02;

    if-ne v5, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lcs1;->b(Ljava/lang/String;)V

    :goto_5
    iput-wide p1, p0, Loe2;->M:J

    sget-object p1, Lv02;->n:Lv02;

    iput-object p1, v0, Lb12;->c:Lv02;

    iput-boolean v7, p0, Loe2;->F:Z

    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p2

    invoke-virtual {p2}, Lz6;->getSnapshotObserver()La63;

    move-result-object p2

    iget-object v5, p0, Loe2;->N:Lne2;

    iget-object v9, p2, La63;->c:Ljx1;

    iget-object p2, p2, La63;->a:Lg64;

    invoke-virtual {p2, v2, v9, v5}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    iget-object p2, v0, Lb12;->c:Lv02;

    if-ne p2, p1, :cond_7

    iput-boolean v6, p0, Loe2;->G:Z

    iput-boolean v6, p0, Loe2;->H:Z

    iput-object v8, v0, Lb12;->c:Lv02;

    :cond_7
    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object p1

    iget-wide p1, p1, Lwc3;->p:J

    invoke-static {p1, p2, v3, v4}, Lxt1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object p1

    iget p1, p1, Lwc3;->n:I

    iget p2, p0, Lwc3;->n:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object p1

    iget p1, p1, Lwc3;->o:I

    iget p2, p0, Lwc3;->o:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object p1

    iget p1, p1, Lwc3;->n:I

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object p2

    iget p2, p2, Lwc3;->o:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lwc3;->P(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_7
    invoke-virtual {v1, p0}, Ly02;->P(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y()V
    .locals 3

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object v0, p0, Lb12;->a:Ly02;

    iget-object v1, p0, Lb12;->a:Ly02;

    invoke-virtual {v0}, Ly02;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lb12;->k:I

    if-lez p0, :cond_2

    iget-object p0, v1, Ly02;->R:Lb12;

    iget-boolean v0, p0, Lb12;->i:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lb12;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lb12;->o:Loe2;

    iget-boolean p0, p0, Loe2;->G:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Ly02;->L(Z)V

    :cond_1
    invoke-virtual {v1}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Ly02;

    iget-object v1, v1, Ly02;->R:Lb12;

    iget-object v1, v1, Lb12;->o:Loe2;

    invoke-virtual {v1}, Loe2;->Y()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(J)Lwc3;
    .locals 5

    iget-object v0, p0, Loe2;->s:Lb12;

    iget-object v1, v0, Lb12;->a:Ly02;

    iget-object v2, v0, Lb12;->a:Ly02;

    iget-object v3, v1, Ly02;->N:Lw02;

    sget-object v4, Lw02;->p:Lw02;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Ly02;->c()V

    :cond_0
    invoke-static {v2}, Lxe0;->t(Ly02;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lb12;->p:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lr92;->w:Lw02;

    invoke-virtual {v0, p1, p2}, Lr92;->c(J)Lwc3;

    :cond_1
    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v1, p0, Loe2;->y:Lw02;

    if-eq v1, v4, :cond_3

    iget-boolean v1, v2, Ly02;->P:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lcs1;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lb12;->c:Lv02;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Lw02;->o:Lw02;

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lb12;->c:Lv02;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p1, p0}, Lcg4;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object v0, Lw02;->n:Lw02;

    :goto_1
    iput-object v0, p0, Loe2;->y:Lw02;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Loe2;->y:Lw02;

    :goto_2
    invoke-virtual {p0, p1, p2}, Loe2;->X(J)Z

    return-object p0
.end method

.method public final e(Lc0;)V
    .locals 3

    iget-object p0, p0, Loe2;->s:Lb12;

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

    iget-object v2, v2, Lb12;->o:Loe2;

    invoke-virtual {p1, v2}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loe2;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Loe2;->s:Lb12;

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v1

    iget-boolean v1, v1, Ll92;->y:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v0

    iput-boolean p1, v0, Ll92;->y:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Loe2;->U:Z

    :cond_0
    return-void
.end method

.method public final l()Lhs1;
    .locals 0

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->c:Lhs1;

    return-object p0
.end method

.method public final q()Lr5;
    .locals 0

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly02;->R:Lb12;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb12;->o:Loe2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object p0, p0, Lb12;->a:Ly02;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly02;->L(Z)V

    return-void
.end method

.method public final t()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Loe2;->L:Z

    iget-object v0, p0, Loe2;->I:Lz02;

    invoke-virtual {v0}, Lz02;->h()V

    iget-boolean v1, p0, Loe2;->G:Z

    iget-object v2, p0, Loe2;->s:Lb12;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v2, Lb12;->a:Ly02;

    invoke-virtual {v1}, Ly02;->t()Lfn2;

    move-result-object v1

    iget-object v4, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v1, v1, Lfn2;->p:I

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v6, v4, v5

    check-cast v6, Ly02;

    invoke-virtual {v6}, Ly02;->k()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ly02;->l()Lw02;

    move-result-object v7

    sget-object v8, Lw02;->n:Lw02;

    if-ne v7, v8, :cond_0

    invoke-static {v6}, Ly02;->I(Ly02;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v2, Lb12;->a:Ly02;

    const/4 v7, 0x7

    invoke-static {v6, v3, v7}, Ly02;->M(Ly02;ZI)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Loe2;->H:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Loe2;->l()Lhs1;

    move-result-object v1

    iget-boolean v1, v1, Ll92;->B:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Loe2;->G:Z

    if-eqz v1, :cond_3

    :cond_2
    iput-boolean v3, p0, Loe2;->G:Z

    iget-object v1, v2, Lb12;->c:Lv02;

    sget-object v4, Lv02;->p:Lv02;

    iput-object v4, v2, Lb12;->c:Lv02;

    invoke-virtual {v2, v3}, Lb12;->g(Z)V

    iget-object v4, v2, Lb12;->a:Ly02;

    invoke-static {v4}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v5

    invoke-virtual {v5}, Lz6;->getSnapshotObserver()La63;

    move-result-object v5

    iget-object v6, v5, La63;->e:Ljx1;

    iget-object v5, v5, La63;->a:Lg64;

    iget-object v7, p0, Loe2;->O:Lne2;

    invoke-virtual {v5, v4, v6, v7}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    iput-object v1, v2, Lb12;->c:Lv02;

    iput-boolean v3, p0, Loe2;->H:Z

    :cond_3
    iget-boolean v1, v0, Lz02;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lz02;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lz02;->g()V

    :cond_4
    iput-boolean v3, p0, Loe2;->L:Z

    return-void
.end method
