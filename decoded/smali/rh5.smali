.class public final synthetic Lrh5;
.super Ljava/lang/Object;

# interfaces
.implements La4;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V
    .locals 0

    iput p2, p0, Lrh5;->n:I

    iput-object p1, p0, Lrh5;->o:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lrh5;->n:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "ProxyBillingActivityV2"

    iget-object p0, p0, Lrh5;->o:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Lz3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lz3;->o:Landroid/content/Intent;

    invoke-static {v0, v3}, Lhe5;->e(Landroid/content/Intent;Ljava/lang/String;)Lgr;

    move-result-object v3

    iget v3, v3, Lgr;->a:I

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->x:Landroid/os/ResultReceiver;

    if-eqz v4, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v3, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    iget p1, p1, Lz3;->n:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object v0, p1, Lz3;->o:Landroid/content/Intent;

    invoke-static {v0, v3}, Lhe5;->e(Landroid/content/Intent;Ljava/lang/String;)Lgr;

    move-result-object v3

    iget v3, v3, Lgr;->a:I

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->t:Landroid/os/ResultReceiver;

    if-eqz v4, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v3, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_3
    iget p1, p1, Lz3;->n:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
