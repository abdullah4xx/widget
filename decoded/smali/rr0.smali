.class public final synthetic Lrr0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/app/Dialog;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrr0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr0;->p:Landroid/content/Context;

    iput-object p2, p0, Lrr0;->o:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lrr0;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzc;Ljava/lang/Object;Landroid/content/SharedPreferences;I)V
    .locals 0

    iput p4, p0, Lrr0;->n:I

    iput-object p1, p0, Lrr0;->p:Landroid/content/Context;

    iput-object p2, p0, Lrr0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lrr0;->o:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lrr0;->n:I

    const/4 v0, 0x0

    iget-object v1, p0, Lrr0;->q:Ljava/lang/Object;

    iget-object v2, p0, Lrr0;->o:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lrr0;->p:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    check-cast v1, Landroid/app/Dialog;

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    const-string v4, "https://x.com/AppsLab_Co"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "is_first_time"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;

    check-cast v1, Lcom/google/android/material/timepicker/e;

    sget p1, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->t:I

    iget-object p1, v1, Lcom/google/android/material/timepicker/e;->Y:Ltj4;

    iget v0, p1, Ltj4;->o:I

    rem-int/lit8 v0, v0, 0x18

    iget p1, p1, Ltj4;->p:I

    mul-int/lit8 v0, v0, 0x3c

    add-int/2addr v0, p1

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "timeLimit"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->k()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->l()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/EditNameActivity;

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    sget p1, Lcom/appslab/darkglass/widgets/activities/EditNameActivity;->n:I

    invoke-virtual {v1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ownerName"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_0

    aget v3, v1, v0

    invoke-virtual {p1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0, p1, v3, v4}, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
