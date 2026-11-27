.class public final synthetic Lbg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbg;->a:I

    iput-object p2, p0, Lbg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v0, p0, Lbg;->a:I

    const/4 v1, 0x0

    const-string v2, ""

    iget-object p0, p0, Lbg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    sget p1, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->o()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    sget p1, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->S:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->p()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->o()V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    :cond_5
    :goto_3
    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->O:Landroidx/core/widget/NestedScrollView;

    new-instance v0, Lcj0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    :goto_4
    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->E:I

    :cond_8
    :goto_5
    return-void

    :pswitch_5
    check-cast p0, Lgq0;

    iput-boolean p2, p0, Lgq0;->l:Z

    invoke-virtual {p0}, Lvt0;->p()V

    if-nez p2, :cond_9

    invoke-virtual {p0, v1}, Lgq0;->s(Z)V

    iput-boolean v1, p0, Lgq0;->m:Z

    :cond_9
    return-void

    :pswitch_6
    check-cast p0, [Landroid/widget/EditText;

    array-length p2, p0

    :goto_6
    if-ge v1, p2, :cond_b

    aget-object v0, p0, v1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lj75;->s(Landroid/view/View;)V

    :goto_7
    return-void

    :pswitch_7
    check-cast p0, Lh00;

    invoke-virtual {p0}, Lh00;->t()Z

    move-result p1

    invoke-virtual {p0, p1}, Lh00;->s(Z)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    if-nez p2, :cond_c

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    sget p0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    :cond_d
    :goto_8
    return-void

    :pswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    if-nez p2, :cond_e

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    sget p0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    :cond_f
    :goto_9
    return-void

    :pswitch_a
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    if-nez p2, :cond_10

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    :cond_11
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
