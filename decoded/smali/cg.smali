.class public final Lcg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcg;->n:I

    iput-object p2, p0, Lcg;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final B(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final C(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final D(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final E(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final F(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final G(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final H(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final I(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final J(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final K(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final L(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final o(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final p(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final q(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final r(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final s(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final t(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final u(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final v(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final w(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final x(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final y(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final z(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget p1, p0, Lcg;->n:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcg;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    sget p1, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r()V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lcg;->n:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    iget p2, p0, Lcg;->n:I

    const-string p3, "Maximum 50 characters allowed"

    const/4 p4, -0x1

    const-wide/16 v0, 0x12c

    const-string v2, "vibrator"

    const/16 v3, 0x32

    const/4 v4, 0x4

    const-wide/16 v5, 0x96

    const/16 v7, 0x8

    const/4 v8, 0x0

    iget-object v9, p0, Lcg;->o:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    check-cast v9, Lk25;

    iget-object p1, v9, Lk25;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v9, Lk25;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v8

    :goto_0
    if-ge p3, p2, :cond_8

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p3, p3, 0x1

    check-cast p4, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    iget-object v0, v9, Lk25;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object p2, v9, Lk25;->t:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    move p4, v8

    :cond_1
    :goto_1
    if-ge p4, p3, :cond_2

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, v9, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object v0, v9, Lk25;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v8

    :cond_4
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    invoke-virtual {p4}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p2, v9, Lk25;->s:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object p1, v9, Lk25;->q:Lvd0;

    iget-object p2, v9, Lk25;->s:Ljava/util/ArrayList;

    iput-object p2, p1, Lvd0;->o:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    iget-object p1, v9, Lk25;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move v7, v8

    :goto_4
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_a

    move v7, v8

    :cond_a
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->D:Loj4;

    if-eqz p2, :cond_c

    iget-object p3, v9, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    new-instance p2, Loj4;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v9, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->D:Loj4;

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_d

    move v7, v8

    :cond_d
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->D:Loj4;

    if-eqz p2, :cond_f

    iget-object p3, v9, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    new-instance p2, Loj4;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v9, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->D:Loj4;

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    check-cast v9, Landroidx/appcompat/widget/SearchView;

    iget-object p0, v9, Landroidx/appcompat/widget/SearchView;->C:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    iput-object p0, v9, Landroidx/appcompat/widget/SearchView;->n0:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p2, p0, 0x1

    invoke-virtual {v9, p2}, Landroidx/appcompat/widget/SearchView;->u(Z)V

    iget-boolean p2, v9, Landroidx/appcompat/widget/SearchView;->l0:Z

    if-eqz p2, :cond_10

    iget-boolean p2, v9, Landroidx/appcompat/widget/SearchView;->e0:Z

    if-nez p2, :cond_10

    if-eqz p0, :cond_10

    iget-object p0, v9, Landroidx/appcompat/widget/SearchView;->H:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    move v7, v8

    :cond_10
    iget-object p0, v9, Landroidx/appcompat/widget/SearchView;->J:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9}, Landroidx/appcompat/widget/SearchView;->q()V

    invoke-virtual {v9}, Landroidx/appcompat/widget/SearchView;->t()V

    iget-object p0, v9, Landroidx/appcompat/widget/SearchView;->a0:Lby3;

    if-eqz p0, :cond_11

    iget-object p0, v9, Landroidx/appcompat/widget/SearchView;->m0:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, v9, Landroidx/appcompat/widget/SearchView;->a0:Lby3;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lby3;->q(Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Landroidx/appcompat/widget/SearchView;->m0:Ljava/lang/String;

    :pswitch_3
    return-void

    :pswitch_4
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->u:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_12

    move v7, v8

    :cond_12
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->D:Lcj0;

    if-eqz p2, :cond_14

    iget-object p3, v9, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    new-instance p2, Lcj0;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v9, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->D:Lcj0;

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_15

    move v7, v8

    :cond_15
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->D:Lcj0;

    if-eqz p2, :cond_17

    iget-object p3, v9, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    new-instance p2, Lcj0;

    invoke-direct {p2, p0, v4, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v9, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->D:Lcj0;

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-le p0, v3, :cond_19

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->n:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-interface {p1, v8, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->n:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_18

    invoke-static {v0, v1, p4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_18
    invoke-static {v9, p3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_19
    return-void

    :pswitch_7
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-le p0, v3, :cond_1b

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->n:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-interface {p1, v8, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->n:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_1a

    invoke-static {v0, v1, p4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_1a
    invoke-static {v9, p3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1b
    return-void

    :pswitch_8
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_1d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_1c

    move v7, v8

    :cond_1c
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->D:Ln7;

    if-eqz p2, :cond_1e

    iget-object p3, v9, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    new-instance p2, Ln7;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3, p1}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v9, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->D:Ln7;

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_9
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_20

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_1f

    goto :goto_5

    :cond_1f
    move v8, v7

    :goto_5
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->D:Ln7;

    if-eqz p2, :cond_21

    iget-object p3, v9, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    new-instance p2, Ln7;

    invoke-direct {p2, p0, v7, p1}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v9, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->D:Ln7;

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->B:I

    invoke-virtual {v9, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->k(Ljava/lang/String;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->s:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_22

    move v7, v8

    :cond_22
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_b
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->B:I

    invoke-virtual {v9, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->k(Ljava/lang/String;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->s:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_23

    move v7, v8

    :cond_23
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_c
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->B:I

    invoke-virtual {v9, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->k(Ljava/lang/String;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->s:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_24

    move v7, v8

    :cond_24
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_d
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->B:I

    invoke-virtual {v9, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->k(Ljava/lang/String;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->s:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_25

    move v7, v8

    :cond_25
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_e
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->B:I

    invoke-virtual {v9, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->k(Ljava/lang/String;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->s:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_26

    move v7, v8

    :cond_26
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_f
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->B:I

    invoke-virtual {v9, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->k(Ljava/lang/String;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->s:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_27

    move v7, v8

    :cond_27
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_10
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->B:I

    invoke-virtual {v9, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->k(Ljava/lang/String;)V

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->s:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_28

    move v7, v8

    :cond_28
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_11
    check-cast v9, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_2a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_29

    move v7, v8

    :cond_29
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    iget-object p2, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->D:Ln7;

    if-eqz p2, :cond_2b

    iget-object p3, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2b
    new-instance p2, Ln7;

    invoke-direct {p2, p0, v4, p1}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->D:Ln7;

    iget-object p0, v9, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
