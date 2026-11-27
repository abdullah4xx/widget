.class public final synthetic Lag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lag;->n:I

    iput-object p1, p0, Lag;->o:Lzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget p1, p0, Lag;->n:I

    const/4 v0, 0x6

    const/16 v1, 0x42

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lag;->o:Lzc;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    if-eq p2, v2, :cond_1

    sget p1, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_1
    return v3

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    if-eq p2, v2, :cond_3

    sget p1, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_3
    return v3

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->u:[Ljava/lang/String;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->k()V

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    return v3

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/NoteActivity;

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/NoteActivity;->u:[Ljava/lang/String;

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/NoteActivity;->k()V

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    return v3

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    if-eq p2, v2, :cond_7

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    move v3, v4

    goto :goto_7

    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcj0;

    const/16 v0, 0xf

    invoke-direct {p3, p0, v0, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_7
    return v3

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    if-eq p2, v2, :cond_9

    sget p1, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->E:I

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_8

    goto :goto_8

    :cond_8
    move v3, v4

    goto :goto_9

    :cond_9
    :goto_8
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_9
    return v3

    :pswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->s:[Ljava/lang/String;

    if-ne p2, v0, :cond_a

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->k()V

    goto :goto_a

    :cond_a
    move v3, v4

    :goto_a
    return v3

    :pswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;

    sget-object p1, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->s:[Ljava/lang/String;

    if-ne p2, v0, :cond_b

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->k()V

    goto :goto_b

    :cond_b
    move v3, v4

    :goto_b
    return v3

    :pswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    if-eq p2, v2, :cond_d

    sget p1, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_c

    goto :goto_c

    :cond_c
    move v3, v4

    goto :goto_d

    :cond_d
    :goto_c
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_d
    return v3

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    if-eq p2, v2, :cond_f

    sget p1, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_e

    goto :goto_e

    :cond_e
    move v3, v4

    goto :goto_f

    :cond_f
    :goto_e
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_f
    return v3

    :pswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    if-eq p2, v2, :cond_11

    sget p1, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_10

    goto :goto_10

    :cond_10
    move v3, v4

    goto :goto_11

    :cond_11
    :goto_10
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_11
    return v3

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
