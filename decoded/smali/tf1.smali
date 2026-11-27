.class public final Ltf1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lrf1;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:I

.field public final synthetic u:Lu23;


# direct methods
.method public constructor <init>(Lrf1;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "I",
            "Lu23;",
            "Lya0<",
            "-",
            "Ltf1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltf1;->p:Lrf1;

    iput-object p2, p0, Ltf1;->q:Ljava/lang/String;

    iput-object p3, p0, Ltf1;->r:Ljava/lang/String;

    iput-object p4, p0, Ltf1;->s:Lorg/json/JSONObject;

    iput p5, p0, Ltf1;->t:I

    iput-object p6, p0, Ltf1;->u:Lu23;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ltf1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ltf1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ltf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 8

    new-instance v0, Ltf1;

    iget v5, p0, Ltf1;->t:I

    iget-object v6, p0, Ltf1;->u:Lu23;

    iget-object v1, p0, Ltf1;->p:Lrf1;

    iget-object v2, p0, Ltf1;->q:Ljava/lang/String;

    iget-object v3, p0, Ltf1;->r:Ljava/lang/String;

    iget-object v4, p0, Ltf1;->s:Lorg/json/JSONObject;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ltf1;-><init>(Lrf1;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltf1;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v1, p0, Ltf1;->o:I

    iget-object v0, p0, Ltf1;->p:Lrf1;

    iget-object v1, p0, Ltf1;->q:Ljava/lang/String;

    iget-object v2, p0, Ltf1;->r:Ljava/lang/String;

    iget-object v3, p0, Ltf1;->s:Lorg/json/JSONObject;

    iget v4, p0, Ltf1;->t:I

    iget-object v5, p0, Ltf1;->u:Lu23;

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lrf1;->b(Lrf1;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
