.class public final Lu94;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lny5;

.field public final b:Lgw1;

.field public final c:La75;

.field public final d:[Lu94;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lny5;Lgw1;La75;[Lu94;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu94;->a:Lny5;

    iput-object p2, p0, Lu94;->b:Lgw1;

    iput-object p3, p0, Lu94;->c:La75;

    iput-object p4, p0, Lu94;->d:[Lu94;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lqz3;)Lu94;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu94;->b:Lgw1;

    invoke-static {v0, p1}, Lnt4;->T(Lgw1;Lqz3;)La75;

    move-result-object v1

    iget-char v2, v1, La75;->n:C

    iget-object v3, p0, Lu94;->a:Lny5;

    invoke-virtual {v3, v2}, Lny5;->f(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lny5;->o:Z

    iget-object v2, p0, Lu94;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lu94;->g:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lqz3;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lny5;->d()V

    invoke-virtual {v3, v2}, Lny5;->j(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lny5;->f(C)V

    invoke-virtual {p0, v4}, Lu94;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu94;->f:Ljava/lang/String;

    iput-object p1, p0, Lu94;->g:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lu94;->c:La75;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lu94;->d:[Lu94;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lu94;

    invoke-direct {p1, v3, v0, v1, p0}, Lu94;-><init>(Lny5;Lgw1;La75;[Lu94;)V

    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lu94;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu94;->a:Lny5;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final c(B)V
    .locals 1

    iget-boolean v0, p0, Lu94;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu94;->a:Lny5;

    invoke-virtual {p0, p1}, Lny5;->e(B)V

    return-void
.end method

.method public final d(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-boolean v0, p0, Lu94;->e:Z

    iget-object v1, p0, Lu94;->a:Lny5;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu94;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldf5;->w(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lny5;->p:Ljava/lang/Object;

    check-cast p1, Ldf5;

    invoke-virtual {p1}, Ldf5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lga5;->a(Ljava/lang/String;Ljava/lang/Number;)Ltw1;

    move-result-object p0

    throw p0
.end method

.method public final f(Lqz3;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu94;->c:La75;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lu94;->a:Lny5;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lny5;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lny5;->f(C)V

    :cond_0
    invoke-virtual {v2}, Lny5;->d()V

    iget-object v0, p0, Lu94;->b:Lgw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lgx1;->a(Lgw1;Lqz3;)V

    invoke-interface {p1, p2}, Lqz3;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->o(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lny5;->f(C)V

    invoke-virtual {v2}, Lny5;->l()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lu94;->e:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lny5;->f(C)V

    invoke-virtual {v2}, Lny5;->l()V

    iput-boolean v4, p0, Lu94;->e:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lny5;->o:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lny5;->f(C)V

    invoke-virtual {v2}, Lny5;->d()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Lny5;->f(C)V

    invoke-virtual {v2}, Lny5;->l()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lu94;->e:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lu94;->e:Z

    invoke-virtual {v2}, Lny5;->d()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lny5;->o:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lny5;->f(C)V

    :cond_8
    invoke-virtual {v2}, Lny5;->d()V

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget-boolean v0, p0, Lu94;->e:Z

    iget-object v1, p0, Lu94;->a:Lny5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu94;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldf5;->w(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Lny5;->p:Ljava/lang/Object;

    check-cast p1, Ldf5;

    invoke-virtual {p1}, Ldf5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lga5;->a(Ljava/lang/String;Ljava/lang/Number;)Ltw1;

    move-result-object p0

    throw p0
.end method

.method public final h(Lqz3;)Lu94;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv94;->a(Lqz3;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lu94;->c:La75;

    iget-object v3, p0, Lu94;->b:Lgw1;

    iget-object v4, p0, Lu94;->a:Lny5;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lw50;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lny5;->p:Ljava/lang/Object;

    check-cast p1, Ldf5;

    iget-boolean p0, p0, Lu94;->e:Z

    new-instance v4, Lw50;

    invoke-direct {v4, p1, p0}, Lw50;-><init>(Ldf5;Z)V

    :goto_0
    new-instance p0, Lu94;

    invoke-direct {p0, v4, v3, v2, v1}, Lu94;-><init>(Lny5;Lgw1;La75;[Lu94;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lqz3;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lww1;->a:Lyr1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lv50;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lny5;->p:Ljava/lang/Object;

    check-cast p1, Ldf5;

    iget-boolean p0, p0, Lu94;->e:Z

    new-instance v4, Lv50;

    invoke-direct {v4, p1, p0}, Lv50;-><init>(Ldf5;Z)V

    :goto_1
    new-instance p0, Lu94;

    invoke-direct {p0, v4, v3, v2, v1}, Lu94;-><init>(Lny5;Lgw1;La75;[Lu94;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lu94;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lqz3;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu94;->g:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final i(Lrf3;I)Lu94;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lu94;->f(Lqz3;I)V

    invoke-virtual {p1, p2}, Lf42;->h(I)Lqz3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->h(Lqz3;)Lu94;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)V
    .locals 1

    iget-boolean v0, p0, Lu94;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu94;->a:Lny5;

    invoke-virtual {p0, p1}, Lny5;->g(I)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-boolean v0, p0, Lu94;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu94;->a:Lny5;

    invoke-virtual {p0, p1, p2}, Lny5;->h(J)V

    return-void
.end method

.method public final l(Lqz3;ILry1;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lu94;->f(Lqz3;I)V

    invoke-virtual {p0, p3, p4}, Lu94;->m(Lry1;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lry1;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu94;->b:Lgw1;

    iget-object v0, v0, Lgw1;->a:Lny5;

    iget-object v0, v0, Lny5;->p:Ljava/lang/Object;

    check-cast v0, Lxz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_1
    invoke-interface {p1}, Lry1;->b()Lqz3;

    move-result-object v0

    invoke-interface {v0}, Lqz3;->c()Lsf0;

    move-result-object v0

    sget-object v1, Lta4;->h:Lta4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lta4;->k:Lta4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {p1}, Lry1;->b()Lqz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lqz3;->getAnnotations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    instance-of v2, v1, Lnw1;

    if-eqz v2, :cond_3

    check-cast v1, Lnw1;

    invoke-interface {v1}, Lnw1;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "type"

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {p1}, Lry1;->b()Lqz3;

    move-result-object v1

    invoke-interface {v1}, Lqz3;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lu94;->f:Ljava/lang/String;

    iput-object v1, p0, Lu94;->g:Ljava/lang/String;

    :cond_6
    invoke-interface {p1, p0, p2}, Lry1;->c(Lu94;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(S)V
    .locals 1

    iget-boolean v0, p0, Lu94;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu94;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu94;->a:Lny5;

    invoke-virtual {p0, p1}, Lny5;->i(S)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu94;->a:Lny5;

    invoke-virtual {p0, p1}, Lny5;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lqz3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lu94;->a:Lny5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lny5;->o:Z

    iget-object p0, p0, Lu94;->c:La75;

    iget-char p0, p0, La75;->o:C

    invoke-virtual {p1, p0}, Lny5;->f(C)V

    return-void
.end method
