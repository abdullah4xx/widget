.class public final Ldt2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lgm3;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lgm3;Landroid/app/Activity;Lorg/json/JSONObject;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgm3;",
            "Landroid/app/Activity;",
            "Lorg/json/JSONObject;",
            "Lya0<",
            "-",
            "Ldt2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldt2;->q:Lgm3;

    iput-object p2, p0, Ldt2;->r:Landroid/app/Activity;

    iput-object p3, p0, Ldt2;->s:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio1;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ldt2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ldt2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ldt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 3

    new-instance v0, Ldt2;

    iget-object v1, p0, Ldt2;->r:Landroid/app/Activity;

    iget-object v2, p0, Ldt2;->s:Lorg/json/JSONObject;

    iget-object p0, p0, Ldt2;->q:Lgm3;

    invoke-direct {v0, p0, v1, v2, p2}, Ldt2;-><init>(Lgm3;Landroid/app/Activity;Lorg/json/JSONObject;Lya0;)V

    iput-object p1, v0, Ldt2;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldt2;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldt2;->p:Ljava/lang/Object;

    check-cast p0, Lgm3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt2;->p:Ljava/lang/Object;

    check-cast p1, Lio1;

    iget-object v0, p0, Ldt2;->q:Lgm3;

    iput-object v0, p0, Ldt2;->p:Ljava/lang/Object;

    iput v1, p0, Ldt2;->o:I

    iget-object v1, p0, Ldt2;->r:Landroid/app/Activity;

    iget-object v2, p0, Ldt2;->s:Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v2, p0}, Lio1;->a(Landroid/app/Activity;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lgm3;->n:Z

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
