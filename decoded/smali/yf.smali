.class public final synthetic Lyf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lyf;->n:I

    iput-object p1, p0, Lyf;->o:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->p:Ljava/lang/Object;

    iput-object p3, p0, Lyf;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lyf;->n:I

    iput-object p1, p0, Lyf;->o:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->q:Ljava/lang/Object;

    iput-object p3, p0, Lyf;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwh0;Ltm;Lcg4;Lil;)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lyf;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf;->o:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->p:Ljava/lang/Object;

    iput-object p4, p0, Lyf;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lyf;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lzc3;

    iget-object v2, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v2, Le84;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Lnc2;

    iget-object v0, v0, Lzc3;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lgg3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Le84;->a:Lu45;

    iget-object v3, v0, Lu45;->a:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v10, Lgg3;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v7, Lbj0;

    invoke-direct {v7, v10, v13, v3, v5}, Lbj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lyr3;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ll55;

    if-nez v12, :cond_0

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {v0}, Lu45;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lgg3;->e(Lu45;)V

    goto/16 :goto_1

    :cond_0
    iget-object v14, v10, Lgg3;->k:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-object v6, v10, Lgg3;->k:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v10, v3}, Lgg3;->c(Ljava/lang/String;)Lf65;

    move-result-object v7

    if-eqz v7, :cond_1

    move v4, v5

    :cond_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_3

    :try_start_2
    iget-object p0, v10, Lgg3;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le84;

    iget-object v1, v1, Le84;->a:Lu45;

    iget v1, v1, Lu45;->b:I

    iget v3, v0, Lu45;->b:I

    if-ne v1, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {v0}, Lu45;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v0}, Lgg3;->e(Lu45;)V

    :goto_0
    monitor-exit v14

    goto :goto_1

    :cond_3
    iget v4, v12, Ll55;->t:I

    iget v6, v0, Lu45;->b:I

    if-eq v4, v6, :cond_4

    invoke-virtual {v10, v0}, Lgg3;->e(Lu45;)V

    monitor-exit v14

    goto :goto_1

    :cond_4
    new-instance v6, Lm31;

    iget-object v7, v10, Lgg3;->b:Landroid/content/Context;

    iget-object v8, v10, Lgg3;->c:La70;

    iget-object v9, v10, Lgg3;->d:Lf04;

    iget-object v11, v10, Lgg3;->e:Landroidx/work/impl/WorkDatabase;

    invoke-direct/range {v6 .. v13}, Lm31;-><init>(Landroid/content/Context;La70;Lf04;Lgg3;Landroidx/work/impl/WorkDatabase;Ll55;Ljava/util/ArrayList;)V

    if-eqz p0, :cond_5

    iput-object p0, v6, Lm31;->h:Ljava/lang/Object;

    :cond_5
    new-instance p0, Lf65;

    invoke-direct {p0, v6}, Lf65;-><init>(Lm31;)V

    iget-object v4, p0, Lf65;->e:Lf04;

    iget-object v4, v4, Lf04;->p:Ljava/lang/Object;

    check-cast v4, Lwb0;

    invoke-static {}, La55;->a()Luv1;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object v4

    new-instance v6, Ld65;

    invoke-direct {v6, p0, v1, v5}, Ld65;-><init>(Lf65;Lya0;I)V

    invoke-static {v4, v6}, Lxs1;->p(Lub0;Lr81;)Ldw;

    move-result-object v1

    new-instance v4, Lyf;

    const/16 v5, 0xf

    invoke-direct {v4, v10, v1, p0, v5}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v10, Lgg3;->d:Lf04;

    iget-object v5, v5, Lf04;->r:Ljava/lang/Object;

    check-cast v5, Lwd1;

    iget-object v1, v1, Ldw;->o:Lcw;

    invoke-virtual {v1, v4, v5}, Ld1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v10, Lgg3;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Lgg3;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {v0}, Lu45;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    iget-object v1, p0, Lyf;->q:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lyf;->p:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    sget v1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->A:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->updateCoordinatesLabel(DDLjava/lang/String;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->o:Lgg;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->o()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lb05;

    invoke-direct {p0, v0, v3}, Lb05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    new-instance p0, Lb05;

    invoke-direct {p0, v0, v5}, Lb05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_2
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Ltz4;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Ltz4;->q:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    iget-boolean v3, v2, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v3, :cond_9

    invoke-virtual {v2, v4}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setRefreshing(Z)V

    :cond_9
    iget-object v2, v0, Ltz4;->p:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lpz4;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lpz4;-><init>(Ltz4;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, v0, Ltz4;->r:Lxy4;

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iput-object v1, v2, Lxy4;->n:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v2, Lxy4;->o:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    new-instance v1, Loj4;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, p0}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->o:Lgg;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->m()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Lnj4;

    invoke-direct {p0, v0, v2}, Lnj4;-><init>(Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_b
    new-instance p0, Lnj4;

    invoke-direct {p0, v0, v5}, Lnj4;-><init>(Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    :pswitch_4
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lgg3;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ldw;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Lf65;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v1, v1, Ldw;->o:Lcw;

    invoke-virtual {v1}, Ld1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v1, v0, Lgg3;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v2, p0, Lf65;->a:Ll55;

    invoke-static {v2}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v2

    iget-object v3, v2, Lu45;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lgg3;->c(Ljava/lang/String;)Lf65;

    move-result-object v6

    if-ne v6, p0, :cond_c

    invoke-virtual {v0, v3}, Lgg3;->b(Ljava/lang/String;)Lf65;

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_c
    :goto_7
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lgg3;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    if-ge v4, v0, :cond_d

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lqv0;

    invoke-interface {v3, v2, v5}, Lqv0;->d(Lu45;Z)V

    goto :goto_8

    :cond_d
    monitor-exit v1

    return-void

    :goto_9
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_5
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iget-object v1, p0, Lyf;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lyf;->p:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    invoke-virtual {v0, p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->k(Z)V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r()V

    :cond_e
    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->Q:Lgg;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-virtual {p0, v1}, Lgg;->a(Ljava/util/List;)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->J:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_a

    :cond_f
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    :goto_a
    return-void

    :pswitch_6
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->o:Lgg;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->l()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_10

    new-instance p0, Lhk2;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lhk2;-><init>(Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_10
    new-instance p0, Lhk2;

    invoke-direct {p0, v0, v3}, Lhk2;-><init>(Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_b
    return-void

    :pswitch_7
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->o:Lgg;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->o()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_11

    new-instance p0, Lg91;

    invoke-direct {p0, v0, v2}, Lg91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_11
    new-instance p0, Lg91;

    invoke-direct {p0, v0, v5}, Lg91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_c
    return-void

    :pswitch_8
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v2, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Lwf4;

    :try_start_7
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {p0, v1}, Lwf4;->a(Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v1}, Lwf4;->a(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lnl0;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Lnc5;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_8
    iget-object v0, v0, Lnl0;->o:Landroid/content/Context;

    invoke-static {v0}, Lsf0;->j(Landroid/content/Context;)Lt41;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, Lt41;->a:Las0;

    check-cast v2, Ls41;

    iget-object v3, v2, Ls41;->q:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-object p0, v2, Ls41;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, v0, Lt41;->a:Las0;

    new-instance v2, Lds0;

    invoke-direct {v2, v1, p0}, Lds0;-><init>(Lnc5;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Las0;->b(Lnc5;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    throw v0

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_d
    invoke-virtual {v1, v0}, Lnc5;->t(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_e
    return-void

    :pswitch_a
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/d;

    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/e;->a()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lwh0;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v2, v1, Ltm;->a:Ljava/lang/String;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Lil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwh0;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_d
    iget-object v6, v0, Lwh0;->c:Lng2;

    invoke-virtual {v6, v2}, Lng2;->a(Ljava/lang/String;)Lun4;

    move-result-object v6

    if-nez v6, :cond_13

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :cond_13
    check-cast v6, Lix;

    invoke-virtual {v6, p0}, Lix;->a(Lil;)Lil;

    move-result-object p0

    iget-object v2, v0, Lwh0;->e:Lmt3;

    new-instance v4, Ldr;

    invoke-direct {v4, v0, v1, p0, v5}, Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lmt3;->I(Lwd4;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_10

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_c
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lyf;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lyf;->p:Ljava/lang/Object;

    check-cast p0, Ly45;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp55;->a:Lyr3;

    new-instance v2, Lxj0;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lxj0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v5, v4, v2}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcp4;->n(Ly45;Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    return-void

    :pswitch_d
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->o:Lgg;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->n()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_15

    new-instance p0, Lov;

    invoke-direct {p0, v0, v3}, Lov;-><init>(Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_15
    new-instance p0, Lov;

    invoke-direct {p0, v0, v5}, Lov;-><init>(Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_12
    return-void

    :pswitch_e
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->o:Lgg;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->o()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_16

    new-instance p0, Lgv;

    invoke-direct {p0, v0, v2}, Lgv;-><init>(Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_13

    :cond_16
    new-instance p0, Lgv;

    invoke-direct {p0, v0, v5}, Lgv;-><init>(Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_13
    return-void

    :pswitch_f
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/BillingManager;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Lar;

    invoke-static {v0, v1, p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->d(Lcom/appslab/darkglass/widgets/helper/BillingManager;Landroid/app/Activity;Lar;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Ls30;

    iget-object v2, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v2, Ls30;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ls30;

    invoke-virtual {v0}, Ls30;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ls30;->b()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {p0}, Ls30;->e()V

    goto :goto_15

    :cond_18
    :goto_14
    invoke-virtual {p0, v1}, Ls30;->a(Ljava/lang/Throwable;)V

    :goto_15
    return-void

    :pswitch_11
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lfq;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ls30;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ls30;

    iput-boolean v4, v0, Lfq;->z:Z

    iget-object v0, v0, Lfq;->q:Lq72;

    invoke-interface {v0}, Lq72;->shutdown()Ls30;

    move-result-object v0

    new-instance v3, Lyf;

    invoke-direct {v3, v1, v0, p0, v2}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ls30;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Lcom/onesignal/core/internal/application/impl/a;

    sget-object v2, Lcom/onesignal/core/internal/application/impl/a;->z:Lcom/onesignal/core/internal/application/impl/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llh;

    invoke-direct {v2, v0, v1, p0}, Llh;-><init>(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V

    invoke-virtual {v0, v2}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lyf;->o:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyf;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->o:Lgg;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->n()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_19

    new-instance p0, Lxf;

    invoke-direct {p0, v0, v3}, Lxf;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_16

    :cond_19
    new-instance p0, Lxf;

    invoke-direct {p0, v0, v5}, Lxf;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;I)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
