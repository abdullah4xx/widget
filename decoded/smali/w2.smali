.class public final Lw2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw2;->n:I

    iput-object p2, p0, Lw2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lw2;->n:I

    const-string v1, "Settings saved successfully"

    const-string v2, "Invalid number"

    const-string v3, "Target seems too high"

    const v4, 0x186a0

    const-string v5, "Target must be greater than 0"

    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->VQtrYTqOo:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object p0, p0, Lw2;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    check-cast p0, Lk25;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->showWelcomeOffer()V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c0:Lfl4;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lfl4;->o:Lkf2;

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lkf2;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lrf4;

    iget-object p1, p0, Lrf4;->E:Landroid/graphics/Rect;

    iget-object v0, p0, Lrf4;->u0:Li7;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lrf4;->h0:[I

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lrf4;->p:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget v2, p0, Lrf4;->p0:F

    float-to-int v2, v2

    iget v3, p0, Lrf4;->q0:F

    float-to-int v3, v3

    invoke-static {v1, p1, v2, v3}, Lrf4;->c(IIII)D

    move-result-wide v1

    iget p1, p0, Lrf4;->l0:F

    float-to-double v3, p1

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_3

    move p1, v7

    goto :goto_1

    :cond_3
    move p1, v9

    :goto_1
    iget-object v1, p0, Lrf4;->h0:[I

    aget v2, v1, v9

    aget v1, v1, v7

    iget v3, p0, Lrf4;->p0:F

    float-to-int v3, v3

    iget v4, p0, Lrf4;->q0:F

    float-to-int v4, v4

    invoke-static {v2, v1, v3, v4}, Lrf4;->c(IIII)D

    move-result-wide v1

    iget v3, p0, Lrf4;->f0:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_4

    goto :goto_2

    :cond_4
    move v7, v9

    :goto_2
    if-eqz p1, :cond_5

    iput-boolean v9, p0, Lrf4;->p:Z

    invoke-virtual {v0, p0}, Li7;->K(Lrf4;)V

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Lrf4;->T:Z

    if-eqz p1, :cond_7

    iput-boolean v9, p0, Lrf4;->p:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9}, Lrf4;->b(Z)V

    :cond_7
    :goto_3
    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->p:Landroid/widget/EditText;

    invoke-static {v0}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    if-gtz v0, :cond_9

    :try_start_1
    invoke-virtual {v6, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    if-le v0, v4, :cond_a

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->r:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "target_steps_r"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->r:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "target_enabled_r"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->k()V

    :goto_5
    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->p:Landroid/widget/EditText;

    invoke-static {v0}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_c
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->o:Lcom/google/android/material/textfield/TextInputLayout;

    if-gtz v0, :cond_d

    :try_start_3
    invoke-virtual {v6, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_d
    if-le v0, v4, :cond_e

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v6, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->r:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "target_steps_2r"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->r:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "target_enabled_2r"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->k()V

    :goto_7
    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->p:Landroid/widget/EditText;

    invoke-static {v0}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_10
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    if-gtz v0, :cond_11

    :try_start_5
    invoke-virtual {v6, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    if-le v0, v4, :cond_12

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v6, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->r:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "target_steps_2"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_8

    :catch_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_13
    :goto_8
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->r:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "target_enabled_2"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->k()V

    :goto_9
    return-void

    :pswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->p:Landroid/widget/EditText;

    invoke-static {v0}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_14
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->o:Lcom/google/android/material/textfield/TextInputLayout;

    if-gtz v0, :cond_15

    :try_start_7
    invoke-virtual {v6, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_15
    if-le v0, v4, :cond_16

    invoke-virtual {v6, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v6, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->r:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "target_steps"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_a

    :catch_3
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_17
    :goto_a
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->r:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "target_enabled"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->k()V

    :goto_b
    return-void

    :pswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    sget p1, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    :try_start_8
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "https://play.google.com/store/apps/details?id=com.appslab.photo.widgetspro"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_c

    :catch_4
    const-string p1, "Couldn\'t open Play Store"

    invoke-static {p0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_c
    return-void

    :pswitch_7
    check-cast p1, Lco2;

    invoke-virtual {p1}, Lco2;->getItemData()Lkf2;

    move-result-object p1

    check-cast p0, Lgs;

    iget-object v0, p0, Lgo2;->c0:Leo2;

    iget-object v1, p0, Lgo2;->b0:Lio2;

    iget-object v0, v0, Leo2;->a:Lef2;

    invoke-virtual {v0, p1, v1, v9}, Lef2;->q(Landroid/view/MenuItem;Lzf2;I)Z

    move-result v0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lkf2;->isCheckable()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lkf2;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {p0, p1}, Lgo2;->setCheckedItem(Landroid/view/MenuItem;)V

    :cond_19
    return-void

    :pswitch_8
    check-cast p0, Lmd2;

    iget p1, p0, Lmd2;->s:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1a

    invoke-virtual {p0, v7}, Lmd2;->i(I)V

    goto :goto_d

    :cond_1a
    if-ne p1, v7, :cond_1b

    invoke-virtual {p0, v0}, Lmd2;->i(I)V

    :cond_1b
    :goto_d
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd2;->j(Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lqs;

    iget-boolean p1, p0, Lqs;->x:Z

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-boolean p1, p0, Lqs;->z:Z

    if-nez p1, :cond_1c

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lqs;->y:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v7, p0, Lqs;->z:Z

    :cond_1c
    iget-boolean p1, p0, Lqs;->y:Z

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lqs;->cancel()V

    :cond_1d
    return-void

    :pswitch_a
    check-cast p0, Lg5;

    iget-object v0, p0, Lg5;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, Lg5;->k:Landroid/os/Message;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v8

    goto :goto_e

    :cond_1e
    iget-object v0, p0, Lg5;->l:Landroid/widget/Button;

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, Lg5;->n:Landroid/os/Message;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v8

    goto :goto_e

    :cond_1f
    iget-object v0, p0, Lg5;->o:Landroid/widget/Button;

    if-ne p1, v0, :cond_20

    iget-object p1, p0, Lg5;->q:Landroid/os/Message;

    if-eqz p1, :cond_20

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v8

    :cond_20
    :goto_e
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Landroid/os/Message;->sendToTarget()V

    :cond_21
    iget-object p1, p0, Lg5;->F:Le5;

    iget-object p0, p0, Lg5;->b:Lh5;

    invoke-virtual {p1, v7, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_b
    check-cast p0, Lq3;

    invoke-virtual {p0}, Lq3;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
