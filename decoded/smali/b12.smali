.class public final Lb12;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly02;

.field public b:Z

.field public c:Lv02;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public final o:Loe2;

.field public p:Lr92;


# direct methods
.method public constructor <init>(Ly02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb12;->a:Ly02;

    sget-object p1, Lv02;->r:Lv02;

    iput-object p1, p0, Lb12;->c:Lv02;

    new-instance p1, Loe2;

    invoke-direct {p1, p0}, Loe2;-><init>(Lb12;)V

    iput-object p1, p0, Lb12;->o:Loe2;

    return-void
.end method


# virtual methods
.method public final a()Lsq2;
    .locals 0

    iget-object p0, p0, Lb12;->a:Ly02;

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->d:Lsq2;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lb12;->a:Ly02;

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->c:Lv02;

    sget-object v1, Lv02;->p:Lv02;

    sget-object v2, Lv02;->q:Lv02;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lb12;->o:Loe2;

    iget-boolean v1, v1, Loe2;->L:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lb12;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lb12;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lb12;->p:Lr92;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lr92;->G:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lb12;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lb12;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lb12;->p:Lr92;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lr92;->s:Lb12;

    sget-object v1, Lv02;->o:Lv02;

    iput-object v1, v0, Lb12;->c:Lv02;

    iget-object v1, v0, Lb12;->a:Ly02;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lb12;->d:Z

    iput-wide p1, p0, Lr92;->K:J

    invoke-static {v1}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p1

    invoke-virtual {p1}, Lz6;->getSnapshotObserver()La63;

    move-result-object p1

    iget-object p0, p0, Lr92;->L:Lp92;

    iget-object p2, p1, La63;->b:Ljx1;

    iget-object p1, p1, La63;->a:Lg64;

    invoke-virtual {p1, v1, p2, p0}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lb12;->e:Z

    iput-boolean p0, v0, Lb12;->f:Z

    invoke-static {v1}, Lxe0;->t(Ly02;)Z

    move-result p1

    iget-object p2, v0, Lb12;->o:Loe2;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Loe2;->G:Z

    iput-boolean p0, p2, Loe2;->H:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Loe2;->F:Z

    :goto_0
    sget-object p0, Lv02;->r:Lv02;

    iput-object p0, v0, Lb12;->c:Lv02;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lb12;->k:I

    iput p1, p0, Lb12;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ly02;->R:Lb12;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lb12;->k:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lb12;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lb12;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lb12;->n:I

    iput p1, p0, Lb12;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lb12;->a:Ly02;

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ly02;->R:Lb12;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lb12;->n:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lb12;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lb12;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lb12;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lb12;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lb12;->i:Z

    if-nez v0, :cond_0

    iget p1, p0, Lb12;->k:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lb12;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb12;->i:Z

    if-nez p1, :cond_1

    iget p1, p0, Lb12;->k:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lb12;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lb12;->i:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lb12;->i:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lb12;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Lb12;->k:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lb12;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb12;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lb12;->k:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lb12;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lb12;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lb12;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lb12;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Lb12;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lb12;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb12;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Lb12;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lb12;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lb12;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lb12;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lb12;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lb12;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lb12;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb12;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lb12;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lb12;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lb12;->o:Loe2;

    iget-object v1, v0, Loe2;->s:Lb12;

    iget-object v2, v0, Loe2;->C:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lb12;->a:Ly02;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lb12;->a()Lsq2;

    move-result-object v2

    invoke-virtual {v2}, Lsq2;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Loe2;->B:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Loe2;->B:Z

    invoke-virtual {v1}, Lb12;->a()Lsq2;

    move-result-object v1

    invoke-virtual {v1}, Lsq2;->g()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Loe2;->C:Ljava/lang/Object;

    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Ly02;->M(Ly02;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lb12;->p:Lr92;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lr92;->s:Lb12;

    iget-object v1, p0, Lr92;->J:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v1

    invoke-virtual {v1}, Lsq2;->A0()Ln92;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln92;->H:Lsq2;

    invoke-virtual {v1}, Lsq2;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lr92;->I:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Lr92;->I:Z

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v0

    invoke-virtual {v0}, Lsq2;->A0()Ln92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln92;->H:Lsq2;

    invoke-virtual {v0}, Lsq2;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr92;->J:Ljava/lang/Object;

    invoke-static {v4}, Lxe0;->t(Ly02;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Ly02;->M(Ly02;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Ly02;->K(Ly02;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
