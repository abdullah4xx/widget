.class public final Lay;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/io/Serializable;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lay;->n:I

    iput-object p1, p0, Lay;->o:Ljava/io/Serializable;

    iput-object p2, p0, Lay;->p:Ljava/lang/Object;

    iput-object p3, p0, Lay;->q:Ljava/lang/Object;

    iput-object p4, p0, Lay;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkm3;Lj21;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lay;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay;->o:Ljava/io/Serializable;

    iput-object p2, p0, Lay;->r:Ljava/lang/Object;

    iput-object p3, p0, Lay;->p:Ljava/lang/Object;

    iput-object p4, p0, Lay;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([ILya0;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lay;->p:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lay;->r:Ljava/lang/Object;

    check-cast v1, Lj21;

    iget-object v2, p0, Lay;->o:Ljava/io/Serializable;

    check-cast v2, Lkm3;

    instance-of v3, p2, Lho4;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lho4;

    iget v4, v3, Lho4;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lho4;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lho4;

    invoke-direct {v3, p0, p2}, Lho4;-><init>(Lay;Lya0;)V

    :goto_0
    iget-object p2, v3, Lho4;->o:Ljava/lang/Object;

    iget v4, v3, Lho4;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_1
    iget-object p1, v3, Lho4;->n:[I

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, v2, Lkm3;->n:Ljava/lang/Object;

    sget-object v4, Lec0;->n:Lec0;

    if-nez p2, :cond_4

    invoke-static {v0}, Lfj;->F0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lho4;->n:[I

    iput v7, v3, Lho4;->q:I

    invoke-interface {v1, p0, v3}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lay;->q:Ljava/lang/Object;

    check-cast p0, [I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    if-ge v8, v7, :cond_7

    aget-object v10, v0, v8

    add-int/lit8 v11, v9, 0x1

    iget-object v12, v2, Lkm3;->n:Ljava/lang/Object;

    if-eqz v12, :cond_6

    check-cast v12, [I

    aget v9, p0, v9

    aget v12, v12, v9

    aget v9, p1, v9

    if-eq v12, v9, :cond_5

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_2

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p2}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lho4;->n:[I

    iput v6, v3, Lho4;->q:I

    invoke-interface {v1, p0, v3}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    iput-object p1, v2, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lay;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x1

    iget-object v3, p0, Lay;->o:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, Lay;->a([ILya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbu1;

    iget-object p2, p0, Lay;->q:Ljava/lang/Object;

    check-cast p2, Lim3;

    iget-object v0, p0, Lay;->p:Ljava/lang/Object;

    check-cast v0, Lim3;

    check-cast v3, Lim3;

    instance-of v4, p1, Lnf3;

    if-eqz v4, :cond_0

    iget p1, v3, Lim3;->n:I

    add-int/2addr p1, v2

    iput p1, v3, Lim3;->n:I

    goto :goto_0

    :cond_0
    instance-of v4, p1, Lof3;

    if-eqz v4, :cond_1

    iget p1, v3, Lim3;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lim3;->n:I

    goto :goto_0

    :cond_1
    instance-of v4, p1, Lmf3;

    if-eqz v4, :cond_2

    iget p1, v3, Lim3;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lim3;->n:I

    goto :goto_0

    :cond_2
    instance-of v4, p1, Ljf1;

    if-eqz v4, :cond_3

    iget p1, v0, Lim3;->n:I

    add-int/2addr p1, v2

    iput p1, v0, Lim3;->n:I

    goto :goto_0

    :cond_3
    instance-of v4, p1, Lkf1;

    if-eqz v4, :cond_4

    iget p1, v0, Lim3;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lim3;->n:I

    goto :goto_0

    :cond_4
    instance-of v4, p1, Le31;

    if-eqz v4, :cond_5

    iget p1, p2, Lim3;->n:I

    add-int/2addr p1, v2

    iput p1, p2, Lim3;->n:I

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lf31;

    if-eqz p1, :cond_6

    iget p1, p2, Lim3;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lim3;->n:I

    :cond_6
    :goto_0
    iget p1, v3, Lim3;->n:I

    const/4 v3, 0x0

    if-lez p1, :cond_7

    move p1, v2

    goto :goto_1

    :cond_7
    move p1, v3

    :goto_1
    iget v0, v0, Lim3;->n:I

    if-lez v0, :cond_8

    move v0, v2

    goto :goto_2

    :cond_8
    move v0, v3

    :goto_2
    iget p2, p2, Lim3;->n:I

    if-lez p2, :cond_9

    move p2, v2

    goto :goto_3

    :cond_9
    move p2, v3

    :goto_3
    iget-object p0, p0, Lay;->r:Ljava/lang/Object;

    check-cast p0, Lfg0;

    iget-boolean v4, p0, Lfg0;->C:Z

    if-eq v4, p1, :cond_a

    iput-boolean p1, p0, Lfg0;->C:Z

    move v3, v2

    :cond_a
    iget-boolean p1, p0, Lfg0;->D:Z

    if-eq p1, v0, :cond_b

    iput-boolean v0, p0, Lfg0;->D:Z

    move v3, v2

    :cond_b
    iget-boolean p1, p0, Lfg0;->E:Z

    if-eq p1, p2, :cond_c

    iput-boolean p2, p0, Lfg0;->E:Z

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    if-eqz v2, :cond_d

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    :cond_d
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lzx;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lzx;

    iget v4, v0, Lzx;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_e

    sub-int/2addr v4, v5

    iput v4, v0, Lzx;->r:I

    goto :goto_5

    :cond_e
    new-instance v0, Lzx;

    invoke-direct {v0, p0, p2}, Lzx;-><init>(Lay;Lya0;)V

    :goto_5
    iget-object p2, v0, Lzx;->p:Ljava/lang/Object;

    iget v4, v0, Lzx;->r:I

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    if-ne v4, v2, :cond_f

    iget-object p1, v0, Lzx;->o:Ljava/lang/Object;

    iget-object p0, v0, Lzx;->n:Lay;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_7

    :cond_10
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v3, Lkm3;

    iget-object p2, v3, Lkm3;->n:Ljava/lang/Object;

    check-cast p2, Lsv1;

    if-eqz p2, :cond_11

    new-instance v3, Lvy;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lzx;->n:Lay;

    iput-object p1, v0, Lzx;->o:Ljava/lang/Object;

    iput v2, v0, Lzx;->r:I

    invoke-interface {p2, v0}, Lsv1;->t0(Lab0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lec0;->n:Lec0;

    if-ne p2, v0, :cond_11

    move-object v1, v0

    goto :goto_7

    :cond_11
    :goto_6
    iget-object p2, p0, Lay;->o:Ljava/io/Serializable;

    check-cast p2, Lkm3;

    iget-object v0, p0, Lay;->p:Ljava/lang/Object;

    check-cast v0, Ldc0;

    new-instance v3, Lyx;

    iget-object v4, p0, Lay;->q:Ljava/lang/Object;

    check-cast v4, Lcy;

    iget-object p0, p0, Lay;->r:Ljava/lang/Object;

    check-cast p0, Lj21;

    invoke-direct {v3, v4, p0, p1, v5}, Lyx;-><init>(Lcy;Lj21;Ljava/lang/Object;Lya0;)V

    sget-object p0, Lgc0;->q:Lgc0;

    invoke-static {v0, v5, p0, v3, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    iput-object p0, p2, Lkm3;->n:Ljava/lang/Object;

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
