.class public final Ll15;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;I)V
    .locals 0

    iput p2, p0, Ll15;->n:I

    iput-object p1, p0, Ll15;->o:Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Ll15;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Ll15;->o:Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->p:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {p1}, Lqb0;->r(Lcom/google/android/material/textfield/TextInputEditText;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v1}, Lqb0;->r(Lcom/google/android/material/textfield/TextInputEditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->p:Lcom/google/android/material/textfield/TextInputEditText;

    const-string p1, "Please enter a title"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "Please select a date"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    const-string v1, "CountdownWidgetPrefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "widget_date_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->r:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "widget_title_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;->a:Lsv;

    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "appWidgetId"

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->r:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    new-instance p1, Lkv;

    invoke-direct {p1}, Lkv;-><init>()V

    new-instance v3, Lya2;

    new-instance v4, Li44;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4}, Lya2;-><init>(Li44;)V

    const-string v4, "Select countdown date"

    iput-object v4, v3, Lya2;->e:Ljava/io/Serializable;

    iput v0, v3, Lya2;->b:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lya2;->f:Ljava/io/Serializable;

    invoke-virtual {p1}, Lkv;->a()Lmv;

    move-result-object p1

    iput-object p1, v3, Lya2;->d:Ljava/lang/Object;

    const p1, 0x7f1403db

    iput p1, v3, Lya2;->a:I

    invoke-virtual {v3}, Lya2;->a()Lud2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    const-string v1, "MATERIAL_DATE_PICKER"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/g;->h(Landroidx/fragment/app/u;Ljava/lang/String;)V

    new-instance v0, Ls4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ls4;-><init>(Lzc;I)V

    iget-object p0, p1, Lud2;->D:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, Lj15;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj15;-><init>(I)V

    iget-object v0, p1, Lud2;->E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, Lk5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lk5;-><init>(I)V

    iget-object p1, p1, Lud2;->G:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
