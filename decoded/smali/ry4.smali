.class public final synthetic Lry4;
.super Ljava/lang/Object;

# interfaces
.implements Ljy2;
.implements La4;
.implements Lwp3;
.implements Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;
.implements Lwd4;
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lry4;->n:I

    iput-object p2, p0, Lry4;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lry4;->o:Ljava/lang/Object;

    check-cast p0, Lk25;

    instance-of v0, p1, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "category"

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public b(Liy4;)V
    .locals 0

    iget-object p0, p0, Lry4;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->g(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Liy4;)V

    return-void
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    iget-object p0, p0, Lry4;->o:Ljava/lang/Object;

    check-cast p0, Lokhttp3/EventListener;

    invoke-static {p0, p1}, Lokhttp3/internal/_UtilJvmKt;->b(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lry4;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lmt3;

    new-instance v1, Ltb3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ltb3;-><init>(I)V

    invoke-virtual {v0, v1}, Lmt3;->g(Lkt3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm;

    iget-object v2, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v2, Lnq4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lnq4;->C(Ltm;IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lry4;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->A:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->p()V

    return-void

    :cond_0
    const-string p1, "Storage permission required to download wallpaper"

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v(Ljava/lang/String;)V

    return-void
.end method

.method public i(Liy5;)V
    .locals 0

    iget p1, p0, Lry4;->n:I

    iget-object p0, p0, Lry4;->o:Ljava/lang/Object;

    sparse-switch p1, :sswitch_data_0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :sswitch_0
    check-cast p0, Lj45;

    iget-object p0, p0, Lj45;->b:Lwf4;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwf4;->c(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    check-cast p0, Landroid/content/Intent;

    invoke-static {p0}, Lie2;->k(Landroid/content/Intent;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onVerified(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V
    .locals 3

    iget-object p0, p0, Lry4;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->x:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->o:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "weather_action_type"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "default_weather_location"

    iget-object v2, p1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "default_weather_location_label"

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;->updateAllWidgets(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->w:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const-string p1, "Weather settings saved successfully!"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->z:Landroid/os/Handler;

    new-instance v0, Lzt2;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
