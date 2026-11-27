.class public Lzc3;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;
.implements Lwu3;
.implements Lyc1;
.implements Lzc4;
.implements Lye0;
.implements Lnn0;
.implements Lxx2;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lzc3;->n:I

    const/16 v0, 0x10

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfn2;

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx34;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Lf92;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lf92;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lao2;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Lao2;-><init>(I)V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Lcb2;

    invoke-direct {p1, v0}, Lcb2;-><init>(I)V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbb2;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Lbb2;-><init>(J)V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Liq2;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Liq2;-><init>(I)V

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lyx0;->a(ILvx0;)Lnq4;

    move-result-object p1

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x7 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lzc3;->n:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    const p2, 0x7f130062

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/Window;Liq2;)V
    .locals 1

    const/16 p2, 0x1a

    iput p2, p0, Lzc3;->n:I

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    iput p2, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lrs1;->c(Landroid/graphics/Insets;)Lrs1;

    move-result-object v0

    iput-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lrs1;->c(Landroid/graphics/Insets;)Lrs1;

    move-result-object p1

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbz2;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lec1;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgg3;Lxf4;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lzc3;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    iput-object p2, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lzc3;->n:I

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lzc3;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx34;-><init>(I)V

    iput-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loz0;Ljava/time/Duration;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lzc3;->n:I

    sget-object v0, Ls72;->o:Ljava/time/Duration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    iput-object p2, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv64;Loh2;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lzc3;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzf3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzc3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;IZ)V
    .locals 0

    invoke-virtual {p0}, Lzc3;->u()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public B(II)V
    .locals 3

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Lzc3;->n(I)V

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt74;

    iget v2, v1, Lt74;->n:I

    if-ge v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v2, p2

    iput v2, v1, Lt74;->n:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public C(II)V
    .locals 5

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Lzc3;->n(I)V

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    iget-object v2, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt74;

    iget v3, v2, Lt74;->n:I

    if-ge v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge v3, v0, :cond_3

    iget-object v2, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sub-int/2addr v3, p2

    iput v3, v2, Lt74;->n:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public D(Landroidx/recyclerview/widget/i;I)Lkl3;
    .locals 4

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lx34;

    invoke-virtual {p0, p1}, Lx34;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lx34;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Low4;

    if-eqz v1, :cond_4

    iget v2, v1, Low4;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Low4;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    iget-object p2, v1, Low4;->b:Lkl3;

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3

    iget-object p2, v1, Low4;->c:Lkl3;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lx34;->i(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Low4;->a:I

    iput-object v0, v1, Low4;->b:Lkl3;

    iput-object v0, v1, Low4;->c:Lkl3;

    sget-object p0, Low4;->d:Lqe3;

    invoke-virtual {p0, v1}, Lqe3;->b(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public E()V
    .locals 5

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Lrm2;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lrm2;->a:[Ljava/lang/Object;

    iget v2, v0, Lrm2;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lad1;

    invoke-virtual {p0, v4}, Lzc3;->b(Lad1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrm2;->d()V

    :cond_1
    return-void
.end method

.method public F(Lu45;)Le84;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lbz2;

    invoke-virtual {p0, p1}, Lbz2;->H(Lu45;)Le84;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public G(Landroidx/recyclerview/widget/i;)V
    .locals 0

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lx34;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low4;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Low4;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Low4;->a:I

    return-void
.end method

.method public H(Landroidx/recyclerview/widget/i;)V
    .locals 6

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lf92;

    invoke-virtual {v0}, Lf92;->h()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Lf92;->p:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lxs1;->c:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lf92;->n:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lx34;

    invoke-virtual {p0, p1}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low4;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Low4;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Low4;->b:Lkl3;

    iput-object p1, p0, Low4;->c:Lkl3;

    sget-object p1, Low4;->d:Lqe3;

    invoke-virtual {p1, p0}, Lqe3;->b(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public I(IIZ)V
    .locals 1

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    not-int p1, p1

    and-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    if-eqz p3, :cond_2

    invoke-interface {p0, p2, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-interface {p0, p1, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v0, p1}, Lzc3;->I(IIZ)V

    return-void
.end method

.method public K(Z)V
    .locals 2

    const/16 v0, 0x2000

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1, p1}, Lzc3;->I(IIZ)V

    return-void
.end method

.method public L(Le84;Lnc2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lxf4;

    new-instance v1, Lyf;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, p2, v2}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lxf4;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M(Le84;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lxf4;

    new-instance v1, Lk94;

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lgg3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p2}, Lk94;-><init>(Lgg3;Le84;ZI)V

    invoke-interface {v0, v1}, Lxf4;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public N(Lu45;)Le84;
    .locals 1

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lbz2;

    invoke-virtual {p0, p1}, Lbz2;->M(Lu45;)Le84;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public O(Landroid/content/Context;Lsb1;)I
    .locals 5

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {p2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lno;->k()I

    move-result p2

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v2, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/util/SparseIntArray;

    monitor-enter v2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    if-le v4, p2, :cond_1

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_1
    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Lec1;

    invoke-virtual {p0, p1, p2}, Lec1;->b(Landroid/content/Context;I)I

    move-result v0

    :cond_3
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v2

    return v0

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public P(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf4;

    new-instance v1, Lrc;

    invoke-direct {v1, p2}, Lrc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lwf4;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public b(Lad1;)V
    .locals 0

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Lyc1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyc1;->b(Lad1;)V

    :cond_0
    return-void
.end method

.method public c()Lad1;
    .locals 3

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lyc1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "GraphicsContext not provided"

    invoke-static {v1}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Lyc1;->c()Lad1;

    move-result-object v0

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Lrm2;

    if-nez v1, :cond_1

    sget-object v1, Ldx2;->a:[Ljava/lang/Object;

    new-instance v1, Lrm2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrm2;-><init>(I)V

    invoke-virtual {v1, v0}, Lrm2;->a(Ljava/lang/Object;)V

    iput-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Lrm2;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lv64;

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Loh2;

    iget-object v0, v0, Lv64;->s:Loh2;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lv64;

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Loh2;

    iget-object v1, v0, Lv64;->o:Lxf0;

    iget-object v0, v0, Lv64;->t:Lve0;

    iget-object p0, p0, Loh2;->c:Lze0;

    invoke-interface {p0}, Lze0;->f()I

    move-result v2

    invoke-virtual {v1, v0, p1, p0, v2}, Lxf0;->b(Lsy1;Ljava/lang/Exception;Lze0;I)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lv64;

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Loh2;

    iget-object v0, v0, Lv64;->s:Loh2;

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lv64;

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Loh2;

    iget-object v1, v0, Lv64;->n:Lvf0;

    iget-object v1, v1, Lvf0;->p:Lvl0;

    if-eqz p1, :cond_1

    iget-object v2, p0, Loh2;->c:Lze0;

    invoke-interface {v2}, Lze0;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lvl0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, v0, Lv64;->r:Ljava/lang/Object;

    iget-object p0, v0, Lv64;->o:Lxf0;

    const/4 p1, 0x2

    iput p1, p0, Lxf0;->R:I

    iget-object p1, p0, Lxf0;->C:Lzt0;

    iget-boolean v0, p1, Lzt0;->z:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lzt0;->v:Lhb1;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzt0;->u:Lhb1;

    :goto_0
    invoke-virtual {p1, p0}, Lhb1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v1, v0

    iget-object v0, v1, Lv64;->o:Lxf0;

    move-object v2, v1

    iget-object v1, p0, Loh2;->a:Lsy1;

    iget-object v3, p0, Loh2;->c:Lze0;

    invoke-interface {v3}, Lze0;->f()I

    move-result v4

    iget-object v5, v2, Lv64;->t:Lve0;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lxf0;->a(Lsy1;Ljava/lang/Object;Lze0;ILsy1;)V

    :cond_2
    return-void
.end method

.method public f(Lmr;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Lov0;

    iget-object p0, p0, Lov0;->o:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lmr;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public g(Ldu3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lr81;

    invoke-interface {p0, p1, p2}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lqq2;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lqq2;-><init>(I)V

    new-instance v2, Liq2;

    const/16 v0, 0x11

    invoke-direct {v2, v0}, Liq2;-><init>(I)V

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lph3;

    move-object p0, v0

    new-instance v0, Lmt3;

    move-object v4, p0

    check-cast v4, Lmv3;

    sget-object v3, Ljl;->f:Ljl;

    invoke-direct/range {v0 .. v5}, Lmt3;-><init>(Lv00;Lv00;Ljl;Lmv3;Lph3;)V

    return-object v0
.end method

.method public h(Lyc4;)V
    .locals 0

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lab1;->d(Lyc4;[Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lt74;)V
    .locals 5

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-ge v1, v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt74;

    iget v3, v2, Lt74;->n:I

    iget v4, p1, Lt74;->n:I

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget v2, v2, Lt74;->n:I

    iget v3, p1, Lt74;->n:I

    if-lt v2, v3, :cond_2

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Landroidx/recyclerview/widget/i;Lkl3;)V
    .locals 1

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lx34;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low4;

    if-nez v0, :cond_0

    invoke-static {}, Low4;->a()Low4;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Low4;->c:Lkl3;

    iget p0, v0, Low4;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Low4;->a:I

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    return-void
.end method

.method public l(Lu45;)Z
    .locals 1

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lbz2;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 3

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Lwx4;

    new-instance v1, Lxx4;

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Lxx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Lxx4;->a:I

    iput v2, v1, Lxx4;->a:I

    iget v2, p0, Lxx4;->b:I

    iput v2, v1, Lxx4;->b:I

    iget v2, p0, Lxx4;->c:I

    iput v2, v1, Lxx4;->c:I

    iget p0, p0, Lxx4;->d:I

    iput p0, v1, Lxx4;->d:I

    invoke-interface {v0, p1, p2, v1}, Lwx4;->p(Landroid/view/View;Lo35;Lxx4;)Lo35;

    move-result-object p0

    return-object p0
.end method

.method public n(I)V
    .locals 4

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_0
    array-length v2, v0

    if-lt p1, v2, :cond_2

    array-length v2, v0

    :goto_0
    if-gt v2, p1, :cond_1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-array p1, v2, [I

    iput-object p1, p0, Lzc3;->o:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, [I

    array-length p1, v0

    array-length v0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    return-void
.end method

.method public o(I)V
    .locals 2

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt74;

    iget v1, v1, Lt74;->n:I

    if-lt v1, p1, :cond_0

    iget-object v1, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lzc3;->y(I)I

    return-void
.end method

.method public p()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/core/KMDO/mtfQeld;->iAZxBeMtncKqqU:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public q()V
    .locals 1

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lbl3;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbl3;->n:[B

    array-length v0, v0

    iput v0, p0, Lbl3;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public r(III)Lt74;
    .locals 4

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt74;

    iget v3, v2, Lt74;->n:I

    if-lt v3, p2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v3, p1, :cond_3

    if-eqz p3, :cond_2

    iget v3, v2, Lt74;->o:I

    if-eq v3, p3, :cond_2

    iget-boolean v3, v2, Lt74;->q:Z

    if-eqz v3, :cond_3

    :cond_2
    return-object v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public s(I)Lt74;
    .locals 3

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt74;

    iget v2, v1, Lt74;->n:I

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized t(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lzc3;->n:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Lrs1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Lrs1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Lm64;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lqb0;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v2, Lm64;

    iget-object v2, v2, Lm64;->u:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lm64;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Landroid/view/autofill/AutofillManager;
    .locals 2

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public declared-synchronized v(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldp3;

    iget-object v7, v6, Ldp3;->a:Ljava/lang/Class;

    invoke-virtual {v7, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, Ldp3;->b:Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-eqz v7, :cond_2

    iget-object v7, v6, Ldp3;->b:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, v6, Ldp3;->b:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public w(Lsy1;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Lbb2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Lbb2;

    invoke-virtual {v1, p1}, Lbb2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lnq4;

    invoke-virtual {v0}, Lnq4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyt3;

    :try_start_1
    iget-object v1, v0, Lyt3;->n:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lsy1;->b(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lyt3;->n:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lnt4;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    sget-object v7, Lnt4;->a:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Lnq4;

    invoke-virtual {v2, v0}, Lnq4;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Lnq4;

    invoke-virtual {p0, v0}, Lnq4;->b(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbb2;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lbb2;

    invoke-virtual {p0, p1, v1}, Lbb2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-string v1, "string"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y(I)I
    .locals 4

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, v0

    if-lt p1, v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Lzc3;->s(I)Lt74;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_6

    iget-object v3, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt74;

    iget v3, v3, Lt74;->n:I

    if-lt v3, p1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_2
    if-eq v2, v1, :cond_2

    iget-object v0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt74;

    iget-object v3, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, v0, Lt74;->n:I

    :goto_3
    iget-object v2, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v2, [I

    if-ne v0, v1, :cond_7

    array-length v0, v2

    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    return p0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    return v0
.end method

.method public z()Z
    .locals 2

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
