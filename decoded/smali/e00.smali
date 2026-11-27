.class public final synthetic Le00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Le00;->n:I

    iput-object p2, p0, Le00;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Le00;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Le00;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk25;

    iget-object p1, p0, Lk25;->n:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lk25;->o:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->d(Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/timepicker/h;

    const v0, 0x7f0a0602

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/h;->f(I)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;

    sget p1, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->t:I

    const-string p1, "ScreenTimePrefs"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "timeLimit"

    const/4 v3, -0x1

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    div-int/lit8 v3, v0, 0x3c

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    if-lez v0, :cond_1

    rem-int/lit8 v0, v0, 0x3c

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    new-instance v4, Ltj4;

    invoke-direct {v4, v2}, Ltj4;-><init>(I)V

    invoke-virtual {v4, v1}, Ltj4;->d(I)V

    iput v1, v4, Ltj4;->r:I

    iput v1, v4, Ltj4;->o:I

    const/16 v5, 0xc

    if-lt v3, v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    iput v5, v4, Ltj4;->r:I

    iput v3, v4, Ltj4;->o:I

    invoke-virtual {v4, v0}, Ltj4;->d(I)V

    new-instance v0, Lcom/google/android/material/timepicker/e;

    invoke-direct {v0}, Lcom/google/android/material/timepicker/e;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "TIME_PICKER_TIME_MODEL"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "TIME_PICKER_TITLE_RES"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "TIME_PICKER_TITLE_TEXT"

    const-string v5, "Set Screen Time Limit"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v4, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/m;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Lrr0;

    invoke-direct {v1, p0, v0, p1, v2}, Lrr0;-><init>(Lzc;Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    iget-object p1, v0, Lcom/google/android/material/timepicker/e;->D:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object p0

    const-string p1, "time_picker"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/g;->h(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p0, Lc83;

    iget-object p1, p0, Lc83;->f:Landroid/widget/EditText;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v0, p0, Lc83;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    iget-object v0, p0, Lc83;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_3
    if-ltz p1, :cond_6

    iget-object v0, p0, Lc83;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    invoke-virtual {p0}, Lvt0;->p()V

    :goto_4
    return-void

    :pswitch_4
    check-cast p0, Lni2;

    iget-object p0, p0, Lni2;->t:Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->showWelcomeOffer()V

    return-void

    :pswitch_5
    check-cast p0, Lgq0;

    invoke-virtual {p0}, Lgq0;->t()V

    return-void

    :pswitch_6
    check-cast p0, Lh5;

    sget p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    invoke-virtual {p0}, Lyd;->dismiss()V

    return-void

    :pswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->s:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->k()V

    return-void

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->s:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->k()V

    return-void

    :pswitch_9
    check-cast p0, Lh00;

    iget-object v0, p0, Lh00;->i:Landroid/widget/EditText;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lh00;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_9
    invoke-virtual {p0}, Lvt0;->p()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
