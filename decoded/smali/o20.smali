.class public final synthetic Lo20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V
    .locals 0

    iput p2, p0, Lo20;->n:I

    iput-object p1, p0, Lo20;->o:Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lo20;->n:I

    const/4 v0, 0x0

    const v1, 0x7f1401a2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lo20;->o:Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    packed-switch p1, :pswitch_data_0

    iput v3, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->L:I

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->I:Lgx;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lgx;->b(I)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->m(Z)V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    new-instance p1, Loc2;

    invoke-direct {p1, p0, v1}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object p0, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    const-string v1, "\ud83c\udfa8 Color Settings"

    iput-object v1, p0, Ld5;->e:Ljava/lang/CharSequence;

    const-string v1, "\u2022 Tap \'Icon\' or \'Shape\' circles to pick custom colors\n\n\u2022 Select a color category chip to see preset palettes\n\n\u2022 Tap any palette to apply both colors instantly\n\n\u2022 Use \'Save Changes\' to apply settings to widget\n\n\u2022 Tap \u25bc for more options like Reset\n\n\u2022 Enable \'Improve Visibility\' for better contrast\n\n\u2022 Enable \'Show Border\' to add widget outline"

    iput-object v1, p0, Ld5;->g:Ljava/lang/String;

    const-string p0, "Got it!"

    invoke-virtual {p1, p0, v0}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldf5;->r()V

    return-void

    :pswitch_1
    sget p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    invoke-virtual {p0}, Lo40;->onBackPressed()V

    return-void

    :pswitch_2
    sget p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    new-instance p1, Loc2;

    invoke-direct {p1, p0, v1}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v1, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, Ld5;

    const-string v2, "Reset Colors"

    iput-object v2, v1, Ld5;->e:Ljava/lang/CharSequence;

    const-string v2, "Reset all colors to default?"

    iput-object v2, v1, Ld5;->g:Ljava/lang/String;

    new-instance v1, Ls20;

    invoke-direct {v1, v4, p0}, Ls20;-><init>(ILjava/lang/Object;)V

    const-string p0, "Reset"

    invoke-virtual {p1, p0, v1}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string p0, "Cancel"

    invoke-virtual {p1, p0, v0}, Loc2;->z(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldf5;->r()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->D:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "widget_icon_color"

    iget v6, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "widget_bg_color"

    iget v6, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "improve_visibility"

    invoke-interface {v3, v5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "improve_visibility_light"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "show_border"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "bg_opacity"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;->updateAllWidgets(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->O:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lr20;

    invoke-direct {v0, p0, v4}, Lr20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    const-string p1, "\u2713 Widget colors saved!"

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    const v0, 0xffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "#%06X"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :pswitch_4
    iput v3, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->L:I

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->I:Lgx;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lgx;->b(I)V

    :cond_6
    invoke-virtual {p0, v4}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->m(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
