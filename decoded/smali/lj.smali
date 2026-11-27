.class public final Llj;
.super Ljava/lang/Object;

# interfaces
.implements Lj84;


# instance fields
.field public final n:Ljava/util/List;

.field public final o:Lwp4;

.field public final p:Ld81;

.field public final q:Lo73;

.field public r:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lwp4;Lnq4;Ld81;Le8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj;->n:Ljava/util/List;

    iput-object p3, p0, Llj;->o:Lwp4;

    iput-object p5, p0, Llj;->p:Ld81;

    invoke-static {p2}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Llj;->q:Lo73;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llj;->r:Z

    return-void
.end method


# virtual methods
.method public final b(Lab0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lkj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkj;

    iget v1, v0, Lkj;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj;

    invoke-direct {v0, p0, p1}, Lkj;-><init>(Llj;Lab0;)V

    :goto_0
    iget-object p1, v0, Lkj;->r:Ljava/lang/Object;

    iget v1, v0, Lkj;->t:I

    sget-object v2, Lyr4;->a:Lyr4;

    iget-object v3, p0, Llj;->p:Ld81;

    iget-object v4, p0, Llj;->q:Lo73;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v1, v5, :cond_2

    if-ne v1, v8, :cond_1

    iget v1, v0, Lkj;->q:I

    iget v7, v0, Lkj;->p:I

    iget-object v8, v0, Lkj;->n:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v0, Lkj;->q:I

    iget v9, v0, Lkj;->p:I

    iget-object v10, v0, Lkj;->o:Lip3;

    iget-object v11, v0, Lkj;->n:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Llj;->o:Lwp4;

    iget v5, v1, Lwp4;->d:I

    iget-object v7, v1, Lwp4;->b:Lk51;

    iget v1, v1, Lwp4;->c:I

    invoke-static {v5, p1, v10, v7, v1}, Lxs1;->t(ILjava/lang/Object;Lip3;Lk51;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lo73;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-static {p1}, La55;->q(Lub0;)Z

    move-result p1

    iput-boolean v6, p0, Llj;->r:Z

    new-instance p0, Lyp4;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lyp4;-><init>(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v3, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    :try_start_2
    move-object p1, v11

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lkj;->n:Ljava/util/List;

    iput-object v7, v0, Lkj;->o:Lip3;

    iput v9, v0, Lkj;->p:I

    iput v1, v0, Lkj;->q:I

    iput v8, v0, Lkj;->t:I

    invoke-static {v0}, Lxe0;->C(Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, Lec0;->n:Lec0;

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    move v7, v9

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Llj;->n:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v8, p1

    move v7, v6

    :goto_2
    if-ge v7, v1, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lip3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/2addr v7, v5

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-static {p1}, La55;->q(Lub0;)Z

    move-result p1

    iput-boolean v6, p0, Llj;->r:Z

    new-instance p0, Lyp4;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lyp4;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1

    :goto_4
    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object v0

    invoke-static {v0}, La55;->q(Lub0;)Z

    move-result v0

    iput-boolean v6, p0, Llj;->r:Z

    new-instance p0, Lyp4;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lyp4;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llj;->q:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
