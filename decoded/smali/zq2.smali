.class public abstract Lzq2;
.super Ljava/lang/Object;


# instance fields
.field public final n:Lbx3;

.field public final o:Lr81;

.field public p:Lpj0;

.field public q:Z

.field public final r:Lmn5;


# direct methods
.method public constructor <init>(Lbx3;Lr81;Lpj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq2;->n:Lbx3;

    iput-object p2, p0, Lzq2;->o:Lr81;

    iput-object p3, p0, Lzq2;->p:Lpj0;

    new-instance p1, Lmn5;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmn5;-><init>(I)V

    iput-object p1, p0, Lzq2;->r:Lmn5;

    return-void
.end method


# virtual methods
.method public abstract a(Lkd3;)Z
.end method

.method public final c(Lkd3;Lld3;J)V
    .locals 4

    iget-object p3, p1, Lkd3;->a:Ljava/util/List;

    iget-object p4, p1, Lkd3;->a:Ljava/util/List;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd3;

    invoke-virtual {v3}, Lqd3;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lzq2;->a(Lkd3;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    sget-object p3, Lld3;->n:Lld3;

    if-ne p2, p3, :cond_3

    iget-boolean p3, p0, Lzq2;->q:Z

    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lzq2;->d(Lkd3;)Z

    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, v1

    :goto_1
    if-ge v0, p3, :cond_3

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd3;

    invoke-virtual {v2}, Lqd3;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p3, Lld3;->o:Lld3;

    if-ne p2, p3, :cond_4

    iget-boolean p2, p0, Lzq2;->q:Z

    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, Lzq2;->d(Lkd3;)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object p0, p4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_4

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd3;

    invoke-virtual {p1}, Lqd3;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public abstract d(Lkd3;)Z
.end method

.method public final e(Lr81;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyq2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyq2;

    iget v1, v0, Lyq2;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyq2;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyq2;

    invoke-direct {v0, p0, p2}, Lyq2;-><init>(Lzq2;Lab0;)V

    :goto_0
    iget-object p2, v0, Lyq2;->n:Ljava/lang/Object;

    iget v1, v0, Lyq2;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lzq2;->q:Z

    new-instance p2, Lu;

    const/16 v1, 0xe

    invoke-direct {p2, p0, p1, v2, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput v3, v0, Lyq2;->p:I

    new-instance p1, Lic4;

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lqv3;-><init>(Lya0;Lub0;)V

    invoke-static {p1, p1, p2}, Lw10;->R(Lqv3;Lqv3;Lr81;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lec0;->n:Lec0;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lzq2;->q:Z

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
