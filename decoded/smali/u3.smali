.class public final Lu3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lu3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu3;->n:I

    iput-object p2, p0, Lu3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx85;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lu3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu3;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lu3;->n:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Len5;

    iget-object v1, v0, Len5;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Len5;->q:Ljava/lang/Object;

    check-cast v0, Liy2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Liy2;->m()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    const-string v1, "Timed out (timeout delayed by "

    iget-object v2, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v2, Lwg5;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v2, Lwg5;->u:Log5;

    if-eqz v3, :cond_9

    iput-object v6, v0, Lu3;->o:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lnf5;->n:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lwg5;->h(Log5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnf5;->t:Lzr3;

    invoke-virtual {v1, v2, v6, v0}, Lzr3;->B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lwg5;->j(Lwg5;)V

    goto/16 :goto_6

    :cond_2
    new-instance v1, Lff5;

    invoke-direct {v1, v2, v3}, Lff5;-><init>(Lwg5;Log5;)V

    sget-object v0, Lnf5;->t:Lzr3;

    invoke-virtual {v0, v2, v6, v1}, Lzr3;->B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v0, Ldg5;->n:Ldg5;

    invoke-interface {v3, v1, v0}, Log5;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v3, Lhf5;

    invoke-direct {v3, v0}, Lhf5;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    sget-object v3, Lhf5;->b:Lhf5;

    :goto_2
    sget-object v0, Lnf5;->t:Lzr3;

    invoke-virtual {v0, v2, v1, v3}, Lzr3;->B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3
    iget-object v0, v2, Lnf5;->n:Ljava/lang/Object;

    :cond_4
    instance-of v1, v0, Lef5;

    if-eqz v1, :cond_9

    check-cast v0, Lef5;

    iget-boolean v0, v0, Lef5;->a:Z

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_6

    :cond_5
    :try_start_3
    iget-object v0, v2, Lwg5;->v:Ljava/util/concurrent/ScheduledFuture;

    iput-object v6, v2, Lwg5;->v:Ljava/util/concurrent/ScheduledFuture;

    const-string v4, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_6

    :try_start_4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0xa

    cmp-long v0, v8, v10

    if-lez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms after scheduled time)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v1, Ltg5;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lhf5;

    invoke-direct {v0, v1}, Lhf5;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lnf5;->t:Lzr3;

    invoke-virtual {v1, v2, v6, v0}, Lzr3;->B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lwg5;->j(Lwg5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_6
    new-instance v1, Ltg5;

    invoke-direct {v1, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v4, Lhf5;

    invoke-direct {v4, v1}, Lhf5;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lnf5;->t:Lzr3;

    invoke-virtual {v1, v2, v6, v4}, Lzr3;->B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Lwg5;->j(Lwg5;)V

    :cond_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_9
    :goto_6
    return-void

    :pswitch_1
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lxd5;

    iget-object v1, v0, Lxd5;->r:Lxq;

    invoke-virtual {v1, v8}, Lxq;->y(I)V

    sget-object v2, Lig5;->h:Lgr;

    iget v3, v0, Lxd5;->q:I

    const/16 v4, 0x18

    invoke-virtual {v1, v4, v3, v2}, Lxq;->x(IILgr;)V

    invoke-virtual {v0, v2}, Lxd5;->d(Lgr;)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lu95;

    :try_start_7
    iget-object v0, v0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lxq;

    iget-object v0, v0, Lxq;->z:Lyq;

    invoke-interface {v0}, Lyq;->onBillingServiceDisconnected()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    sget v0, Lhe5;->a:I

    :goto_7
    return-void

    :pswitch_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TIMEOUT"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lwf4;

    invoke-virtual {v0, v1}, Lwf4;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lqy4;

    iget-object v1, v0, Lqy4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    invoke-virtual {v0}, Lqy4;->b()Z

    move-result v2

    if-nez v2, :cond_a

    monitor-exit v1

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_a
    iget-object v2, v0, Lqy4;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lqy4;->d()V

    invoke-virtual {v0}, Lqy4;->b()Z

    move-result v2

    if-nez v2, :cond_b

    monitor-exit v1

    goto :goto_8

    :cond_b
    iput v7, v0, Lqy4;->c:I

    invoke-virtual {v0}, Lqy4;->e()V

    monitor-exit v1

    :goto_8
    return-void

    :goto_9
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :pswitch_5
    new-instance v1, Lj70;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v6, v6}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lx85;

    iget-object v0, v0, Lx85;->k:Lm85;

    invoke-virtual {v0, v1}, Lm85;->b(Lj70;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Ljd2;

    iget-object v0, v0, Ljd2;->o:Ljava/lang/Object;

    check-cast v0, Lk85;

    iget-object v1, v0, Lk85;->e:Lsb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    iget-object v0, v0, Lk85;->e:Lsb1;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lno;

    invoke-virtual {v0, v1}, Lno;->e(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lk85;

    invoke-virtual {v0}, Lk85;->a()V

    return-void

    :pswitch_8
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Ly75;

    iget-object v1, v0, Ly75;->q:Lec1;

    iget-object v0, v0, Ly75;->p:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Loc1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    :try_start_9
    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_d

    const/16 v1, 0x28c4

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_d
    :goto_a
    return-void

    :pswitch_9
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lkw4;

    invoke-virtual {v0, v8}, Lkw4;->m(I)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v1, v0, Ljl4;->b:Landroid/view/Window$Callback;

    invoke-virtual {v0}, Ljl4;->t()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Lef2;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Lef2;

    goto :goto_b

    :cond_e
    move-object v2, v6

    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lef2;->w()V

    :cond_f
    :try_start_a
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-interface {v1, v8, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1, v8, v6, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_10
    :goto_c
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lef2;->v()V

    :cond_12
    return-void

    :goto_d
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lef2;->v()V

    :cond_13
    throw v0

    :pswitch_b
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    return-void

    :pswitch_c
    iget-object v1, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;

    sget v2, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->t:I

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/AppUsageHelper;->getAppUsageStats(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->q:Lhh;

    iget-object v4, v3, Lhh;->n:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    :cond_14
    iget-object v1, v1, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->n:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_d
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:Lut0;

    iget-object v0, v0, Lut0;->t:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_e
    new-array v1, v5, [I

    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lqf4;

    iget-object v2, v0, Lqf4;->o:Landroid/view/ViewGroup;

    iget-object v3, v0, Lqf4;->r:Lrf4;

    iget-object v4, v3, Lrf4;->E:Landroid/graphics/Rect;

    iget-object v9, v0, Lqf4;->n:Lqx4;

    iget-object v9, v9, Lqx4;->d:Landroid/graphics/Rect;

    if-eqz v9, :cond_1a

    invoke-virtual {v4, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v3, Lrf4;->E:Landroid/graphics/Rect;

    aget v9, v1, v8

    neg-int v9, v9

    aget v1, v1, v7

    neg-int v1, v1

    invoke-virtual {v4, v9, v1}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v2, :cond_16

    iget-object v1, v0, Lqf4;->p:Landroid/content/Context;

    const-string v4, "window"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v5, v5, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v5, v7

    iput v5, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v5

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, v0, Lqf4;->q:Z

    if-eqz v0, :cond_15

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lrf4;->r0:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lrf4;->s0:I

    goto :goto_e

    :cond_15
    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, v3, Lrf4;->r0:I

    iput v2, v3, Lrf4;->s0:I

    :cond_16
    :goto_e
    iget-object v0, v3, Lrf4;->D:Lqx4;

    iget-object v0, v0, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean v1, v3, Lrf4;->R:Z

    if-eqz v1, :cond_19

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    iget-object v1, v3, Lrf4;->t0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v3, Lrf4;->t0:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, v3, Lrf4;->t0:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v4, v3, Lrf4;->H:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_10

    :cond_19
    :goto_f
    iput-object v6, v3, Lrf4;->t0:Landroid/graphics/Bitmap;

    :goto_10
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Lrf4;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, Lrf4;->d0:Landroid/graphics/Rect;

    invoke-virtual {v3}, Lrf4;->getOuterCircleCenterPoint()[I

    move-result-object v0

    iput-object v0, v3, Lrf4;->h0:[I

    aget v1, v0, v8

    aget v0, v0, v7

    iget-object v2, v3, Lrf4;->d0:Landroid/graphics/Rect;

    iget-object v4, v3, Lrf4;->E:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v6, v3, Lrf4;->r:I

    int-to-float v6, v6

    const v9, 0x3f8ccccd    # 1.1f

    mul-float/2addr v6, v9

    float-to-int v6, v6

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v5, v4, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    neg-int v4, v6

    invoke-virtual {v9, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    invoke-static {v2, v1, v0}, Lrf4;->d(Landroid/graphics/Rect;II)I

    move-result v2

    invoke-static {v9, v1, v0}, Lrf4;->d(Landroid/graphics/Rect;II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v3, Lrf4;->y:I

    add-int/2addr v0, v1

    iput v0, v3, Lrf4;->g0:I

    iget-boolean v0, v3, Lrf4;->U:Z

    if-nez v0, :cond_1b

    iput-boolean v8, v3, Lrf4;->p:Z

    iget-object v0, v3, Lrf4;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v7, v3, Lrf4;->U:Z

    goto :goto_11

    :cond_1a
    const-string v0, "Requesting bounds that are not set! Make sure your target is ready"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    :cond_1b
    :goto_11
    return-void

    :pswitch_f
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    return-void

    :pswitch_10
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lko3;

    iget-object v1, v0, Lko3;->p:Ld22;

    invoke-interface {v1, v0}, Ld22;->j(Lq22;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v1, Lg52;

    iget-object v1, v1, Lg52;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v2, Lg52;

    iget-object v2, v2, Lg52;->f:Ljava/lang/Object;

    iget-object v3, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v3, Lg52;

    sget-object v4, Lg52;->k:Ljava/lang/Object;

    iput-object v4, v3, Lg52;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lg52;

    invoke-virtual {v0, v2}, Lg52;->j(Ljava/lang/Object;)V

    return-void

    :catchall_7
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw v0

    :pswitch_12
    iget-object v1, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v1, Lev1;

    iget-object v5, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-eqz v5, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v9, v1, Lev1;->B:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v7, v9, v11

    if-nez v7, :cond_1c

    :goto_12
    move-wide/from16 v18, v2

    goto :goto_13

    :cond_1c
    sub-long v2, v5, v9

    goto :goto_12

    :goto_13
    iget-object v2, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object v2

    iget-object v3, v1, Lev1;->A:Landroid/graphics/Rect;

    if-nez v3, :cond_1d

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lev1;->A:Landroid/graphics/Rect;

    :cond_1d
    iget-object v3, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v3, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget-object v7, v1, Lev1;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v7}, Landroidx/recyclerview/widget/f;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/f;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget v3, v1, Lev1;->j:F

    iget v7, v1, Lev1;->h:F

    add-float/2addr v3, v7

    float-to-int v3, v3

    iget-object v7, v1, Lev1;->A:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    sub-int v7, v3, v7

    iget-object v9, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v7, v9

    iget v9, v1, Lev1;->h:F

    cmpg-float v10, v9, v4

    if-gez v10, :cond_1e

    if-gez v7, :cond_1e

    :goto_14
    move/from16 v16, v7

    goto :goto_15

    :cond_1e
    cmpl-float v7, v9, v4

    if-lez v7, :cond_1f

    iget-object v7, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v7, v7, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v3

    iget-object v3, v1, Lev1;->A:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v3

    iget-object v3, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v9, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v3, v9

    sub-int/2addr v7, v3

    if-lez v7, :cond_1f

    goto :goto_14

    :cond_1f
    move/from16 v16, v8

    :goto_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f;->canScrollVertically()Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v1, Lev1;->k:F

    iget v3, v1, Lev1;->i:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, v1, Lev1;->A:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int v3, v2, v3

    iget-object v7, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v3, v7

    iget v7, v1, Lev1;->i:F

    cmpg-float v9, v7, v4

    if-gez v9, :cond_20

    if-gez v3, :cond_20

    :goto_16
    move v8, v3

    goto :goto_17

    :cond_20
    cmpl-float v3, v7, v4

    if-lez v3, :cond_21

    iget-object v3, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v3, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lev1;->A:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    iget-object v2, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    if-lez v3, :cond_21

    goto :goto_16

    :cond_21
    :goto_17
    if-eqz v16, :cond_22

    iget-object v13, v1, Lev1;->m:Lcv1;

    iget-object v14, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v2, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v2, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual/range {v13 .. v19}, Lcv1;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v16

    :cond_22
    move/from16 v2, v16

    if-eqz v8, :cond_23

    iget-object v13, v1, Lev1;->m:Lcv1;

    iget-object v14, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    iget-object v3, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v15

    iget-object v3, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v17

    move/from16 v16, v8

    invoke-virtual/range {v13 .. v19}, Lcv1;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v8

    goto :goto_18

    :cond_23
    move/from16 v16, v8

    :goto_18
    if-nez v2, :cond_25

    if-eqz v8, :cond_24

    goto :goto_19

    :cond_24
    iput-wide v11, v1, Lev1;->B:J

    goto :goto_1a

    :cond_25
    :goto_19
    iget-wide v3, v1, Lev1;->B:J

    cmp-long v3, v3, v11

    if-nez v3, :cond_26

    iput-wide v5, v1, Lev1;->B:J

    :cond_26
    iget-object v3, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v2, v1, Lev1;->c:Landroidx/recyclerview/widget/i;

    if-eqz v2, :cond_27

    invoke-virtual {v1, v2}, Lev1;->l(Landroidx/recyclerview/widget/i;)V

    :cond_27
    iget-object v2, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lev1;->s:Lu3;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_28
    :goto_1a
    return-void

    :pswitch_13
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lz61;

    iput-boolean v8, v0, Lz61;->u:Z

    invoke-virtual {v0}, Lz61;->d()V

    return-void

    :pswitch_14
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    invoke-virtual {v0, v7}, Landroidx/fragment/app/u;->x(Z)Z

    return-void

    :pswitch_15
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroidx/fragment/app/f;->d()V

    return-void

    :pswitch_16
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Liy0;

    iget-object v1, v0, Liy0;->z:Landroid/animation/ValueAnimator;

    iget v2, v0, Liy0;->A:I

    if-eq v2, v7, :cond_29

    if-eq v2, v5, :cond_2a

    goto :goto_1b

    :cond_29
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2a
    const/4 v2, 0x3

    iput v2, v0, Liy0;->A:I

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v5, [F

    aput v0, v2, v8

    aput v4, v2, v7

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_1b
    return-void

    :pswitch_17
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lwp0;

    iput-object v6, v0, Lwp0;->y:Lu3;

    invoke-virtual {v0}, Lwp0;->drawableStateChanged()V

    return-void

    :pswitch_18
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/g;

    iget-object v1, v0, Landroidx/fragment/app/g;->q:Lwk0;

    iget-object v0, v0, Landroidx/fragment/app/g;->y:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lwk0;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_19
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lns;

    iput-boolean v8, v0, Lns;->c:Z

    iget-object v1, v0, Lns;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Lkw4;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lkw4;->f()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget v1, v0, Lns;->b:I

    invoke-virtual {v0, v1}, Lns;->b(I)V

    goto :goto_1c

    :cond_2b
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    if-ne v2, v5, :cond_2c

    iget v0, v0, Lns;->b:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(I)V

    :cond_2c
    :goto_1c
    return-void

    :pswitch_1a
    iget-object v1, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v1, Lr42;

    iget-object v4, v1, Lr42;->p:Lwp0;

    iget-object v5, v1, Lr42;->n:Lyk;

    iget-boolean v6, v1, Lr42;->B:Z

    if-nez v6, :cond_2d

    goto/16 :goto_1e

    :cond_2d
    iget-boolean v6, v1, Lr42;->z:Z

    if-eqz v6, :cond_2e

    iput-boolean v8, v1, Lr42;->z:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lyk;->e:J

    const-wide/16 v9, -0x1

    iput-wide v9, v5, Lyk;->g:J

    iput-wide v6, v5, Lyk;->f:J

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v5, Lyk;->h:F

    :cond_2e
    iget-wide v6, v5, Lyk;->g:J

    cmp-long v6, v6, v2

    if-lez v6, :cond_2f

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v9, v5, Lyk;->g:J

    iget v11, v5, Lyk;->i:I

    int-to-long v11, v11

    add-long/2addr v9, v11

    cmp-long v6, v6, v9

    if-lez v6, :cond_2f

    goto :goto_1d

    :cond_2f
    invoke-virtual {v1}, Lr42;->e()Z

    move-result v6

    if-nez v6, :cond_30

    :goto_1d
    iput-boolean v8, v1, Lr42;->B:Z

    goto :goto_1e

    :cond_30
    iget-boolean v6, v1, Lr42;->A:Z

    if-eqz v6, :cond_31

    iput-boolean v8, v1, Lr42;->A:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v4, v6}, Lwp0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :cond_31
    iget-wide v6, v5, Lyk;->f:J

    cmp-long v2, v6, v2

    if-eqz v2, :cond_32

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lyk;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v5, Lyk;->f:J

    sub-long v7, v2, v7

    iput-wide v2, v5, Lyk;->f:J

    long-to-float v2, v7

    mul-float/2addr v2, v6

    iget v3, v5, Lyk;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v1, v1, Lr42;->D:Lwp0;

    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1e

    :cond_32
    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-static {v0}, Lc;->d(Ljava/lang/String;)V

    :goto_1e
    return-void

    :pswitch_1b
    iget-object v1, v0, Lu3;->o:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lz6;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v9, v8, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_35

    if-eq v0, v7, :cond_35

    const/4 v1, 0x7

    if-eq v0, v5, :cond_34

    if-eq v0, v1, :cond_34

    const/16 v2, 0x8

    const/16 v3, 0x9

    if-eq v0, v2, :cond_33

    if-eq v0, v3, :cond_34

    move v10, v5

    goto :goto_1f

    :cond_33
    move v10, v3

    goto :goto_1f

    :cond_34
    move v10, v1

    :goto_1f
    iget-wide v11, v8, Lz6;->z0:J

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lz6;->C(Landroid/view/MotionEvent;IJZ)V

    :cond_35
    return-void

    :pswitch_1c
    iget-object v0, v0, Lu3;->o:Ljava/lang/Object;

    check-cast v0, Lnq4;

    :goto_20
    :try_start_d
    iget-object v1, v0, Lnq4;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lv3;

    invoke-virtual {v0, v1}, Lnq4;->h(Lv3;)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_20

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_20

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
