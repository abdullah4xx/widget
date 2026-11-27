.class public final synthetic Lj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lm;


# direct methods
.method public synthetic constructor <init>(Lm;I)V
    .locals 0

    iput p2, p0, Lj;->n:I

    iput-object p1, p0, Lj;->o:Lm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lj;->n:I

    iget-object p0, p0, Lj;->o:Lm;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lm;->p:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const-string v0, "dd_dinner"

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lm;->p:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v0, Lgg/TqDyzUcUNeFpIe;->sknTZQspyq:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lm;->p:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const-string v0, "d_coffee"

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lm;->p:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const-string v0, "rate_app"

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p1, "market://details?id="

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x48080000    # 139264.0f

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Play Store not found!"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0191

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Loc2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140161

    invoke-direct {v0, v1, v2}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v1, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, Ld5;

    iput-object p1, v1, Ld5;->p:Landroid/view/View;

    invoke-virtual {v0}, Loc2;->f()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/appslab/darkglass/widgets/helper/BillingManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lm;->p:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    new-instance v2, Ll;

    invoke-direct {v2, p0, v0}, Ll;-><init>(Lm;Lh5;)V

    invoke-virtual {v1, v2}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->setBillingCallback(Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;)V

    const v0, 0x7f0a0188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/AnimationUtils;->addTouchEffect(Landroid/view/View;)V

    const v1, 0x7f0a01a4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/AnimationUtils;->addTouchEffect(Landroid/view/View;)V

    const v2, 0x7f0a0560

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/AnimationUtils;->addTouchEffect(Landroid/view/View;)V

    const v3, 0x7f0a0238

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/helper/AnimationUtils;->addTouchEffect(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lj;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lj;-><init>(Lm;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lj;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lj;-><init>(Lm;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lj;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lj;-><init>(Lm;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lj;-><init>(Lm;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
