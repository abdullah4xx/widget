.class public final Lsi4;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Ld81;


# direct methods
.method public constructor <init>(Ld81;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld81;",
            "Lya0<",
            "-",
            "Lsi4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsi4;->p:Ld81;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lsi4;

    iget-object p0, p0, Lsi4;->p:Ld81;

    invoke-direct {v0, p0, p1}, Lsi4;-><init>(Ld81;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lsi4;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lsi4;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lsi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsi4;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lim0;->a:Lvh0;

    sget-object p1, Lkb2;->a:Lud1;

    new-instance v0, Lri4;

    iget-object v3, p0, Lsi4;->p:Ld81;

    invoke-direct {v0, v3, v1}, Lri4;-><init>(Ld81;Lya0;)V

    iput v2, p0, Lsi4;->o:I

    invoke-static {p1, v0, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string v0, "Exception in suspendifyOnMain"

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
