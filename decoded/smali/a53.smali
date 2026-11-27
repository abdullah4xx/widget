.class public final La53;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lb53;


# direct methods
.method public constructor <init>(Lb53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb53;",
            "Lya0<",
            "-",
            "La53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La53;->p:Lb53;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, La53;

    iget-object p0, p0, La53;->p:Lb53;

    invoke-direct {v0, p0, p1}, La53;-><init>(Lb53;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, La53;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, La53;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, La53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La53;->o:I

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    iget-object v3, p0, La53;->p:Lb53;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v5, p0, La53;->o:I

    invoke-static {v3, p0}, Lb53;->a(Lb53;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, v3, Lb53;->o:Lhk1;

    iput v4, p0, La53;->o:I

    check-cast p1, Lo53;

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v3, Le53;

    const-string v4, "notification"

    const-string v5, "notification_id"

    invoke-direct {v3, v4, v5, p1, v1}, Le53;-><init>(Ljava/lang/String;Ljava/lang/String;Lo53;Lya0;)V

    invoke-static {v0, v3, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    return-object v2
.end method
