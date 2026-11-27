.class public final Lo23;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lkm3;

.field public p:I

.field public final synthetic q:Lkm3;

.field public final synthetic r:Ld23;


# direct methods
.method public constructor <init>(Lkm3;Ld23;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm3;",
            "Ld23;",
            "Lya0<",
            "-",
            "Lo23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo23;->q:Lkm3;

    iput-object p2, p0, Lo23;->r:Ld23;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lo23;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lo23;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lo23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Lo23;

    iget-object v0, p0, Lo23;->q:Lkm3;

    iget-object p0, p0, Lo23;->r:Ld23;

    invoke-direct {p1, v0, p0, p2}, Lo23;-><init>(Lkm3;Ld23;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo23;->p:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo23;->o:Lkm3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lo23;->r:Ld23;

    iget-object p1, p1, Ld23;->v:Lpy4;

    iget-object v0, p0, Lo23;->q:Lkm3;

    iput-object v0, p0, Lo23;->o:Lkm3;

    iput v1, p0, Lo23;->p:I

    invoke-virtual {p1, p0}, Lpy4;->a(Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v0

    :goto_0
    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
