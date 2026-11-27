.class public final Lci3;
.super Ljava/lang/Object;

# interfaces
.implements Llk1;
.implements Lmk1;


# instance fields
.field public final a:Lyg1;

.field public b:Lpy4;


# direct methods
.method public constructor <init>(Lyg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci3;->a:Lyg1;

    return-void
.end method


# virtual methods
.method public final a(Lya0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lai3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai3;

    iget v1, v0, Lai3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai3;

    invoke-direct {v0, p0, p1}, Lai3;-><init>(Lci3;Lya0;)V

    :goto_0
    iget-object p1, v0, Lai3;->o:Ljava/lang/Object;

    iget v1, v0, Lai3;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lai3;->n:Lkm3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Lpy4;

    invoke-direct {p1}, Lpy4;-><init>()V

    iput-object p1, p0, Lci3;->b:Lpy4;

    new-instance p1, Lcom/amazon/device/messaging/ADM;

    iget-object v1, p0, Lci3;->a:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1}, Lcom/amazon/device/messaging/ADM;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/amazon/device/messaging/ADM;->getRegistrationId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkm3;->n:Ljava/lang/Object;

    if-eqz v4, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ADM Already registered with ID:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lkk1;

    iget-object p1, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lyb4;->SUBSCRIBED:Lyb4;

    invoke-direct {p0, p1, v0}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/amazon/device/messaging/ADM;->startRegister()V

    new-instance p1, Lbi3;

    invoke-direct {p1, v1, p0, v3}, Lbi3;-><init>(Lkm3;Lci3;Lya0;)V

    iput-object v1, v0, Lai3;->n:Lkm3;

    iput v2, v0, Lai3;->q:I

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, p1, v0}, Lju1;->I(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, v1

    :goto_1
    iget-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ADM registered with ID:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p1, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkk1;

    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lyb4;->SUBSCRIBED:Lyb4;

    invoke-direct {p1, p0, v0}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p1

    :cond_5
    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->INFO:Lj72;

    const-string p1, "com.onesignal.ADMMessageHandler timed out, please check that your have the receiver, service, and your package name matches(NOTE: Case Sensitive) per the OneSignal instructions."

    invoke-static {p0, p1, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->ERROR:Lyb4;

    invoke-direct {p0, v3, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lci3;->b:Lpy4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpy4;->b(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
