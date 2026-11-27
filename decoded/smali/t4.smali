.class public final Lt4;
.super Lby2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lt4;->d:I

    iput-object p2, p0, Lt4;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lby2;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lt4;->d:I

    iput-object p1, p0, Lt4;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lby2;-><init>(Z)V

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h(Lbn;)V
    .locals 0

    return-void
.end method

.method private final i(Lbn;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget p0, p0, Lt4;->d:I

    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lt4;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "appWidgetId"

    iget-object p0, p0, Lt4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->u:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->k()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->u:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->k()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR;->r:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR;->n:I

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR;->n:I

    invoke-static {p0, v0, v4, v1}, Lcom/appslab/darkglass/widgets/componants/photos_res/NameWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR;->n:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;

    sget v0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->p:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->k()V

    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity;->p:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity;->k()V

    return-void

    :pswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;

    sget-object v0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->u:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->m()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->t:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/NoteActivity;

    sget-object v0, Lcom/appslab/darkglass/widgets/activities/NoteActivity;->u:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteActivity;->m()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/NoteActivity;->t:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->k()V

    return-void

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->t:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->k()V

    return-void

    :pswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;->k(Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;)V

    return-void

    :pswitch_a
    check-cast p0, Landroidx/fragment/app/u;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->x(Z)Z

    iget-object v0, p0, Landroidx/fragment/app/u;->h:Lt4;

    iget-boolean v0, v0, Lby2;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->M()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->g:Lgy2;

    invoke-virtual {p0}, Lgy2;->b()Ley2;

    move-result-object p0

    invoke-virtual {p0}, Lto2;->a()V

    :goto_0
    return-void

    :pswitch_b
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->s:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->n:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_c
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->s:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->n:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_d
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivityM;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivityM;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivityM;)V

    return-void

    :pswitch_10
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;)V

    return-void

    :pswitch_12
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2;->k(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2;)V

    return-void

    :pswitch_16
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->n()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->r:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_17
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->y:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->n()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->r:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_18
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;

    sget-object v0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->s:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->m()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->r:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_19
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;

    sget-object v0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->s:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->m()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->r:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1a
    check-cast p0, Le50;

    iget-object p0, p0, Le50;->c:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->t:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->n:I

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;->a:Lw4;

    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v4, v0, p0, v5, v1}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->n:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1c
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->t:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->n:I

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v4, v0, p0, v5, v1}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->n:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lbn;)V
    .locals 0

    iget p0, p0, Lt4;->d:I

    return-void
.end method

.method public d(Lbn;)V
    .locals 0

    iget p0, p0, Lt4;->d:I

    return-void
.end method
