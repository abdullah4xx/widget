.class public final Lc50;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;
.implements Ls81;
.implements Lt81;
.implements Lu81;
.implements Lv81;
.implements Lw81;
.implements Lx81;
.implements Ly81;
.implements Lc81;
.implements Le81;
.implements Lg81;
.implements Lh81;
.implements Li81;
.implements Lj81;
.implements Lk81;
.implements Ll81;
.implements Lm81;
.implements Lo81;
.implements Lp81;


# instance fields
.field public final n:I

.field public final o:Z

.field public p:Ln81;

.field public q:Lik3;

.field public r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLn81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc50;->n:I

    iput-boolean p2, p0, Lc50;->o:Z

    iput-object p3, p0, Lc50;->p:Ln81;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lm91;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc50;->e(Ljava/lang/Object;Lm91;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lc50;->d(ILm91;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILm91;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc50;->n:I

    invoke-virtual {p2, v0}, Lm91;->Q(I)Lm91;

    invoke-virtual {p0, p2}, Lc50;->h(Lm91;)V

    invoke-virtual {p2, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lya1;->f(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lya1;->f(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lc50;->p:Ln81;

    invoke-static {v1, v0}, Lcp4;->i(ILjava/lang/Object;)V

    check-cast v0, Lr81;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lm91;->q()Lik3;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lb50;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lc50;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p2, Lik3;->d:Lr81;

    :cond_1
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lm91;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc50;->n:I

    invoke-virtual {p2, v0}, Lm91;->Q(I)Lm91;

    invoke-virtual {p0, p2}, Lc50;->h(Lm91;)V

    invoke-virtual {p2, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lya1;->f(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lya1;->f(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lc50;->p:Ln81;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcp4;->i(ILjava/lang/Object;)V

    check-cast v1, Ls81;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lm91;->q()Lik3;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, La50;

    const/4 v2, 0x0

    invoke-direct {v1, p3, v2, p0, p1}, La50;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p2, Lik3;->d:Lr81;

    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lm91;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc50;->n:I

    invoke-virtual {p3, v0}, Lm91;->Q(I)Lm91;

    invoke-virtual {p0, p3}, Lc50;->h(Lm91;)V

    invoke-virtual {p3, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lya1;->f(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lya1;->f(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lc50;->p:Ln81;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcp4;->i(ILjava/lang/Object;)V

    check-cast v1, Lt81;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lt81;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lm91;->q()Lik3;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lz40;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lz40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p3, Lik3;->d:Lr81;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lm91;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lc50;->f(Ljava/lang/Object;Ljava/lang/Object;Lm91;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lm91;)V
    .locals 4

    iget-boolean v0, p0, Lc50;->o:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lm91;->u()Lik3;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v0, p1, Lik3;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lik3;->b:I

    iget-object v0, p0, Lc50;->q:Lik3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lik3;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v0, p1, :cond_5

    iget-object v0, v0, Lik3;->c:Lk91;

    iget-object v1, p1, Lik3;->c:Lk91;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lc50;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc50;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lik3;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lik3;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eq v2, p1, :cond_3

    iget-object v2, v2, Lik3;->c:Lk91;

    iget-object v3, p1, Lik3;->c:Lk91;

    invoke-static {v2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_2
    iput-object p1, p0, Lc50;->q:Lik3;

    :cond_6
    return-void
.end method
