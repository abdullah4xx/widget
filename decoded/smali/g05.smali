.class public final synthetic Lg05;
.super Ljava/lang/Object;

# interfaces
.implements La4;
.implements Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;)V
    .locals 0

    iput-object p1, p0, Lg05;->n:Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    sget v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->A:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lg05;->n:Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    if-nez v1, :cond_1

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->y:J

    const v2, 0x7f130226

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->coordinateRequestFailed(JLjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->y:J

    invoke-virtual {p0, v0, v1}, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->k(J)V

    return-void
.end method

.method public onVerified(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V
    .locals 4

    sget v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->A:I

    iget-object v0, p1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v1, Lcom/onesignal/core/KMDO/mtfQeld;->dJdSqS:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lg05;->n:Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "location"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->mibqqyYPHx:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    filled-new-array {p1}, [I

    move-result-object p1

    const-string v1, "appWidgetIds"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "appWidgetId"

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->o:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
