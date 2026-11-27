.class public final synthetic Lir2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/NoteActivityR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/NoteActivityR;I)V
    .locals 0

    iput p2, p0, Lir2;->n:I

    iput-object p1, p0, Lir2;->o:Lcom/appslab/darkglass/widgets/activities/NoteActivityR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lir2;->n:I

    iget-object p0, p0, Lir2;->o:Lcom/appslab/darkglass/widgets/activities/NoteActivityR;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->u:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->k()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->u:[Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ReminderPrefs_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->t:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "title_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->n:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Lce;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->m()V

    const-string p1, "Title Saved"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
