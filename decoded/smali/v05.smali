.class public final Lv05;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lr05;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lr05;ILya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr05;",
            "I",
            "Lya0<",
            "-",
            "Lv05;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv05;->p:Lr05;

    iput p2, p0, Lv05;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lv05;

    iget-object v1, p0, Lv05;->p:Lr05;

    iget p0, p0, Lv05;->q:I

    invoke-direct {v0, v1, p0, p1}, Lv05;-><init>(Lr05;ILya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lv05;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lv05;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lv05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv05;->o:I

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

    new-instance p1, Ljava/lang/Integer;

    iget v0, p0, Lv05;->q:I

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v1, p0, Lv05;->o:I

    sget v0, Lr05;->n:I

    iget-object v0, p0, Lv05;->p:Lr05;

    invoke-virtual {v0, p1, p0}, Lr05;->i(Ljava/lang/Integer;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
