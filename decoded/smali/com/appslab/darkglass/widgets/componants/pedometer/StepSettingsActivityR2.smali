.class public Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;
.super Lzc;


# static fields
.field public static final synthetic t:I


# instance fields
.field public n:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public o:Lcom/google/android/material/textfield/TextInputLayout;

.field public p:Landroid/widget/EditText;

.field public q:Lcom/google/android/material/button/MaterialButton;

.field public r:Landroid/content/SharedPreferences;

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->s:I

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->s:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->p:Landroid/widget/EditText;

    const-string v0, "10000"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->p:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    :cond_0
    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0058

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "appWidgetId"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->s:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v0, Lfb3;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v0}, Lgy2;->a(Ls22;Lby2;)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ltb3;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Ltb3;-><init>(I)V

    sget-object v3, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->r:Landroid/content/SharedPreferences;

    const p1, 0x7f0a0696

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a0695

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    const p1, 0x7f0a0694

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->p:Landroid/widget/EditText;

    const p1, 0x7f0a05c2

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->q:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->r:Landroid/content/SharedPreferences;

    const-string v0, "target_enabled_r"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->l(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->r:Landroid/content/SharedPreferences;

    const-string v0, "target_steps_r"

    const/16 v1, 0x2710

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->p:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v0, Lj94;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lj94;-><init>(Lzc;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lw2;

    invoke-direct {v0, v2, p0}, Lw2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
