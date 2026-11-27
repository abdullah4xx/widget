.class public final Lcr3;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final synthetic n:Lgm3;

.field public final synthetic o:Lx8;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Lkm3;

.field public final synthetic r:Ldc0;


# direct methods
.method public constructor <init>(Lgm3;Lx8;Ljava/util/ArrayList;Lkm3;Ldc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr3;->n:Lgm3;

    iput-object p2, p0, Lcr3;->o:Lx8;

    iput-object p3, p0, Lcr3;->p:Ljava/util/ArrayList;

    iput-object p4, p0, Lcr3;->q:Lkm3;

    iput-object p5, p0, Lcr3;->r:Ldc0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lbu1;

    instance-of p2, p1, Lpf3;

    iget-object v0, p0, Lcr3;->o:Lx8;

    if-eqz p2, :cond_1

    iget-boolean p2, v0, Lx8;->F:Z

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lpf3;

    invoke-virtual {v0, p2}, Lx8;->q0(Lpf3;)V

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lx8;->G:Lrm2;

    invoke-virtual {p2, p1}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    instance-of p2, p1, Ljf1;

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x0

    iget-object v3, p0, Lcr3;->p:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of p2, p1, Lkf1;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lkf1;

    iget-object p2, p2, Lkf1;->a:Ljf1;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of p2, p1, Le31;

    iget-object v4, p0, Lcr3;->n:Lgm3;

    if-eqz p2, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    iput-boolean p2, v4, Lgm3;->n:Z

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lf31;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lf31;

    iget-object p2, p2, Lf31;->a:Le31;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p2

    move v5, v2

    :goto_1
    if-ge v5, p2, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbu1;

    instance-of v6, v6, Le31;

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iput-boolean v2, v4, Lgm3;->n:Z

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lno0;

    if-eqz p2, :cond_8

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of p2, p1, Loo0;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Loo0;

    iget-object p2, p2, Loo0;->a:Lno0;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    instance-of p2, p1, Lmo0;

    if-eqz p2, :cond_15

    move-object p2, p1

    check-cast p2, Lmo0;

    iget-object p2, p2, Lmo0;->a:Lno0;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3}, Lv10;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbu1;

    invoke-virtual {v0, v2}, Lx8;->p0(Z)Llr3;

    move-result-object v2

    iget-object v3, p0, Lcr3;->q:Lkm3;

    iget-object v4, v3, Lkm3;->n:Ljava/lang/Object;

    invoke-static {v4, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const/4 v4, 0x3

    iget-object p0, p0, Lcr3;->r:Ldc0;

    const/4 v5, 0x0

    if-eqz p2, :cond_10

    instance-of v6, p2, Ljf1;

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    iget-object v2, v2, Llr3;->f:Lir3;

    instance-of v2, v2, Lhr3;

    if-eqz v2, :cond_c

    const v7, 0x3da3d70a    # 0.08f

    goto :goto_3

    :cond_a
    instance-of v8, p2, Le31;

    if-eqz v8, :cond_b

    iget-object v2, v2, Llr3;->e:Lgr3;

    instance-of v2, v2, Lfr3;

    if-eqz v2, :cond_c

    const v7, 0x3dcccccd    # 0.1f

    goto :goto_3

    :cond_b
    instance-of v8, p2, Lno0;

    if-eqz v8, :cond_c

    iget-object v2, v2, Llr3;->g:Ler3;

    instance-of v2, v2, Ldr3;

    if-eqz v2, :cond_c

    const v7, 0x3e23d70a    # 0.16f

    :cond_c
    :goto_3
    sget-object v2, Lyq3;->a:Lyo4;

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    instance-of v6, p2, Le31;

    const/16 v8, 0x2d

    if-eqz v6, :cond_e

    new-instance v2, Lyo4;

    sget-object v6, Lfr0;->a:Lz80;

    invoke-direct {v2, v8, v6}, Lyo4;-><init>(ILer0;)V

    goto :goto_4

    :cond_e
    instance-of v6, p2, Lno0;

    if-eqz v6, :cond_f

    new-instance v2, Lyo4;

    sget-object v6, Lfr0;->a:Lz80;

    invoke-direct {v2, v8, v6}, Lyo4;-><init>(ILer0;)V

    :cond_f
    :goto_4
    new-instance v6, Lbr3;

    invoke-direct {v6, v0, v7, v2, v5}, Lbr3;-><init>(Lx8;FLbb;Lya0;)V

    invoke-static {p0, v5, v5, v6, v4}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_6

    :cond_10
    iget-object v2, v3, Lkm3;->n:Ljava/lang/Object;

    check-cast v2, Lbu1;

    sget-object v6, Lyq3;->a:Lyo4;

    instance-of v7, v2, Ljf1;

    if-eqz v7, :cond_11

    goto :goto_5

    :cond_11
    instance-of v7, v2, Le31;

    if-eqz v7, :cond_12

    goto :goto_5

    :cond_12
    instance-of v2, v2, Lno0;

    if-eqz v2, :cond_13

    new-instance v6, Lyo4;

    const/16 v2, 0x96

    sget-object v7, Lfr0;->a:Lz80;

    invoke-direct {v6, v2, v7}, Lyo4;-><init>(ILer0;)V

    :cond_13
    :goto_5
    new-instance v2, Lu;

    const/16 v7, 0x11

    invoke-direct {v2, v0, v6, v5, v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {p0, v5, v5, v2, v4}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :goto_6
    instance-of p1, p1, Lg31;

    if-eqz p1, :cond_14

    new-instance p1, Lic0;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v5, v2}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {p0, v5, v5, p1, v4}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_14
    iput-object p2, v3, Lkm3;->n:Ljava/lang/Object;

    :cond_15
    return-object v1
.end method
