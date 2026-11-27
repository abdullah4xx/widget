.class public final synthetic Ljy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ljy0;->a:I

    iput-object p1, p0, Ljy0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljy0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljy0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw45;->n:Lw45;

    iget-object v3, p0, Ljy0;->b:Ljava/lang/Object;

    check-cast v3, Lc65;

    iget-object p0, p0, Ljy0;->c:Ljava/lang/Object;

    check-cast p0, Lf65;

    iget-object v4, p0, Lf65;->c:Ljava/lang/String;

    iget-object v5, p0, Lf65;->j:Lp55;

    iget-object v6, p0, Lf65;->a:Ll55;

    instance-of v7, v3, La65;

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    check-cast v3, La65;

    iget-object v2, v3, La65;->a:Ly42;

    invoke-virtual {v5, v4}, Lp55;->d(Ljava/lang/String;)Lw45;

    move-result-object v3

    iget-object v7, p0, Lf65;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->f()Le55;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Le55;->a:Lyr3;

    new-instance v9, Lxj0;

    const/16 v10, 0x8

    invoke-direct {v9, v4, v10}, Lxj0;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v1, v8, v9}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v7, Lw45;->o:Lw45;

    if-ne v3, v7, :cond_6

    instance-of v3, v2, Lx42;

    if-eqz v3, :cond_3

    sget v3, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ll55;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lf65;->c()V

    goto/16 :goto_2

    :cond_1
    sget-object v3, Lw45;->p:Lw45;

    invoke-virtual {v5, v3, v4}, Lp55;->j(Lw45;Ljava/lang/String;)V

    check-cast v2, Lx42;

    iget-object v2, v2, Lx42;->a:Lte0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lp55;->a:Lyr3;

    new-instance v6, Ls;

    const/16 v7, 0x1d

    invoke-direct {v6, v2, v7, v4}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v1, v8, v6}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    iget-object v2, p0, Lf65;->g:Lqq2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Lf65;->k:Lzj0;

    invoke-virtual {p0, v4}, Lzj0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lp55;->d(Ljava/lang/String;)Lw45;

    move-result-object v7

    sget-object v9, Lw45;->r:Lw45;

    if-ne v7, v9, :cond_2

    iget-object v7, p0, Lzj0;->a:Lyr3;

    new-instance v9, Lxj0;

    const/4 v10, 0x2

    invoke-direct {v9, v6, v10}, Lxj0;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8, v1, v9}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    sget v7, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v6}, Lp55;->j(Lw45;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3, v6}, Lp55;->i(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lw42;

    if-eqz v0, :cond_4

    sget v0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x100

    invoke-virtual {p0, v0}, Lf65;->b(I)V

    :goto_1
    move v1, v8

    goto/16 :goto_2

    :cond_4
    sget v0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ll55;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lf65;->c()V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lf65;->d(Ly42;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, Lw45;->a()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, -0x200

    invoke-virtual {p0, v0}, Lf65;->b(I)V

    goto :goto_1

    :cond_7
    instance-of v7, v3, Lz55;

    if-eqz v7, :cond_9

    check-cast v3, Lz55;

    iget-object v0, v3, Lz55;->a:Ly42;

    sget v2, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ll55;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lf65;->c()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0}, Lf65;->d(Ly42;)V

    goto :goto_2

    :cond_9
    instance-of v7, v3, Lb65;

    if-eqz v7, :cond_d

    check-cast v3, Lb65;

    iget v2, v3, Lb65;->a:I

    iget-object v3, v6, Ll55;->y:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget v0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lf65;->b(I)V

    goto :goto_1

    :cond_a
    invoke-virtual {v5, v4}, Lp55;->d(Ljava/lang/String;)Lw45;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lw45;->a()Z

    move-result v3

    if-nez v3, :cond_b

    sget v1, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v4}, Lp55;->j(Lw45;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v4}, Lp55;->k(ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v0, v1, v4}, Lp55;->g(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget v0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_d
    invoke-static {}, Lay1;->b()V

    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, p0, Ljy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Ljy0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->w:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lba2;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asset_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lba2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lqa2;

    move-result-object p0

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lba2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lqa2;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljy0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ljy0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {}, Lf04;->w()Lf04;

    move-result-object v3

    iget-object v4, v3, Lf04;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance p0, Landroid/content/Intent;

    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lf04;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_f

    monitor-exit v3

    move-object v2, v4

    goto :goto_8

    :cond_f
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, p0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lf04;->o:Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_b

    :cond_12
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v1, v3, Lf04;->o:Ljava/lang/Object;

    :goto_5
    iget-object v1, v3, Lf04;->o:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_8

    :cond_13
    :goto_6
    monitor-exit v3

    goto :goto_8

    :cond_14
    :goto_7
    monitor-exit v3

    :goto_8
    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    :try_start_2
    invoke-virtual {v3, v0}, Lf04;->B(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0, p0}, Lie2;->y(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_9

    :cond_16
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_9
    if-nez p0, :cond_17

    const/16 p0, 0x194

    goto :goto_a

    :cond_17
    const/4 p0, -0x1

    goto :goto_a

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 p0, 0x192

    goto :goto_a

    :catch_1
    const/16 p0, 0x191

    :goto_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_b
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
