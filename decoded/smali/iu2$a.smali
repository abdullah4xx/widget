.class public final Liu2$a;
.super Lld4;

# interfaces
.implements Ld81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu2;-><init>(Lyg1;Ltk1;Lyg1;Ljk1;Lw60;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public o:I

.field public final synthetic p:Liu2;


# direct methods
.method public constructor <init>(Liu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu2;",
            "Lya0<",
            "-",
            "Liu2$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liu2$a;->p:Liu2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Liu2$a;

    iget-object p0, p0, Liu2$a;->p:Liu2;

    invoke-direct {v0, p0, p1}, Liu2$a;-><init>(Liu2;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Liu2$a;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Liu2$a;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Liu2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liu2$a;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v1, p0, Liu2$a;->o:I

    iget-object p1, p0, Liu2$a;->p:Liu2;

    invoke-static {p1, p0}, Liu2;->f(Liu2;Lab0;)V

    sget-object p0, Lec0;->n:Lec0;

    return-object p0
.end method
