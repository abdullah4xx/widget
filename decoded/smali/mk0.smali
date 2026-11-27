.class public final Lmk0;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lok0;


# direct methods
.method public constructor <init>(Lok0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok0;",
            "Lya0<",
            "-",
            "Lmk0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk0;->p:Lok0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lmk0;

    iget-object p0, p0, Lmk0;->p:Lok0;

    invoke-direct {v0, p0, p1}, Lmk0;-><init>(Lok0;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lmk0;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lmk0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lmk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmk0;->o:I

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

    iget-object p1, p0, Lmk0;->p:Lok0;

    iget-object p1, p1, Lok0;->q:Ltj1;

    iput v1, p0, Lmk0;->o:I

    invoke-interface {p1, v1, p0}, Ltj1;->a(ZLya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
