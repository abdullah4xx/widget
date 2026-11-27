.class public final synthetic Lcj0;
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

    iput p2, p0, Lcj0;->n:I

    iput-object p1, p0, Lcj0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcj0;->n:I

    const/16 v1, 0x5a

    const/16 v2, 0xd

    const v3, 0x7f0604fc

    const v4, 0x7f0604f6

    const v5, 0x7f0600b2

    const v6, 0x7f0a05dd

    const v7, 0x7f0a05e2

    const/4 v8, -0x1

    const/4 v9, 0x0

    const v10, 0x7f0a05e4

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;->s:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;->q:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v10}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_2
    new-instance v1, Lex3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lex3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->s:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->q:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v10}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_5
    new-instance v1, Ljd2;

    invoke-direct {v1, v2, v0}, Ljd2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v10}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lbz2;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lbz2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/a0;

    iget-object v1, v0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lsf0;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lsf0;->t(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lgg3;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lu45;

    iget-object v2, v0, Lgg3;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lgg3;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v12

    :goto_3
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lqv0;

    invoke-interface {v4, p0, v12}, Lqv0;->d(Lu45;Z)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_5
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->o:Landroid/os/Handler;

    const-string v3, "temp_"

    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, ".jpg"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v5, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v9, v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v3

    :try_start_6
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :goto_6
    if-eqz p0, :cond_8

    :try_start_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    new-instance p0, Ljb3;

    invoke-direct {p0, v0, v9, v12}, Ljb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Ljava/lang/String;I)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :catch_1
    new-instance p0, Lkb3;

    invoke-direct {p0, v0, v12}, Lkb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;I)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    return-void

    :pswitch_6
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lto3;

    sget v2, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    const-string v2, "WidgetPrefsc"

    :try_start_8
    invoke-virtual {p0}, Ld1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-virtual {v0, p0, v3}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->n(ILjava/util/List;)V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    iget-boolean v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->t:Z

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bwc_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    iget-boolean v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->u:Z

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "change_on_unlock_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->v:I

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "intervalc_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->w:I

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "animationc_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->K:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lce;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->x:F

    iget v4, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->y:F

    invoke-static {v0, v2, p0, v3, v4}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->o(Landroid/content/Context;ILjava/lang/String;FF)V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "appWidgetIds"

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v2, "appWidgetId"

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->s:I

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v8, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_9
    new-instance p0, Lkb3;

    invoke-direct {p0, v0, v11}, Lkb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;I)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_8

    :catch_2
    new-instance p0, Lkb3;

    invoke-direct {p0, v0, v11}, Lkb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;I)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    return-void

    :pswitch_7
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->o:Landroid/os/Handler;

    const-string v3, "temp_"

    :try_start_9
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, ".jpg"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v5, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move-object v9, v1

    goto :goto_a

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v3

    :try_start_e
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    :goto_a
    if-eqz p0, :cond_a

    :try_start_f
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    new-instance p0, Lab3;

    invoke-direct {p0, v0, v9, v11}, Lab3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_b

    :catch_4
    new-instance p0, Lbb3;

    invoke-direct {p0, v0, v12}, Lbb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_b
    return-void

    :pswitch_8
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lto3;

    sget v2, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    const-string v2, "WidgetPrefsc"

    :try_start_10
    invoke-virtual {p0}, Ld1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-virtual {v0, p0, v3}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n(ILjava/util/List;)V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    iget-boolean v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->t:Z

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bwc_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    iget-boolean v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->u:Z

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "change_on_unlock_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->v:I

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "intervalc_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->w:I

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "animationc_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->K:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lce;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    iget v4, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->y:F

    invoke-static {v0, v2, p0, v3, v4}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->o(Landroid/content/Context;ILjava/lang/String;FF)V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "appWidgetIds"

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v2, "appWidgetId"

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v8, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_b
    new-instance p0, Lbb3;

    invoke-direct {p0, v0, v11}, Lbb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_c

    :catch_5
    new-instance p0, Lbb3;

    invoke-direct {p0, v0, v11}, Lbb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    return-void

    :pswitch_9
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->o:Landroid/os/Handler;

    const-string v2, "temp_"

    :try_start_11
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, ".png"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p0, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    move-object v9, v3

    goto :goto_e

    :catchall_5
    move-exception v3

    :try_start_15
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v2

    :try_start_16
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :catch_6
    :goto_e
    :try_start_17
    new-instance v2, Lyf;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v9, p0, v3}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    goto :goto_f

    :catch_7
    new-instance p0, Lta3;

    invoke-direct {p0, v0, v12}, Lta3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_f
    return-void

    :pswitch_a
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget v1, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_10
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->O:Landroidx/core/widget/NestedScrollView;

    if-eq p0, v2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_10

    :cond_c
    add-int/lit16 v1, v1, -0xc8

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v2, v0, p0, v12}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lto3;

    sget v2, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    const-string v2, "WidgetPrefsc"

    :try_start_18
    invoke-virtual {p0}, Ld1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-virtual {v0, p0, v3}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->m(ILjava/util/List;)V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    iget-boolean v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bwc_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    iget-boolean v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->v:Z

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "change_on_unlock_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->x:I

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "intervalc_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->y:I

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "animationc_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->w:I

    const-class v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, p0, v2}, Lcom/appslab/darkglass/widgets/helper/BackgroundPrefs;->saveSelectedShapeIndex(Landroid/content/Context;Ljava/lang/String;II)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->N:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lce;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    iget v4, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->A:F

    invoke-static {v0, v2, p0, v3, v4}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n(Landroid/content/Context;ILjava/lang/String;FF)V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v2, "appWidgetId"

    iget v3, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v8, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_11

    :cond_d
    new-instance p0, Lta3;

    invoke-direct {p0, v0, v11}, Lta3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto :goto_11

    :catch_8
    new-instance p0, Lta3;

    invoke-direct {p0, v0, v11}, Lta3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_11
    return-void

    :pswitch_c
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcg;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcj0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3, p0}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_13

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_f
    :goto_12
    if-ge v12, v5, :cond_12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    check-cast v6, Ljk2;

    iget-object v7, v6, Ljk2;->e:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v6, Ljk2;->f:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_10
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    :goto_13
    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->B:Landroid/os/Handler;

    new-instance v4, Lyf;

    invoke-direct {v4, v0, v1, p0, v2}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Ljd2;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ljd2;->o:Ljava/lang/Object;

    check-cast v0, Lni2;

    invoke-virtual {v0, p0}, Lni2;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_14

    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "cached_more_apps_data"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "cached_more_apps_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_14
    iget-object p0, v0, Lni2;->r:Landroid/view/View;

    if-eqz p0, :cond_14

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object p0, v0, Lni2;->s:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    if-eqz p0, :cond_15

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0, v12}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setRefreshing(Z)V

    :cond_15
    return-void

    :pswitch_f
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/MaterialYouScrollController;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/MaterialYouScrollController;->a(Lcom/appslab/darkglass/widgets/helper/MaterialYouScrollController;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    sget-object v1, Lcom/google/android/material/button/MaterialButton;->d0:[I

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, v0, Lcom/google/android/material/button/MaterialButton;->P:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_16

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v0, Lcom/google/android/material/button/MaterialButton;->P:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p0, -0x31000000

    iput p0, v0, Lcom/google/android/material/button/MaterialButton;->M:F

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v1, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;->r:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_15

    :cond_17
    new-instance v1, Lk90;

    invoke-direct {v1, v0, p0}, Lk90;-><init>(Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;->p:Lk90;

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v10}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lop2;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0}, Lop2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lby3;)V

    :goto_15
    return-void

    :pswitch_12
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/MainActivity;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    sget v1, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    :try_start_19
    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    :catch_9
    return-void

    :pswitch_13
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lm8;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lva2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lva2;->e()V

    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->a(Ljava/util/HashSet;Landroid/content/Context;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->n:I

    invoke-virtual {v0, p0, v12}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lc44;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lrx3;

    invoke-virtual {v0, p0}, Lc44;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lgm1;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lwf4;

    :try_start_1a
    invoke-virtual {v0}, Lgm1;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwf4;->a(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    goto :goto_16

    :catch_a
    move-exception v0

    iget-object p0, p0, Lwf4;->a:Liy5;

    invoke-virtual {p0, v0}, Liy5;->n(Ljava/lang/Exception;)V

    :goto_16
    return-void

    :pswitch_18
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcg;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->E:I

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->k(Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v1, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->E:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_19
    :goto_17
    if-ge v12, v4, :cond_1c

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    check-cast v5, Li91;

    iget-object v6, v5, Li91;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v5, Li91;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v5, Li91;->g:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_1a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    :goto_18
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->B:Landroid/os/Handler;

    new-instance v3, Lyf;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, p0, v4}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget v1, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->E:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->zKbjmPsLApaQz:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lg91;

    invoke-direct {p0, v0, v11}, Lg91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lwf4;

    :try_start_1b
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwf4;->a(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    goto :goto_19

    :catch_b
    move-exception v0

    iget-object p0, p0, Lwf4;->a:Liy5;

    invoke-virtual {p0, v0}, Liy5;->n(Ljava/lang/Exception;)V

    :goto_19
    return-void

    :pswitch_1c
    iget-object v0, p0, Lcj0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lcj0;->p:Ljava/lang/Object;

    check-cast p0, Lkb1;

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lfj0;

    :try_start_1c
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    goto :goto_1a

    :catch_c
    move-exception v0

    invoke-virtual {p0, v0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_1a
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
