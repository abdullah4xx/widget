.class public final Lz1;
.super Lx1;


# static fields
.field public static r:Lz1;

.field public static final s:Luo3;

.field public static final t:Luo3;


# instance fields
.field public p:Lkh4;

.field public q:Lty3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Luo3;->o:Luo3;

    sput-object v0, Lz1;->s:Luo3;

    sget-object v0, Luo3;->n:Luo3;

    sput-object v0, Lz1;->t:Luo3;

    return-void
.end method


# virtual methods
.method public final f(I)[I
    .locals 5

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lz1;->q:Lty3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lty3;->g()Lvk3;

    move-result-object v0

    iget v2, v0, Lvk3;->d:F

    iget v0, v0, Lvk3;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lz1;->p:Lkh4;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Lkh4;->a(I)I

    move-result v2

    iget-object v4, p0, Lz1;->p:Lkh4;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Lkh4;->d(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lz1;->p:Lkh4;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lkh4;->b:Lh9;

    iget v4, v4, Lh9;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Lkh4;->d(I)F

    move-result v0

    cmpg-float v0, v2, v0

    iget-object v4, p0, Lz1;->p:Lkh4;

    if-gez v0, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lkh4;->b(F)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lkh4;->b:Lh9;

    iget v0, v0, Lh9;->b:I

    goto :goto_1

    :goto_2
    sget-object v1, Lz1;->t:Luo3;

    invoke-virtual {p0, v0, v1}, Lz1;->u(ILuo3;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx1;->j(II)[I

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_9
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_3
    return-object v1
.end method

.method public final n(I)[I
    .locals 5

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    if-gtz p1, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lz1;->q:Lty3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lty3;->g()Lvk3;

    move-result-object v0

    iget v2, v0, Lvk3;->d:F

    iget v0, v0, Lvk3;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v2, p0, Lz1;->p:Lkh4;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Lkh4;->a(I)I

    move-result v2

    iget-object v4, p0, Lz1;->p:Lkh4;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lkh4;->d(I)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lz1;->p:Lkh4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkh4;->b(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_5

    if-ge v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    sget-object v1, Lz1;->s:Luo3;

    invoke-virtual {p0, v0, v1}, Lz1;->u(ILuo3;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lx1;->j(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_8
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1
.end method

.method public final u(ILuo3;)I
    .locals 4

    iget-object v0, p0, Lz1;->p:Lkh4;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lkh4;->c(I)I

    move-result v0

    iget-object v3, p0, Lz1;->p:Lkh4;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lkh4;->e(I)Luo3;

    move-result-object v0

    iget-object p0, p0, Lz1;->p:Lkh4;

    if-eq p2, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkh4;->c(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lkh4;->b:Lh9;

    invoke-virtual {p0, p1}, Lh9;->g(I)V

    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lxa1;->l(ILjava/util/List;)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget-object p2, p0, Lr63;->a:Lp8;

    iget v0, p0, Lr63;->d:I

    sub-int/2addr p1, v0

    iget-object p2, p2, Lp8;->d:Lih4;

    invoke-virtual {p2, p1}, Lih4;->d(I)I

    move-result p1

    iget p0, p0, Lr63;->b:I

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method
