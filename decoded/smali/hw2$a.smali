.class public final Lhw2$a;
.super Lld4;

# interfaces
.implements Ld81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw2;-><init>(Lyg1;Lhj1;Lnj1;Lbj1;Llj1;Lrj1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public o:I

.field public final synthetic p:Lhw2;


# direct methods
.method public constructor <init>(Lhw2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhw2;",
            "Lya0<",
            "-",
            "Lhw2$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhw2$a;->p:Lhw2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lhw2$a;

    iget-object p0, p0, Lhw2$a;->p:Lhw2;

    invoke-direct {v0, p0, p1}, Lhw2$a;-><init>(Lhw2;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lhw2$a;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhw2$a;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lhw2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhw2$a;->o:I

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lhw2$a;->p:Lhw2;

    iget-object p1, p1, Lhw2;->q:Llj1;

    iput v3, p0, Lhw2$a;->o:I

    check-cast p1, Lxu2;

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v3, Lcv2;

    invoke-direct {v3, p1, v1}, Lcv2;-><init>(Lxu2;Lya0;)V

    invoke-static {v0, v3, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method
