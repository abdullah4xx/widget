.class public final synthetic Ll6;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lz6;


# direct methods
.method public synthetic constructor <init>(Lz6;I)V
    .locals 0

    iput p2, p0, Ll6;->n:I

    iput-object p1, p0, Ll6;->o:Lz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ll6;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ll6;->o:Lz6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    iget-object v3, p0, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_3

    move v1, v2

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lz6;->z0:J

    iget-object v0, p0, Lz6;->G0:Lu3;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object p0, p0, Lz6;->M0:Ll6;

    invoke-virtual {p0}, Ll6;->invoke()Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lz6;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lb62;

    new-instance v2, Lc62;

    invoke-direct {v2, p0}, Lc62;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v2}, Lb62;-><init>(Lc62;)V

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lb62;

    new-instance v2, Lc62;

    invoke-direct {v2, p0}, Lc62;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v2}, Lb62;-><init>(Lc62;)V

    :cond_5
    iget-object p0, v0, Lb62;->a:Lc62;

    iget-object v0, p0, Lc62;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v1, v0, :cond_6

    new-instance v3, Lz52;

    iget-object v4, p0, Lc62;->a:Landroid/os/LocaleList;

    invoke-virtual {v4, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Lz52;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, La62;

    invoke-direct {p0, v2}, La62;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz6;->D:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lz6;->W0:Lb5;

    if-nez v0, :cond_c

    new-instance v0, Lb5;

    invoke-direct {v0, v2}, Lb5;-><init>(I)V

    sput-object v0, Lz6;->W0:Lb5;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v3

    :try_start_0
    sget-object v4, Lz6;->T0:Ljava/lang/Class;

    if-nez v4, :cond_8

    const-string v4, "android.os.SystemProperties"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lz6;->T0:Ljava/lang/Class;

    :cond_8
    sget-object v4, Lz6;->U0:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-nez v4, :cond_a

    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v4, Lz6;->T0:Ljava/lang/Class;

    if-eqz v4, :cond_9

    const/4 v6, 0x0

    sget-object v6, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->ZYAodXvxt:Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Runnable;

    aput-object v8, v7, v1

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v5

    :goto_4
    sput-object v4, Lz6;->U0:Ljava/lang/reflect/Method;

    :cond_a
    sget-object v4, Lz6;->U0:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_b

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_c
    sget-object v0, Lz6;->V0:Lrm2;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Lrm2;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :goto_5
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    iget-object p0, p0, Lz6;->c0:Lk9;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_6
    if-ge v1, v0, :cond_d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
