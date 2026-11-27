.class public final Lkb1;
.super Ljava/lang/Object;

# interfaces
.implements Lyf2;
.implements Lp42;
.implements Lxx2;
.implements Lqh2;
.implements Lij;
.implements Lrp3;
.implements Lrd2;
.implements Lby3;
.implements Lex0;
.implements La4;
.implements Lef0;
.implements Ljq3;


# static fields
.field public static volatile p:Lkb1;

.field public static final q:Ljava/lang/Object;

.field public static volatile r:Lkb1;

.field public static final s:Lxi5;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkb1;->q:Ljava/lang/Object;

    new-instance v0, Lxi5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxi5;-><init>(I)V

    sput-object v0, Lkb1;->s:Lxi5;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lkb1;->n:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf92;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lf92;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llh2;

    const-wide/16 v0, 0x1f4

    invoke-direct {p1, v0, v1}, Lbb2;-><init>(J)V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_3
    new-instance p1, Lmb2;

    invoke-direct {p1}, Lmb2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    iget-boolean p0, p1, Lmb2;->o:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lmb2;->p:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lxe3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lmb2;->a()V

    iput-boolean v0, p1, Lmb2;->p:Z

    :goto_0
    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkb1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lkb1;-><init>(I)V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo64;

    sget-object v0, Lj75;->a:Lx31;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_9
    new-instance p1, Lbz2;

    const/4 v2, 0x2

    new-array v2, v2, [Lbs5;

    sget-object v3, Lqr0;->g0:Lqr0;

    aput-object v3, v2, v1

    sget-object v3, Lkb1;->s:Lxi5;

    aput-object v3, v2, v0

    const/16 v0, 0x18

    invoke-direct {p1, v0, v1}, Lbz2;-><init>(IZ)V

    iput-object v2, p1, Lbz2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsq5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x8 -> :sswitch_8
        0xa -> :sswitch_7
        0x10 -> :sswitch_6
        0x14 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkb1;->n:I

    iput-object p2, p0, Lkb1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lkb1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lkb1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leu;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lkb1;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lya2;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lkb1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbl3;

    invoke-direct {v0, p1, p2}, Lbl3;-><init>(Ljava/io/InputStream;Lya2;)V

    iput-object v0, p0, Lkb1;->o:Ljava/lang/Object;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, Lbl3;->mark(I)V

    return-void
.end method

.method public static v()Lkb1;
    .locals 3

    sget-object v0, Lkb1;->r:Lkb1;

    if-nez v0, :cond_1

    sget-object v0, Lkb1;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lkb1;->r:Lkb1;

    if-nez v1, :cond_0

    new-instance v1, Lkb1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkb1;-><init>(I)V

    sput-object v1, Lkb1;->r:Lkb1;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lkb1;->r:Lkb1;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p2, Lhv5;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public B(Lxu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Leu;

    invoke-interface {p0, p1}, Leu;->r0(Lxu;)Leu;

    return-void
.end method

.method public C(I)V
    .locals 2

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v1, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast v1, Leu;

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-interface {v1, v0}, Leu;->writeByte(I)Leu;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Leu;->writeByte(I)Leu;

    return-void
.end method

.method public D(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast v1, Leu;

    if-eqz v0, :cond_0

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-interface {v1, v0}, Leu;->writeByte(I)Leu;

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p0, p1

    invoke-interface {v1, p0}, Leu;->writeByte(I)Leu;

    return-void
.end method

.method public E(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 3

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {p1}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnl0;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p4, Lhv5;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    if-eqz v0, :cond_3

    if-eq p4, v0, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    if-nez p6, :cond_4

    move-object p6, v2

    :cond_4
    if-eqz p6, :cond_5

    :try_start_1
    invoke-virtual {p1, p3, p5, p6, p4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p1, :cond_6

    return p1

    :cond_6
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :goto_2
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_7
    if-nez p6, :cond_8

    move-object p6, v2

    :cond_8
    if-eqz p6, :cond_9

    invoke-virtual {p1, p3, p5, p6, p4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p0

    goto :goto_3

    :cond_9
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    :goto_3
    return p0
.end method

.method public a()I
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lbl3;

    invoke-virtual {p0}, Lbl3;->b()V

    return-void
.end method

.method public c(Lef2;Z)V
    .locals 2

    instance-of v0, p1, Lva4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lva4;

    iget-object v0, v0, Lva4;->M:Lef2;

    invoke-virtual {v0}, Lef2;->k()Lef2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lef2;->c(Z)V

    :cond_0
    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lk3;

    iget-object p0, p0, Lk3;->r:Lyf2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lyf2;->c(Lef2;Z)V

    :cond_1
    return-void
.end method

.method public d(II)V
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lgx;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/d;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->o0:I

    return p0
.end method

.method public f(II)V
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lgx;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/d;->notifyItemMoved(II)V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lz3;

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/u;

    iget-object v0, p0, Landroidx/fragment/app/u;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo61;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lo61;->n:Ljava/lang/String;

    iget v0, v0, Lo61;->o:I

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->c(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v1, p1, Lz3;->n:I

    iget-object p1, p1, Lz3;->o:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/fragment/app/m;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public h(II)V
    .locals 1

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lgx;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/d;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public i()I
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n0:I

    return p0
.end method

.method public j(Lzo3;Lx23;)Lzo3;
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lnr;

    invoke-direct {p2, p0, p1}, Lnr;-><init>(Landroid/content/res/Resources;Lzo3;)V

    return-object p2
.end method

.method public k(Landroid/content/res/AssetManager;Ljava/lang/String;)Lze0;
    .locals 1

    new-instance p0, Lhz0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lhz0;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0
.end method

.method public l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lbl3;

    invoke-virtual {p0}, Lbl3;->reset()V

    return-object p0
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lkb1;->n:I

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v1, v2, Lo35;->a:Ll35;

    iget-object v0, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lo35;

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lo35;

    invoke-virtual {v2}, Lo35;->d()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iput-boolean v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B:Z

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v1}, Ll35;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget-object v6, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lib0;

    iget-object v4, v4, Lib0;->a:Lfb0;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ll35;->o()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object v2

    :pswitch_0
    invoke-virtual {v2}, Lo35;->d()I

    move-result v3

    iget-object v0, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lwd;

    iget-object v6, v0, Lwd;->x:Landroid/content/Context;

    invoke-virtual {v2}, Lo35;->d()I

    move-result v7

    iget-object v8, v0, Lwd;->I:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v9, 0x8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_14

    iget-object v8, v0, Lwd;->I:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v10, v0, Lwd;->I:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v0, Lwd;->p0:Landroid/graphics/Rect;

    if-nez v10, :cond_6

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Lwd;->p0:Landroid/graphics/Rect;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Lwd;->q0:Landroid/graphics/Rect;

    :cond_6
    iget-object v10, v0, Lwd;->p0:Landroid/graphics/Rect;

    iget-object v11, v0, Lwd;->q0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Lo35;->b()I

    move-result v12

    invoke-virtual {v2}, Lo35;->d()I

    move-result v13

    invoke-virtual {v2}, Lo35;->c()I

    move-result v14

    invoke-virtual {v2}, Lo35;->a()I

    move-result v15

    invoke-virtual {v10, v12, v13, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v12, v0, Lwd;->N:Landroid/view/ViewGroup;

    invoke-static {v12, v10, v11}, Lvx4;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v11, v10, Landroid/graphics/Rect;->top:I

    iget v12, v10, Landroid/graphics/Rect;->left:I

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget-object v13, v0, Lwd;->N:Landroid/view/ViewGroup;

    sget-object v14, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lzv4;->a(Landroid/view/View;)Lo35;

    move-result-object v13

    if-nez v13, :cond_7

    move v14, v5

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lo35;->b()I

    move-result v14

    :goto_4
    if-nez v13, :cond_8

    move v13, v5

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lo35;->c()I

    move-result v13

    :goto_5
    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v15, v11, :cond_a

    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v15, v12, :cond_a

    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v15, v10, :cond_9

    goto :goto_6

    :cond_9
    move v10, v5

    goto :goto_7

    :cond_a
    :goto_6
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v10, 0x1

    :goto_7
    if-lez v11, :cond_b

    iget-object v11, v0, Lwd;->P:Landroid/view/View;

    if-nez v11, :cond_b

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lwd;->P:Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v15, 0x33

    const/4 v4, -0x1

    invoke-direct {v11, v4, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v12, v0, Lwd;->N:Landroid/view/ViewGroup;

    iget-object v13, v0, Lwd;->P:Landroid/view/View;

    invoke-virtual {v12, v13, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_b
    iget-object v4, v0, Lwd;->P:Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v11, v12, :cond_c

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v11, v14, :cond_c

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v11, v13, :cond_d

    :cond_c
    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v11, v0, Lwd;->P:Landroid/view/View;

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :goto_8
    iget-object v4, v0, Lwd;->P:Landroid/view/View;

    if-eqz v4, :cond_e

    const/16 v16, 0x1

    goto :goto_9

    :cond_e
    move/from16 v16, v5

    :goto_9
    if-eqz v16, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lwd;->P:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_f

    const v11, 0x7f060014

    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto :goto_a

    :cond_f
    const v11, 0x7f060013

    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_a
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    iget-boolean v4, v0, Lwd;->U:Z

    if-nez v4, :cond_11

    if-eqz v16, :cond_11

    move v7, v5

    :cond_11
    move v4, v10

    goto :goto_b

    :cond_12
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v4, :cond_13

    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v16, v5

    const/4 v4, 0x1

    goto :goto_b

    :cond_13
    move v4, v5

    move/from16 v16, v4

    :goto_b
    if-eqz v4, :cond_15

    iget-object v4, v0, Lwd;->I:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_14
    move/from16 v16, v5

    :cond_15
    :goto_c
    iget-object v0, v0, Lwd;->P:Landroid/view/View;

    if-eqz v0, :cond_17

    if-eqz v16, :cond_16

    goto :goto_d

    :cond_16
    move v5, v9

    :goto_d
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    if-eq v3, v7, :cond_1b

    invoke-virtual {v2}, Lo35;->b()I

    move-result v0

    invoke-virtual {v2}, Lo35;->c()I

    move-result v3

    invoke-virtual {v2}, Lo35;->a()I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x24

    if-lt v5, v6, :cond_18

    new-instance v5, Lb35;

    invoke-direct {v5, v2}, Lb35;-><init>(Lo35;)V

    goto :goto_e

    :cond_18
    const/16 v6, 0x23

    if-lt v5, v6, :cond_19

    new-instance v5, La35;

    invoke-direct {v5, v2}, La35;-><init>(Lo35;)V

    goto :goto_e

    :cond_19
    const/16 v6, 0x22

    if-lt v5, v6, :cond_1a

    new-instance v5, Lz25;

    invoke-direct {v5, v2}, Lz25;-><init>(Lo35;)V

    goto :goto_e

    :cond_1a
    new-instance v5, Ly25;

    invoke-direct {v5, v2}, Ly25;-><init>(Lo35;)V

    :goto_e
    invoke-static {v0, v7, v3, v4}, Lrs1;->b(IIII)Lrs1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lw25;->d(Lrs1;)V

    invoke-virtual {v5}, Lw25;->b()Lo35;

    move-result-object v0

    goto :goto_f

    :cond_1b
    move-object v0, v2

    :goto_f
    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Lo35;->e()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v1, v3}, Lo35;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lo35;

    move-result-object v0

    :cond_1c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public n()I
    .locals 2

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n0:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->o0:I

    add-int/2addr v0, p0

    return v0
.end method

.method public o(II)V
    .locals 0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lgx;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/d;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public p()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lkb1;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->p:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj90;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lj90;-><init>(Landroidx/recyclerview/widget/d;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lh90;

    iget-object p0, p0, Lh90;->b:Lzc;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;->p:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj90;-><init>(Landroidx/recyclerview/widget/d;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lf04;)Lph2;
    .locals 2

    iget p1, p0, Lkb1;->n:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhg1;

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lkb1;

    invoke-direct {p1, p0}, Lhg1;-><init>(Lkb1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljj;

    iget-object v0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ljj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lef2;)Z
    .locals 1

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lk3;

    iget-object v0, p0, Lk3;->p:Lef2;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lva4;

    iget-object v0, v0, Lva4;->N:Lkf2;

    iget v0, v0, Lkf2;->n:I

    iput v0, p0, Lk3;->L:I

    iget-object p0, p0, Lk3;->r:Lyf2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lyf2;->s(Lef2;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public t(Ly02;)V
    .locals 1

    invoke-virtual {p1}, Ly02;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lo64;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lkb1;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lo64;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v7}, Lkb1;->E(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public w(Lnc2;Lz6;)Lvw0;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lkb1;->o:Ljava/lang/Object;

    check-cast v1, Lf92;

    new-instance v2, Lf92;

    iget-object v3, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lf92;-><init>(I)V

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd3;

    iget-wide v8, v7, Lsd3;->a:J

    invoke-virtual {v1, v8, v9}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrd3;

    if-nez v10, :cond_0

    iget-wide v10, v7, Lsd3;->b:J

    iget-wide v12, v7, Lsd3;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    move-object/from16 v10, p2

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Lrd3;->a:J

    iget-boolean v13, v10, Lrd3;->c:Z

    iget-wide v14, v10, Lrd3;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Lz6;->A(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lsd3;->a:J

    new-instance v16, Lqd3;

    iget-wide v13, v7, Lsd3;->b:J

    move v15, v6

    iget-wide v5, v7, Lsd3;->d:J

    move-object/from16 v39, v3

    iget-boolean v3, v7, Lsd3;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lsd3;->f:F

    move/from16 v24, v3

    iget v3, v7, Lsd3;->g:I

    move/from16 v30, v3

    iget-object v3, v7, Lsd3;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v40, v4

    iget-wide v3, v7, Lsd3;->j:J

    move-wide/from16 v32, v3

    iget v3, v7, Lsd3;->k:F

    move/from16 v34, v3

    iget-wide v3, v7, Lsd3;->l:J

    move-wide/from16 v35, v3

    iget-wide v3, v7, Lsd3;->m:J

    move-wide/from16 v37, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v38}, Lqd3;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lf92;->f(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lsd3;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Lrd3;

    iget-wide v4, v7, Lsd3;->b:J

    iget-wide v6, v7, Lsd3;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lrd3;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lf92;->f(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Lf92;->g(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v39

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lvw0;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v0}, Lvw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method

.method public declared-synchronized x(Lra1;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lra1;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lra1;->c:Lqa1;

    iget-object v0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public y(Ly02;)Z
    .locals 1

    invoke-virtual {p1}, Ly02;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lo64;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public z(I)V
    .locals 1

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method
