.class public final synthetic Lqi2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;I)V
    .locals 0

    iput p2, p0, Lqi2;->n:I

    iput-object p1, p0, Lqi2;->o:Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lqi2;->n:I

    iget-object p0, p0, Lqi2;->o:Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->n:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lri2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;

    invoke-direct {v1}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;-><init>()V

    iget-object p1, p1, Lri2;->b:Ljava/lang/String;

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->s:I

    const/4 v2, 0x0

    sget-object v2, Landroidx/profileinstaller/QOiN/cllP;->nAELm:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "icon_pack_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->s:I

    invoke-virtual {p1, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;

    invoke-direct {v2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;-><init>()V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->s:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, p0, p1, v3}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->s:I

    invoke-static {p0, p1, v2, v1}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->s:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-string p1, "Settings saved!"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
