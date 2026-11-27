.class public final Lbq1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lmp1;

.field public final synthetic q:Lxn1;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmp1;Lxn1;Ljava/util/List;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Lxn1;",
            "Ljava/util/List<",
            "+",
            "Ljo1;",
            ">;",
            "Lya0<",
            "-",
            "Lbq1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbq1;->p:Lmp1;

    iput-object p2, p0, Lbq1;->q:Lxn1;

    iput-object p3, p0, Lbq1;->r:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lbq1;

    iget-object v1, p0, Lbq1;->q:Lxn1;

    iget-object v2, p0, Lbq1;->r:Ljava/util/List;

    iget-object p0, p0, Lbq1;->p:Lmp1;

    invoke-direct {v0, p0, v1, v2, p1}, Lbq1;-><init>(Lmp1;Lxn1;Ljava/util/List;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lbq1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lbq1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lbq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbq1;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v1, p0, Lbq1;->o:I

    iget-object p1, p0, Lbq1;->p:Lmp1;

    iget-object v0, p0, Lbq1;->q:Lxn1;

    iget-object v1, p0, Lbq1;->r:Ljava/util/List;

    invoke-virtual {p1, v0, v1, p0}, Lmp1;->A(Lxn1;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
