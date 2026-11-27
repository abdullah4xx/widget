.class public final Lcom/onesignal/notifications/receivers/a;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

.field public final synthetic t:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;Landroid/os/Bundle;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Landroid/content/Intent;",
            "Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;",
            "Landroid/os/Bundle;",
            "Lya0<",
            "-",
            "Lcom/onesignal/notifications/receivers/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/receivers/a;->p:Landroid/content/Context;

    iput-object p2, p0, Lcom/onesignal/notifications/receivers/a;->q:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p3, p0, Lcom/onesignal/notifications/receivers/a;->r:Landroid/content/Intent;

    iput-object p4, p0, Lcom/onesignal/notifications/receivers/a;->s:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    iput-object p5, p0, Lcom/onesignal/notifications/receivers/a;->t:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 7

    new-instance v0, Lcom/onesignal/notifications/receivers/a;

    iget-object v4, p0, Lcom/onesignal/notifications/receivers/a;->s:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    iget-object v5, p0, Lcom/onesignal/notifications/receivers/a;->t:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/onesignal/notifications/receivers/a;->p:Landroid/content/Context;

    iget-object v2, p0, Lcom/onesignal/notifications/receivers/a;->q:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v3, p0, Lcom/onesignal/notifications/receivers/a;->r:Landroid/content/Intent;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/onesignal/notifications/receivers/a;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;Landroid/os/Bundle;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/receivers/a;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lcom/onesignal/notifications/receivers/a;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/receivers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/onesignal/notifications/receivers/a;->o:I

    iget-object v1, p0, Lcom/onesignal/notifications/receivers/a;->p:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lcom/onesignal/notifications/receivers/a;->o:I

    invoke-static {p1, p0}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lyr4;->a:Lyr4;

    iget-object v3, p0, Lcom/onesignal/notifications/receivers/a;->q:Landroid/content/BroadcastReceiver$PendingResult;

    if-nez p1, :cond_3

    const-string p0, "FCMBroadcastReceiver skipped due to failed OneSignal init"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v0

    :cond_3
    sget-object p1, Ldz2;->a:Ldz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p1

    const-class v4, Lvi1;

    invoke-interface {p1, v4}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvi1;

    sget-object v4, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->a:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "com.google.android.c2dm.intent.RECEIVE"

    iget-object v5, p0, Lcom/onesignal/notifications/receivers/a;->r:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, -0x1

    iget-object v7, p0, Lcom/onesignal/notifications/receivers/a;->s:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    if-eqz v4, :cond_8

    const-string v4, "message_type"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "gcm"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_4
    iget-object p0, p0, Lcom/onesignal/notifications/receivers/a;->t:Landroid/os/Bundle;

    check-cast p1, Lxr2;

    invoke-virtual {p1, v1, p0}, Lxr2;->a(Landroid/content/Context;Landroid/os/Bundle;)Lui1;

    move-result-object p0

    iget-boolean p0, p0, Lui1;->a:Z

    if-ne p0, v2, :cond_6

    invoke-virtual {v7}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v7}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    invoke-virtual {v7, v6}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    :cond_5
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v0

    :cond_6
    invoke-virtual {v7}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v7, v6}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v0

    :cond_8
    invoke-virtual {v7}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v7, v6}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_a
    return-object v0
.end method
