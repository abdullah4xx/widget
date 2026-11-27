.class public final synthetic Ltg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;I)V
    .locals 0

    iput p2, p0, Ltg;->n:I

    iput-object p1, p0, Ltg;->o:Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Ltg;->n:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget-object p0, p0, Ltg;->o:Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->B:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->r:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->k(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    if-ge v0, p1, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lug;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    iget-object v2, v2, Lug;->b:Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " apps selected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    const-string p1, "All selections cleared"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    sget-object p1, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->uMEjmovJmWwFW:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v0, :cond_5

    const-string p1, "Only 6 apps can be saved!"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_5
    new-instance p1, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct {p1}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;-><init>()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    const-string v2, "FolderWidgetRoundedPrefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "selected_apps_"

    invoke-static {v4, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ","

    invoke-static {v4, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->t:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;-><init>()V

    iget-object p1, p1, Lvg;->b:Ljava/lang/String;

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "icon_pack_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct {v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;-><init>()V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, p0, p1, v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    if-eqz v0, :cond_7

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    invoke-virtual {v2, p0, p1, v3, v0}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :cond_7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-string p1, "Widget configured successfully!"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
