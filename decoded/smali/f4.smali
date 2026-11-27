.class public final synthetic Lf4;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lf4;->n:I

    sget-object v0, Lyr4;->a:Lyr4;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lox1;->b:Lnx1;

    return-object p0

    :pswitch_0
    sget-object p0, Lex1;->b:Luf3;

    return-object p0

    :pswitch_1
    sget-object p0, Lix1;->b:Lrz3;

    return-object p0

    :pswitch_2
    sget-object p0, Lrx1;->b:Lrz3;

    return-object p0

    :pswitch_3
    return-object v0

    :pswitch_4
    new-instance p0, Lqn0;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lqn0;-><init>(F)V

    return-object p0

    :pswitch_5
    sget-object p0, Leu1;->a:Lef1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    sget-object p0, Lus1;->a:Lh94;

    return-object v1

    :pswitch_7
    sget-object p0, Lvq1;->a:Ln60;

    sget-object p0, Lqr0;->J:Lqr0;

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    return-object v1

    :pswitch_a
    :try_start_0
    sget-object p0, Ls71;->o:[Ljava/lang/String;

    sget-object p0, Ls71;->q:Ld12;

    invoke-interface {p0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "beginTransaction"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    const-class v4, Landroid/os/CancellationSignal;

    filled-new-array {v2, v3, v2, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1

    :pswitch_b
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "getThreadSession"

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    :catchall_1
    return-object v1

    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    sget-object p0, Lju0;->a:Lh1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Lx50;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_f
    sget-object p0, Lm60;->a:Lh94;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    sget-object p0, Lm60;->a:Lh94;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_11
    sget-object p0, Lm60;->a:Lh94;

    sget-object p0, Lgq2;->a:Lgq2;

    return-object p0

    :pswitch_12
    const-string p0, "LocalOwner"

    invoke-static {p0}, Lm60;->b(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    sget-object p0, Lf60;->a:Lh94;

    return-object v1

    :pswitch_14
    return-object v0

    :pswitch_15
    sget-object p0, Ln20;->a:Lh94;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    sget-object p0, Leq;->a:Lh94;

    return-object v1

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AppExtraColors not provided - wrap content in AppComposeTheme { }"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_18
    new-instance p0, Ld9;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lkb2;->a:Lud1;

    new-instance v2, La9;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lld4;-><init>(ILya0;)V

    invoke-static {v0, v2}, Lad5;->G(Lub0;Lr81;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ld9;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Ld9;->y:Lg9;

    invoke-static {p0, v0}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "LocalConfiguration"

    invoke-static {p0}, Lk7;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    sget-object p0, Lqj3;->n:Lv0;

    sget-object p0, Lqj3;->n:Lv0;

    invoke-virtual {p0}, Lv0;->a()Ljava/util/Random;

    move-result-object p0

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
