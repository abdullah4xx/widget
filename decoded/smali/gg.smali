.class public final Lgg;
.super Landroidx/recyclerview/widget/d;

# interfaces
.implements Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgg;->n:I

    iput-object p1, p0, Lgg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->z:Landroid/content/SharedPreferences;

    const-string p2, "selected_clock_app"

    const-string v0, "auto"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgg;->n:I

    iput-object p1, p0, Lgg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->z:Landroid/content/SharedPreferences;

    const-string p2, "selected_calc_app"

    const-string v0, "auto"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgg;->n:I

    iput-object p1, p0, Lgg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->z:Landroid/content/SharedPreferences;

    const-string p2, "selected_calendar_app"

    const-string v0, "auto"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgg;->n:I

    iput-object p1, p0, Lgg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->z:Landroid/content/SharedPreferences;

    const-string p2, "selected_gallery_app"

    const-string v0, "auto"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgg;->n:I

    iput-object p1, p0, Lgg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->z:Landroid/content/SharedPreferences;

    const-string p2, "global_music_app"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lgg;->n:I

    iput-object p1, p0, Lgg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->z:Landroid/content/SharedPreferences;

    const-string p2, "selected_tiktok_app"

    const-string v0, "com.ss.android.ugc.trill"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lgg;->n:I

    iput-object p1, p0, Lgg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->z:Landroid/content/SharedPreferences;

    const-string p2, "selected_weather_app"

    const-string v0, "config"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc;Ljava/util/ArrayList;Lmr2;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lgg;->n:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    iput-object p2, p0, Lgg;->o:Ljava/util/ArrayList;

    iput-object p3, p0, Lgg;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc;Ljava/util/List;Lem1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lgg;->n:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p1, p0, Lgg;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lgg;->o:Ljava/util/ArrayList;

    iput-object p3, p0, Lgg;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lgg;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_4
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_5
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_6
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_7
    iget-object p0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 10

    iget v0, p0, Lgg;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const v3, 0x106000d

    const v4, 0x7f0604c7

    iget-object v5, p0, Lgg;->q:Ljava/lang/Object;

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le05;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld05;

    iget-object v0, p1, Le05;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Le05;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, p2, Ld05;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Le05;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, p2, Ld05;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Le05;->b:Landroid/widget/ImageView;

    iget-object v2, p2, Ld05;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, Ld05;->b:Ljava/lang/String;

    iget-object v2, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v0, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    invoke-virtual {v1, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_3
    iget-object p1, p1, Le05;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ll54;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, p2}, Ll54;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lrj4;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqj4;

    iget-object v0, p1, Lrj4;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Lrj4;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, p2, Lqj4;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrj4;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, p2, Lqj4;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrj4;->b:Landroid/widget/ImageView;

    iget-object v2, p2, Lqj4;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, Lqj4;->b:Ljava/lang/String;

    iget-object v2, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_4
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v0, :cond_5

    move v2, v7

    goto :goto_5

    :cond_5
    move v2, v8

    :goto_5
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    if-eqz v0, :cond_6

    move v2, v7

    goto :goto_6

    :cond_6
    move v2, v8

    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_7
    iget-object p1, p1, Lrj4;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    move v6, v8

    :cond_7
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ll54;

    invoke-direct {p1, p0, v7, p2}, Ll54;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lnr2;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Llr2;

    invoke-direct {v0, p0, p1}, Llr2;-><init>(Lgg;Lnr2;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lnr2;->b:Landroid/view/View;

    new-instance v3, Lkr2;

    invoke-direct {v3, p0, p1, v8}, Lkr2;-><init>(Lgg;Lnr2;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lnr2;->c:Landroid/view/View;

    new-instance v4, Lkr2;

    invoke-direct {v4, p0, p1, v2}, Lkr2;-><init>(Lgg;Lnr2;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lnr2;->d:Landroid/view/View;

    new-instance v4, Lkr2;

    invoke-direct {v4, p0, p1, v1}, Lkr2;-><init>(Lgg;Lnr2;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v8}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lkk2;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljk2;

    iget-object v0, p1, Lkk2;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Lkk2;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v9, p2, Ljk2;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lkk2;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v9, p2, Ljk2;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Ljk2;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    iget-object v9, p1, Lkk2;->b:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p2, Ljk2;->b:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v9, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_b

    :cond_9
    if-eqz v0, :cond_a

    iget-object v9, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move v2, v8

    :cond_b
    :goto_8
    check-cast v5, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    if-eqz v2, :cond_c

    :try_start_2
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_9

    :cond_c
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v2, :cond_d

    move v0, v7

    goto :goto_a

    :cond_d
    move v0, v8

    :goto_a
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    move v7, v8

    :goto_b
    invoke-virtual {v1, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_c
    iget-object p1, p1, Lkk2;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_f

    move v6, v8

    :cond_f
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Leg;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    check-cast p1, Ldm1;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p1, Ldm1;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_10
    iget-object v0, p1, Ldm1;->a:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcm1;

    invoke-direct {v1, p0, p2, v8}, Lcm1;-><init>(Lgg;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ldm1;->c:Landroid/widget/ImageView;

    new-instance v0, Lcm1;

    invoke-direct {v0, p0, p2, v2}, Lcm1;-><init>(Lgg;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    check-cast p1, Lj91;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li91;

    iget-object v0, p1, Lj91;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Lj91;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, p2, Li91;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj91;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, p2, Li91;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj91;->b:Landroid/widget/ImageView;

    iget-object v2, p2, Li91;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, Li91;->b:Ljava/lang/String;

    iget-object v2, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    if-eqz v0, :cond_11

    :try_start_3
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_d

    :cond_11
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_d
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v0, :cond_12

    move v2, v7

    goto :goto_e

    :cond_12
    move v2, v8

    :goto_e
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_10

    :catch_3
    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    move v7, v8

    :goto_f
    invoke-virtual {v1, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_10
    iget-object p1, p1, Lj91;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    move v6, v8

    :cond_14
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Leg;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    check-cast p1, Lrv;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqv;

    iget-object v0, p1, Lrv;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, p1, Lrv;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v9, p2, Lqv;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrv;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v9, p2, Lqv;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrv;->b:Landroid/widget/ImageView;

    iget-object v9, p2, Lqv;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, Lqv;->b:Ljava/lang/String;

    iget-object v9, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    if-eqz v0, :cond_15

    :try_start_4
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_11

    :cond_15
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_11
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v0, :cond_16

    move v3, v7

    goto :goto_12

    :cond_16
    move v3, v8

    :goto_12
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_14

    :catch_4
    if-eqz v0, :cond_17

    goto :goto_13

    :cond_17
    move v7, v8

    :goto_13
    invoke-virtual {v2, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_14
    iget-object p1, p1, Lrv;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    move v6, v8

    :cond_18
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Leg;

    invoke-direct {p1, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    check-cast p1, Ljv;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liv;

    iget-object v0, p1, Ljv;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Ljv;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v9, p2, Liv;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ljv;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v9, p2, Liv;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ljv;->b:Landroid/widget/ImageView;

    iget-object v9, p2, Liv;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, Liv;->b:Ljava/lang/String;

    iget-object v9, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    if-eqz v0, :cond_19

    :try_start_5
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_15

    :cond_19
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_15
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v0, :cond_1a

    move v3, v7

    goto :goto_16

    :cond_1a
    move v3, v8

    :goto_16
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_18

    :catch_5
    if-eqz v0, :cond_1b

    goto :goto_17

    :cond_1b
    move v7, v8

    :goto_17
    invoke-virtual {v1, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_18
    iget-object p1, p1, Ljv;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    move v6, v8

    :cond_1c
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Leg;

    invoke-direct {p1, p0, v2, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_7
    check-cast p1, Lfg;

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldg;

    iget-object v0, p1, Lfg;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Lfg;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, p2, Ldg;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lfg;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, p2, Ldg;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lfg;->b:Landroid/widget/ImageView;

    iget-object v2, p2, Ldg;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, Ldg;->b:Ljava/lang/String;

    iget-object v2, p0, Lgg;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    if-eqz v0, :cond_1d

    :try_start_6
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_19

    :cond_1d
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_19
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v0, :cond_1e

    move v2, v7

    goto :goto_1a

    :cond_1e
    move v2, v8

    :goto_1a
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_1c

    :catch_6
    if-eqz v0, :cond_1f

    goto :goto_1b

    :cond_1f
    move v7, v8

    :goto_1b
    invoke-virtual {v1, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_1c
    iget-object p1, p1, Lfg;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    move v6, v8

    :cond_20
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Leg;

    invoke-direct {p1, p0, v8, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 8

    iget p2, p0, Lgg;->n:I

    const v0, 0x7f0a021f

    const v1, 0x7f0a05fe

    const v2, 0x7f0a0083

    const v3, 0x7f0a0085

    const v4, 0x7f0a0084

    const v5, 0x7f0a0158

    const v6, 0x7f0d01fd

    const/4 v7, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, v6, p1, v7}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Le05;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Le05;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Le05;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Le05;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Le05;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Le05;->e:Landroid/widget/ImageView;

    return-object p1

    :pswitch_0
    invoke-static {p1, v6, p1, v7}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lrj4;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lrj4;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lrj4;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lrj4;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lrj4;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lrj4;->e:Landroid/widget/ImageView;

    return-object p1

    :pswitch_1
    iget-object p0, p0, Lgg;->p:Ljava/lang/Object;

    check-cast p0, Lzc;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0379

    invoke-virtual {p0, p2, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lnr2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a0403

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p1, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const p2, 0x7f0a02c4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnr2;->b:Landroid/view/View;

    const p2, 0x7f0a05bf

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnr2;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, p1, Lnr2;->d:Landroid/view/View;

    return-object p1

    :pswitch_2
    invoke-static {p1, v6, p1, v7}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lkk2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lkk2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lkk2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lkk2;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lkk2;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lkk2;->e:Landroid/widget/ImageView;

    return-object p1

    :pswitch_3
    iget-object p0, p0, Lgg;->p:Ljava/lang/Object;

    check-cast p0, Lzc;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0204

    invoke-virtual {p0, p2, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ldm1;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a03a4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p1, Ldm1;->a:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0a03a9

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Ldm1;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Ldm1;->c:Landroid/widget/ImageView;

    return-object p1

    :pswitch_4
    invoke-static {p1, v6, p1, v7}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lj91;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lj91;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lj91;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lj91;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lj91;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lj91;->e:Landroid/widget/ImageView;

    return-object p1

    :pswitch_5
    invoke-static {p1, v6, p1, v7}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lrv;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lrv;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lrv;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lrv;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lrv;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lrv;->e:Landroid/widget/ImageView;

    return-object p1

    :pswitch_6
    invoke-static {p1, v6, p1, v7}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ljv;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Ljv;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Ljv;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Ljv;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Ljv;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Ljv;->e:Landroid/widget/ImageView;

    return-object p1

    :pswitch_7
    invoke-static {p1, v6, p1, v7}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lfg;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lfg;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lfg;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lfg;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lfg;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lfg;->e:Landroid/widget/ImageView;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 3

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lgg;->o:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_1
    if-le v0, p2, :cond_1

    iget-object v1, p0, Lgg;->o:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/d;->notifyItemMoved(II)V

    const/4 p0, 0x1

    return p0
.end method
