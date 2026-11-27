.class public final Lsj2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsj2;->n:I

    iput-object p2, p0, Lsj2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, Lsj2;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsj2;->o:Ljava/lang/Object;

    check-cast v0, Lmy5;

    iget-object v1, v0, Lmy5;->b:Lex3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lay5;

    invoke-direct {p1, p0, p2}, Lay5;-><init>(Lsj2;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lmy5;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsj2;->o:Ljava/lang/Object;

    check-cast p0, Leg5;

    sget p1, Lgc5;->e:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Luc5;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Luc5;

    goto :goto_0

    :cond_1
    new-instance v0, Lec5;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Leg5;->F:Luc5;

    const/4 p1, 0x2

    iput p1, p0, Leg5;->E:I

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Leg5;->J(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsj2;->o:Ljava/lang/Object;

    check-cast p0, Ltj2;

    sget p1, Luj2;->e:I

    sget-object p1, Lri1;->b:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, Lri1;

    if-eqz v0, :cond_2

    check-cast p1, Lri1;

    goto :goto_1

    :cond_2
    new-instance p1, Lqi1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lqi1;->d:Landroid/os/IBinder;

    :goto_1
    iput-object p1, p0, Ltj2;->g:Lri1;

    :try_start_0
    iget-object p2, p0, Ltj2;->j:Lqj2;

    iget-object v0, p0, Ltj2;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lri1;->p(Lpi1;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ltj2;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget v0, p0, Lsj2;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsj2;->o:Ljava/lang/Object;

    check-cast v0, Lmy5;

    iget-object v1, v0, Lmy5;->b:Lex3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lsx5;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, Lsx5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lmy5;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget p1, Lhe5;->a:I

    iget-object p0, p0, Lsj2;->o:Ljava/lang/Object;

    check-cast p0, Leg5;

    iput-object v1, p0, Leg5;->F:Luc5;

    const/4 p1, 0x0

    iput p1, p0, Leg5;->E:I

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsj2;->o:Ljava/lang/Object;

    check-cast p0, Ltj2;

    iput-object v1, p0, Ltj2;->g:Lri1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
