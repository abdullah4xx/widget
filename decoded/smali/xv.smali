.class public final Lxv;
.super Lvx;


# instance fields
.field public final q:Lr81;

.field public final r:Lr81;


# direct methods
.method public constructor <init>(Lr81;Lub0;ILwt;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lvx;-><init>(Lub0;ILwt;)V

    iput-object p1, p0, Lxv;->q:Lr81;

    iput-object p1, p0, Lxv;->r:Lr81;

    return-void
.end method


# virtual methods
.method public final c(Ljg3;Lya0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwv;

    iget v1, v0, Lwv;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv;

    check-cast p2, Lab0;

    invoke-direct {v0, p0, p2}, Lwv;-><init>(Lxv;Lab0;)V

    :goto_0
    iget-object p2, v0, Lwv;->o:Ljava/lang/Object;

    iget v1, v0, Lwv;->q:I

    const/4 v2, 0x0

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lwv;->n:Ljg3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p1, v0, Lwv;->n:Ljg3;

    iput v4, v0, Lwv;->q:I

    iget-object p0, p0, Lxv;->q:Lr81;

    invoke-interface {p0, p1, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lec0;->n:Lec0;

    if-ne p0, p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_2
    iget-object p0, p1, Ljg3;->s:Lau;

    invoke-virtual {p0}, Lau;->C()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v3

    :cond_5
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Lub0;ILwt;)Lvx;
    .locals 1

    new-instance v0, Lxv;

    iget-object p0, p0, Lxv;->r:Lr81;

    invoke-direct {v0, p0, p1, p2, p3}, Lxv;-><init>(Lr81;Lub0;ILwt;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxv;->q:Lr81;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lvx;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
