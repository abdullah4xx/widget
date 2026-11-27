.class public final synthetic Lw12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;I)V
    .locals 0

    iput p2, p0, Lw12;->n:I

    iput-object p1, p0, Lw12;->o:Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lw12;->n:I

    iget-object p0, p0, Lw12;->o:Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->t:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->s:Z

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->k()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->forceRecheck(Landroid/content/Context;)V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->t:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    sget p1, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->t:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "market://details?id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://play.google.com/store/apps/details?id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
