.class public final Lu4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;I)V
    .locals 0

    iput p2, p0, Lu4;->n:I

    iput-object p1, p0, Lu4;->o:Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lu4;->n:I

    iget-object p0, p0, Lu4;->o:Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->p:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {p1}, Lqb0;->r(Lcom/google/android/material/textfield/TextInputEditText;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->o:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lce;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Please select your birthdate"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "User"

    :cond_1
    const-string v1, "AgeTrackerWidgetPrefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    sget-object v3, Landroidx/profileinstaller/QOiN/cllP;->cXzNnMRqZjyOCsj:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->n:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->VxwLrMCv:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->n:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->n:I

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    invoke-virtual {p1, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, p1, p0, v2, v0}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/gson/annotations/yDc/DIaYqtzi;->CBhIYnhXWKWVvo:Ljava/lang/String;

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->n:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    new-instance p1, Lkv;

    invoke-direct {p1}, Lkv;-><init>()V

    invoke-static {}, Lkt4;->d()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    new-instance v5, Lmf0;

    invoke-direct {v5, v3, v4}, Lmf0;-><init>(J)V

    iput-object v5, p1, Lkv;->e:Llv;

    invoke-static {}, Lkt4;->d()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lkv;->b:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v5, -0x96

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lkv;->a:J

    new-instance v3, Lya2;

    new-instance v4, Li44;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4}, Lya2;-><init>(Li44;)V

    const-string v4, "Select your birthdate"

    iput-object v4, v3, Lya2;->e:Ljava/io/Serializable;

    iput v0, v3, Lya2;->b:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lya2;->f:Ljava/io/Serializable;

    invoke-virtual {p1}, Lkv;->a()Lmv;

    move-result-object p1

    iput-object p1, v3, Lya2;->d:Ljava/lang/Object;

    const p1, 0x7f1403db

    iput p1, v3, Lya2;->a:I

    invoke-virtual {v3}, Lya2;->a()Lud2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v1

    const-string v2, "BIRTHDATE_PICKER"

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/g;->h(Landroidx/fragment/app/u;Ljava/lang/String;)V

    new-instance v1, Ls4;

    invoke-direct {v1, p0, v0}, Ls4;-><init>(Lzc;I)V

    iget-object p0, p1, Lud2;->D:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
