.class public final synthetic Ls20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls20;->n:I

    iput-object p2, p0, Ls20;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Ls20;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ls20;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p:Lcom/google/android/material/slider/Slider;

    const/high16 p2, 0x43110000    # 145.0f

    invoke-virtual {p1, p2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->q:Lcom/google/android/material/textview/MaterialTextView;

    const-string p2, "145"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r:Lcom/google/android/material/slider/Slider;

    const/high16 p2, 0x42900000    # 72.0f

    invoke-virtual {p1, p2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    const-string p2, "72"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->t:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->u:Lcom/google/android/material/textview/MaterialTextView;

    const-string p2, "0.00"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "widget_min_height_threshold"

    const/16 v0, 0x91

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "widget_max_width_for_scaling"

    const/16 v0, 0xc8

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "pref_oval_max_height"

    const/16 v0, 0x48

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "widget1_margin_scale"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;->updateAllWidgets(Landroid/content/Context;)V

    const-string p1, "Widget sizes reset to default values!"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    check-cast p0, Lx15;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lx15;->o:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    check-cast p0, [I

    sget p1, Lc14;->O:I

    aput p2, p0, v2

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/MainActivity;

    sget p2, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    const-string p2, "AppPrefs"

    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "last_changelog_version"

    const-string v0, "1.0"

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    check-cast p0, Llc1;

    iget-object p0, p0, Llc1;->c:Lw60;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    const/4 p1, 0x1

    const-string p2, "userRejectedGMSUpdate"

    invoke-static {p0, p2, p1}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    sget p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    sget p2, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->R:I

    iput p2, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->s()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->D:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q(Z)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o(I)V

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->r(I)V

    :cond_5
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n(I)V

    :cond_6
    const/4 v0, -0x1

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->L:I

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->I:Lgx;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lgx;->b(I)V

    :cond_7
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "widget_icon_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "widget_bg_color"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "improve_visibility"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "improve_visibility_light"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "show_border"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "bg_opacity"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;->updateAllWidgets(Landroid/content/Context;)V

    const-string p1, "All colors reset to default"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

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
