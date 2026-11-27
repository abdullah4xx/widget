.class public final synthetic Lw04;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lc14;


# direct methods
.method public synthetic constructor <init>(Lc14;I)V
    .locals 0

    iput p2, p0, Lw04;->n:I

    iput-object p1, p0, Lw04;->o:Lc14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, Lw04;->n:I

    const-wide/16 v1, 0x64

    const v3, 0x3f333333    # 0.7f

    const/4 v4, 0x2

    const-string v5, "Send email..."

    const-string v6, "android.intent.extra.SUBJECT"

    const-string v7, "android.intent.action.VIEW"

    const-string v8, "android.intent.extra.TEXT"

    const-string v9, "android.intent.action.SEND"

    const v10, 0x7f140161

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object p0, p0, Lw04;->o:Lc14;

    packed-switch v0, :pswitch_data_0

    sget p1, Lc14;->O:I

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0191

    invoke-virtual {p1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Loc2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Loc2;-><init>(Landroid/content/Context;I)V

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

    iput-object v1, p0, Lc14;->v:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    new-instance v2, Lb14;

    invoke-direct {v2, p0, v0}, Lb14;-><init>(Lc14;Lh5;)V

    invoke-virtual {v1, v2}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->setBillingCallback(Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;)V

    const v0, 0x7f0a0188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lc14;->f(Landroid/view/View;)V

    const v1, 0x7f0a01a4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lc14;->f(Landroid/view/View;)V

    const v2, 0x7f0a0560

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lc14;->f(Landroid/view/View;)V

    const v3, 0x7f0a0238

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lc14;->f(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lw04;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lw04;

    const/16 v4, 0xf

    invoke-direct {v1, p0, v4}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lw04;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lw04;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :pswitch_0
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Check out this amazing app: https://play.google.com/store/apps/details?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Share via"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    sget v0, Lc14;->O:I

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object v0

    instance-of v0, v0, Lcom/appslab/darkglass/widgets/MainActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/MainActivity;->openAboutUs(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lc14;->A:Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->showWelcomeOffer()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lc14;->z:Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->showTutorial()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lc14;->y:Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;->showHelpFaq()V

    return-void

    :pswitch_5
    sget p1, Lc14;->O:I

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

    invoke-direct {v0, v7, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x48080000    # 139264.0f

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Play Store not found!"

    invoke-static {p0, p1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_6
    iget-object p1, p0, Lc14;->v:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const-string v0, "dd_dinner"

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lc14;->v:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const-string v0, "d_pizza"

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lc14;->v:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const-string v0, "d_coffee"

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lc14;->v:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    const-string v0, "rate_app"

    invoke-virtual {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_a
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_b
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_c
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_d
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    const-string p1, "MMMM dd yyyy  (e.g. March 31 2026)"

    const-string v0, "yyyy MMMM dd  (e.g. 2026 March 31)"

    const-string v1, "dd MMMM yyyy  (e.g. 31 March 2026)"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "MMMM dd yyyy"

    const-string v1, "yyyy MMMM dd"

    const-string v2, "dd MMMM yyyy"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const-string v3, "widget_date_format"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v2, v12

    :goto_2
    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v12, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    filled-new-array {v12}, [I

    move-result-object v1

    new-instance v2, Loc2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v10}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v4, v2, Ldf5;->p:Ljava/lang/Object;

    check-cast v4, Ld5;

    const-string v5, "Date Format"

    iput-object v5, v4, Ld5;->e:Ljava/lang/CharSequence;

    new-instance v5, Ls20;

    invoke-direct {v5, v3, v1}, Ls20;-><init>(ILjava/lang/Object;)V

    iput-object p1, v4, Ld5;->m:[Ljava/lang/CharSequence;

    iput-object v5, v4, Ld5;->o:Landroid/content/DialogInterface$OnClickListener;

    iput v12, v4, Ld5;->r:I

    const/4 p1, 0x1

    iput-boolean p1, v4, Ld5;->q:Z

    new-instance p1, Lqd0;

    invoke-direct {p1, p0, v0, v1, v3}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "Apply"

    invoke-virtual {v2, p0, p1}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string p0, "Cancel"

    invoke-virtual {v2, p0, v11}, Loc2;->z(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ldf5;->r()V

    return-void

    :pswitch_f
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_10
    sget p1, Lc14;->O:I

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->forceRecheck(Landroid/content/Context;)V

    iget-object p0, p0, Lc14;->u:Landroid/view/View;

    sget-object p1, Lm54;->B:[I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130219

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, v12}, Lm54;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Lm54;

    move-result-object p0

    invoke-virtual {p0}, Lm54;->h()V

    return-void

    :pswitch_11
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "message/rfc822"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "support@appslab.co"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.EMAIL"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Widget Idea"

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "I have an amazing widget idea..."

    invoke-virtual {p1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_12
    sget p1, Lc14;->O:I

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0213

    invoke-virtual {p1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Loc2;

    invoke-direct {v0, p0, v10}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v1, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, Ld5;

    iput-object p1, v1, Ld5;->p:Landroid/view/View;

    new-instance p1, Ls20;

    invoke-direct {p1, v4, p0}, Ls20;-><init>(ILjava/lang/Object;)V

    const-string v1, "Close"

    invoke-virtual {v0, v1, p1}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Loc2;->f()Lh5;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f08065b

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, v1

    const-wide v3, 0x3feb333333333333L    # 0.85

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p1, Lh5;->t:Lg5;

    iget-object p1, p1, Lg5;->i:Landroid/widget/Button;

    if-eqz p1, :cond_5

    const v0, 0x7f0604f6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void

    :pswitch_13
    sget p1, Lc14;->O:I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://appslab.co/darkglasswidgets/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_14
    sget v0, Lc14;->O:I

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ly04;

    invoke-direct {v1, p0, p1, v4}, Ly04;-><init>(Lc14;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lc14;->g()V

    :goto_4
    return-void

    :pswitch_15
    sget v0, Lc14;->O:I

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ly04;

    invoke-direct {v1, p0, p1, v12}, Ly04;-><init>(Lc14;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_7
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "mailto:support@appslab.co"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "Feedback for DarkGlass Widgets"

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    :goto_5
    return-void

    :pswitch_16
    sget v0, Lc14;->O:I

    invoke-virtual {p0, p1}, Lc14;->h(Landroid/view/View;)V

    return-void

    :pswitch_17
    sget v0, Lc14;->O:I

    invoke-virtual {p0, p1}, Lc14;->h(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
