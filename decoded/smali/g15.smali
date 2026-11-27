.class public final synthetic Lg15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;

.field public final synthetic p:Lm54;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;Lm54;I)V
    .locals 0

    iput p3, p0, Lg15;->n:I

    iput-object p1, p0, Lg15;->o:Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;

    iput-object p2, p0, Lg15;->p:Lm54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lg15;->n:I

    const/4 v1, -0x1

    const/4 v2, 0x3

    iget-object v3, p0, Lg15;->p:Lm54;

    iget-object p0, p0, Lg15;->o:Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->s:I

    invoke-virtual {v3, v2}, Ltp;->a(I)V

    const v0, 0x7f0a00d1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "Failed to update widget. Please try again."

    invoke-static {v0, v2, v1}, Lm54;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Lm54;

    move-result-object v0

    invoke-virtual {v0}, Lm54;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->q:Z

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->s:I

    invoke-virtual {v3, v2}, Ltp;->a(I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "appWidgetId"

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->n:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->r:Landroid/os/Handler;

    :try_start_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->o:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/appwidget/AppWidgetProvider;

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->n:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v1, p0, v2, v4}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    new-instance v1, Lg15;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v3, v2}, Lg15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;Lm54;I)V

    const-wide/16 v4, 0x320

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v1, Lg15;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v3, v2}, Lg15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;Lm54;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
