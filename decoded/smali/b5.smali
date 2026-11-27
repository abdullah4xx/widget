.class public final synthetic Lb5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget p0, p0, Lb5;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    :try_start_0
    sget-object p0, Llz2;->a:Llz2;

    new-instance v1, Lpz2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpz2;-><init>(Lya0;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llz2;->b(Ld81;)Lw74;

    new-instance p0, Lqz2;

    invoke-direct {p0, v2}, Lqz2;-><init>(Lya0;)V

    invoke-static {p0}, Llz2;->a(Ld81;)Lw74;

    new-instance p0, Lrz2;

    invoke-direct {p0, v2}, Lrz2;-><init>(Lya0;)V

    sget-object v1, Llz2;->b:Llz2$b;

    iget-object v1, v1, Llz2$b;->i:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc0;

    new-instance v3, Loz2;

    invoke-direct {v3, p0, v2}, Loz2;-><init>(Ld81;Lya0;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Llz2;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sput-boolean v0, Llz2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignalDispatchers.prewarm failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->WARN:Lj72;

    invoke-static {v1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    return-void

    :pswitch_1
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->b:Z

    return-void

    :pswitch_2
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2R;->b:Z

    return-void

    :pswitch_3
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2;->b:Z

    return-void

    :pswitch_4
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->b:Z

    return-void

    :pswitch_5
    sget-object p0, Lz6;->V0:Lrm2;

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, Lrm2;->a:[Ljava/lang/Object;

    iget v2, p0, Lrm2;->b:I

    :goto_1
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    check-cast v3, Lz6;

    new-instance v4, Lq6;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lq6;-><init>(Lz6;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_0
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0

    :pswitch_6
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
