.class public final Lvx1;
.super Lcq3;

# interfaces
.implements Ls81;


# instance fields
.field public o:I

.field public synthetic p:Lbg0;

.field public final synthetic q:Ldf5;


# direct methods
.method public constructor <init>(Ldf5;Lya0;)V
    .locals 0

    iput-object p1, p0, Lvx1;->q:Ldf5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcq3;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbg0;

    check-cast p2, Lyr4;

    check-cast p3, Lya0;

    new-instance p2, Lvx1;

    iget-object p0, p0, Lvx1;->q:Ldf5;

    invoke-direct {p2, p0, p3}, Lvx1;-><init>(Ldf5;Lya0;)V

    iput-object p1, p2, Lvx1;->p:Lbg0;

    sget-object p0, Lyr4;->a:Lyr4;

    invoke-virtual {p2, p0}, Lvx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvx1;->q:Ldf5;

    iget-object v1, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, Lda4;

    iget v2, p0, Lvx1;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lvx1;->p:Lbg0;

    invoke-virtual {v1}, Lda4;->o()B

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {v0, v4}, Ldf5;->o(Z)Lqx1;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0, v5}, Ldf5;->o(Z)Lqx1;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    if-ne v2, v6, :cond_5

    iput v4, p0, Lvx1;->o:I

    invoke-static {v0, p1, p0}, Ldf5;->c(Ldf5;Lbg0;Lio;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_0
    check-cast p1, Lvw1;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne v2, p0, :cond_6

    invoke-virtual {v0}, Ldf5;->n()Liw1;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v5, v6}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v3
.end method
