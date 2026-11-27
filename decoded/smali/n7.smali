.class public final synthetic Ln7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ln7;->n:I

    iput-object p1, p0, Ln7;->o:Ljava/lang/Object;

    iput-object p3, p0, Ln7;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk71;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Ln7;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln7;->o:Ljava/lang/Object;

    iput-object p3, p0, Ln7;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ln7;->n:I

    const/16 v1, 0xd

    const v2, 0x7f0604fc

    const v3, 0x7f0604f6

    const v4, 0x7f0600b2

    const v5, 0x7f0a05dd

    const v6, 0x7f0a05e2

    const v7, 0x7f0a05e4

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lci0;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->toString()Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0}, Lk71;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lh44;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lh44;->n:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lh44;->p:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f13017d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13017f

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x20

    const/16 v7, 0xa0

    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v5, 0x7f13017e

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Lkt4;->d()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lh44;->x:Li44;

    iget-object v1, v0, Lh44;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lh44;->v:Ltd2;

    invoke-virtual {p0}, Ltd2;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lee0;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget v1, v0, Lee0;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lee0;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v7}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_4
    new-instance v1, Lks3;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v8, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    new-instance v8, Lk90;

    invoke-direct {v8, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;Ljava/util/ArrayList;)V

    iput-object v8, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v7}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_7
    new-instance v2, Ltp2;

    invoke-direct {v2, v1, v0}, Ltp2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v8, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_2

    :cond_8
    new-instance v8, Lk90;

    invoke-direct {v8, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;Ljava/util/ArrayList;)V

    iput-object v8, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v7}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_a

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_9
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_a
    new-instance v2, Lkb1;

    invoke-direct {v2, v1, v0}, Lkb1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_2
    return-void

    :pswitch_6
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v7}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_d

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_c
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_d
    new-instance v1, Lks3;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_3
    return-void

    :pswitch_7
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v7}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_10

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_f
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_10
    new-instance v1, Ltp2;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Ltp2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_4
    return-void

    :pswitch_8
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v7}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_13

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_12

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_12
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_13
    new-instance v1, Lop2;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lop2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Lvo;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho;

    iget-object v2, p0, Lvo;->e:Ljava/lang/Object;

    iget-object v3, v1, Lho;->a:Lkq;

    invoke-virtual {v3, v2}, Lkq;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lx80;

    invoke-virtual {v3}, Lkq;->c()I

    move-result v3

    invoke-direct {v2, v3}, Lx80;-><init>(I)V

    goto :goto_7

    :cond_14
    sget-object v2, Lw80;->a:Lw80;

    :goto_7
    iget-object v1, v1, Lho;->b:Ljg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljg3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    return-void

    :pswitch_a
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lj12;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Lqh3;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lj12;->b:Ljava/util/Set;

    if-nez v1, :cond_16

    iget-object v1, v0, Lj12;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_16
    iget-object v1, v0, Lj12;->b:Ljava/util/Set;

    invoke-interface {p0}, Lqh3;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v0

    return-void

    :goto_9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_b
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Lqh3;

    iget-object v1, v0, Lv23;->b:Lqh3;

    sget-object v2, Lv23;->d:Lw40;

    if-ne v1, v2, :cond_17

    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lv23;->a:Lay1;

    const/4 v2, 0x0

    iput-object v2, v0, Lv23;->a:Lay1;

    iput-object p0, v0, Lv23;->b:Lqh3;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_17
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_c
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lo40;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Lgy2;

    invoke-virtual {v0}, Lo40;->getLifecycle()Le22;

    move-result-object v1

    new-instance v2, Ld40;

    invoke-direct {v2, p0, v9, v0}, Ld40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Le22;->a(Lr22;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ly20;

    sget v1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    new-instance v1, Lgx;

    iget-object v2, p0, Ly20;->b:Ljava/util/ArrayList;

    new-instance v3, Lq20;

    invoke-direct {v3, v0, v9, p0}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lgx;-><init>(Ljava/util/ArrayList;Lq20;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->I:Lgx;

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->L:I

    invoke-virtual {v1, p0}, Lgx;->b(I)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->I:Lgx;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_e
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_18

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->s:Z

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->k(Z)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v8}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_b

    :cond_18
    sget p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    :goto_b
    return-void

    :pswitch_f
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_19

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->s:Z

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->k(Z)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v8}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_c

    :cond_19
    sget p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->y:I

    :goto_c
    return-void

    :pswitch_10
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Ly45;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcp4;->n(Ly45;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcg;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->k(Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget v1, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error loading apps: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lov;

    invoke-direct {p0, v0, v8}, Lov;-><init>(Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v1, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1b
    :goto_d
    if-ge v9, v4, :cond_1e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    check-cast v5, Lqv;

    iget-object v6, v5, Lqv;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v5, Lqv;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v5, Lqv;->g:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1c
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    :goto_e
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->B:Landroid/os/Handler;

    new-instance v3, Lyf;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, p0, v4}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_14
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcg;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->k(Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v1, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_20
    :goto_f
    if-ge v9, v4, :cond_23

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    check-cast v5, Liv;

    iget-object v6, v5, Liv;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v5, Liv;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v5, Liv;->g:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_20

    :cond_21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    :goto_10
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_23
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->B:Landroid/os/Handler;

    new-instance v3, Lyf;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, p0, v4}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_16
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget v1, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error loading calculator apps: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lgv;

    invoke-direct {p0, v0, v8}, Lgv;-><init>(Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/BillingManager;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->j(Lcom/appslab/darkglass/widgets/helper/BillingManager;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcg;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->k(Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget v1, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error loading apps: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lxf;

    invoke-direct {p0, v0, v8}, Lxf;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v1, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v9

    :cond_25
    :goto_11
    if-ge v5, v4, :cond_28

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ldg;

    iget-object v7, v6, Ldg;->e:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_26

    iget-object v7, v6, Ldg;->f:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_26

    iget-object v7, v6, Ldg;->g:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_25

    :cond_26
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    :goto_12
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_28
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->B:Landroid/os/Handler;

    new-instance v3, Lyf;

    invoke-direct {v3, v0, v1, p0, v9}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1b
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lsz3;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Lsz3;->a()V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Lsz3;->a()V

    throw p0

    :pswitch_1c
    iget-object v0, p0, Ln7;->o:Ljava/lang/Object;

    check-cast v0, Lp7;

    iget-object p0, p0, Ln7;->p:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lxs1;->i(Lp7;Landroid/util/LongSparseArray;)V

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
