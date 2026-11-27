.class public final synthetic Lpr2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;I)V
    .locals 0

    iput p2, p0, Lpr2;->n:I

    iput-object p1, p0, Lpr2;->o:Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lpr2;->n:I

    iget-object p0, p0, Lpr2;->o:Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->o:Landroid/widget/EditText;

    invoke-static {p1}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->kDYdtFUfCDfxLe:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->n:I

    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->n:I

    invoke-static {p0, p1, v1, v0}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const p1, 0x7f1301b4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "appWidgetId"

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->n:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->p:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
