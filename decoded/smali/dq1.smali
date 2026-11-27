.class public final Ldq1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:Ljava/util/ArrayList;

.field public p:I

.field public final synthetic q:Lmp1;


# direct methods
.method public constructor <init>(Lmp1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Lya0<",
            "-",
            "Ldq1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldq1;->q:Lmp1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Ldq1;

    iget-object p0, p0, Ldq1;->q:Lmp1;

    invoke-direct {v0, p0, p1}, Ldq1;-><init>(Lmp1;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Ldq1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ldq1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ldq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldq1;->p:I

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x2

    iget-object v4, p0, Ldq1;->q:Lmp1;

    const/4 v5, 0x1

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Ldq1;->o:Ljava/util/ArrayList;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, v4, Lmp1;->x:Ldi1;

    iput v5, p0, Ldq1;->p:I

    check-cast p1, Lfq1;

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v5, Lhq1;

    invoke-direct {v5, p1, v1}, Lhq1;-><init>(Lfq1;Lya0;)V

    invoke-static {v0, v5, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v4, Lmp1;->Q:Ljava/util/ArrayList;

    iget-object v0, v4, Lmp1;->x:Ldi1;

    iput-object p1, p0, Ldq1;->o:Ljava/util/ArrayList;

    iput v3, p0, Ldq1;->p:I

    check-cast v0, Lfq1;

    invoke-virtual {v0, p0}, Lfq1;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v4, Lmp1;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    if-ge v1, p1, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lxn1;

    iput-boolean v0, v3, Lxn1;->g:Z

    goto :goto_4

    :cond_6
    return-object v2
.end method
