.class public final Lf04;
.super Ljava/lang/Object;

# interfaces
.implements Lh64;
.implements Lt63;
.implements Lo3;
.implements Lav4;
.implements Lbo3;
.implements Lux0;
.implements Lxf4;


# static fields
.field public static s:Lf04;

.field public static final t:Lx6;

.field public static final u:Lzr4;

.field public static v:Lf04;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lx6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lx6;-><init>(I)V

    sput-object v0, Lf04;->t:Lx6;

    new-instance v0, Lzr4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzr4;-><init>(I)V

    sput-object v0, Lf04;->u:Lzr4;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    iput p1, p0, Lf04;->n:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lf04;->o:Ljava/lang/Object;

    iput-object v1, p0, Lf04;->p:Ljava/lang/Object;

    iput-object v1, p0, Lf04;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu95;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, Lu95;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p1, Lu95;->o:Ljava/lang/Object;

    new-instance v4, Lbc5;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lbc5;-><init>(I)V

    iput-object v4, p1, Lu95;->p:Ljava/lang/Object;

    new-instance v4, Lbc5;

    invoke-direct {v4, v2}, Lbc5;-><init>(I)V

    sget-object v5, Lpd5;->s:Lpd5;

    iget-object v6, v4, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lpd5;->t:Lpd5;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lpd5;->u:Lpd5;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lpd5;->v:Lpd5;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lpd5;->w:Lpd5;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lpd5;->x:Lpd5;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lpd5;->y:Lpd5;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Lu95;->e(Lbc5;)V

    new-instance v4, Lbc5;

    invoke-direct {v4, v0}, Lbc5;-><init>(I)V

    sget-object v0, Lpd5;->J:Lpd5;

    iget-object v5, v4, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpd5;->W:Lpd5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpd5;->X:Lpd5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpd5;->Y:Lpd5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpd5;->Z:Lpd5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpd5;->b0:Lpd5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpd5;->c0:Lpd5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpd5;->h0:Lpd5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Lu95;->e(Lbc5;)V

    new-instance v0, Lbc5;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lbc5;-><init>(I)V

    sget-object v4, Lpd5;->q:Lpd5;

    iget-object v5, v0, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->z:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->A:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->B:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->G:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->D:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->H:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->L:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->a0:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->m0:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->p0:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->s0:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpd5;->t0:Lpd5;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lu95;->e(Lbc5;)V

    new-instance v0, Lbc5;

    invoke-direct {v0, v3}, Lbc5;-><init>(I)V

    sget-object v3, Lpd5;->p:Lpd5;

    iget-object v4, v0, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->g0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->j0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lu95;->e(Lbc5;)V

    new-instance v0, Lbc5;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lbc5;-><init>(I)V

    sget-object v3, Lpd5;->M:Lpd5;

    iget-object v4, v0, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->N:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->O:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->P:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->Q:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->R:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->S:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->x0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lu95;->e(Lbc5;)V

    new-instance v0, Lbc5;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lbc5;-><init>(I)V

    sget-object v3, Lpd5;->o:Lpd5;

    iget-object v4, v0, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->I:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->d0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->e0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->f0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->k0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->l0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->n0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->o0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->r0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lu95;->e(Lbc5;)V

    new-instance v0, Lbc5;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lbc5;-><init>(I)V

    sget-object v3, Lpd5;->r:Lpd5;

    iget-object v4, v0, Lbc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->C:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->E:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->F:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->K:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->T:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->U:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->V:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->i0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->q0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->u0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->v0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpd5;->w0:Lpd5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lu95;->e(Lbc5;)V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    new-instance v0, Lf04;

    invoke-direct {v0, v1, p1}, Lf04;-><init>(Lf04;Lu95;)V

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Lf04;->L()Lf04;

    move-result-object p1

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    new-instance p1, Ljd2;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, v2}, Ljd2;-><init>(IZ)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Ljd2;->o:Ljava/lang/Object;

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    new-instance p0, Lpy5;

    invoke-direct {p0, p1}, Lpy5;-><init>(Ljd2;)V

    const-string p1, "require"

    invoke-virtual {v0, p1, p0}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    new-instance p0, Lkh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "internal.platform"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lab5;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lab5;-><init>(Ljava/lang/Double;)V

    const-string p1, "runtime.counter"

    invoke-virtual {v0, p1, p0}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyi;

    invoke-direct {p1, v2}, Lx34;-><init>(I)V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    new-instance p1, Lf92;

    invoke-direct {p1, v1}, Lf92;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    new-instance p1, Lyi;

    invoke-direct {p1, v2}, Lx34;-><init>(I)V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Loa1;

    invoke-direct {v2, v0, p0}, Loa1;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lt;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lt;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqe3;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lqe3;-><init>(I)V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    new-instance p1, Lx34;

    invoke-direct {p1, v2}, Lx34;-><init>(I)V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf04;->n:I

    iput-object p2, p0, Lf04;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    new-instance p1, Lx34;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lx34;-><init>(I)V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf04;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Lf04;->n:I

    new-instance v0, Llq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Llq;-><init>(Landroid/content/Context;Lf04;I)V

    new-instance v1, Llq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Llq;-><init>(Landroid/content/Context;Lf04;I)V

    new-instance v2, Llq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-direct {v2, v3, p2, v4}, Llq;-><init>(Landroid/content/Context;Lf04;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    iput-object v0, p0, Lf04;->p:Ljava/lang/Object;

    iput-object v1, p0, Lf04;->q:Ljava/lang/Object;

    iput-object v2, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lpg2;)V
    .locals 7

    const/4 v0, 0x7

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->o:Ljava/lang/Object;

    new-instance p1, Lqg2;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lqg2;-><init>(I)V

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lpb2;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Lpb2;->n:I

    add-int/2addr v0, v2

    iget-object v2, p2, Lpb2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Lpb2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Lf04;->p:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lpb2;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Lpb2;->n:I

    add-int/2addr p1, v0

    iget-object v0, p2, Lpb2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Lpb2;->q:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    new-instance v0, Lup4;

    invoke-direct {v0, p0, p2}, Lup4;-><init>(Lf04;I)V

    invoke-virtual {v0}, Lup4;->b()Log2;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lpb2;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lpb2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lpb2;->n:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Lup4;->b()Log2;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lpb2;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget v5, v2, Lpb2;->n:I

    add-int/2addr v4, v5

    iget-object v5, v2, Lpb2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Lpb2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lie2;->f(Ljava/lang/String;Z)V

    iget-object v2, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v2, Lqg2;

    invoke-virtual {v0}, Lup4;->b()Log2;

    move-result-object v5

    invoke-virtual {v5, v3}, Lpb2;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v6, v5, Lpb2;->n:I

    add-int/2addr v3, v6

    iget-object v6, v5, Lpb2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Lpb2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Lqg2;->a(Lup4;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    new-instance p1, Lll3;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, Lll3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    new-instance p1, Lbz2;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Lbz2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb11;)V
    .locals 3

    const/16 v0, 0xf

    iput v0, p0, Lf04;->n:I

    new-instance v1, Lex3;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lex3;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lf04;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbv;Ljava/util/concurrent/BlockingQueue;Lop2;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf04;->o:Ljava/lang/Object;

    iput-object p3, p0, Lf04;->p:Ljava/lang/Object;

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf04;Lu95;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf04;->r:Ljava/lang/Object;

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgn5;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    invoke-static {p2}, Lad5;->n(Ljava/lang/String;)V

    iput-object p2, p0, Lf04;->o:Ljava/lang/Object;

    iget-object p1, p1, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    iget-object p1, p1, Ljo5;->t:Lwa5;

    sget-object p2, Lhd5;->j1:Lhl5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lf04;->n:I

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->p:Ljava/lang/Object;

    iput-object p3, p0, Lf04;->q:Ljava/lang/Object;

    iput-object p4, p0, Lf04;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    new-instance p1, Lzh0;

    invoke-direct {p1, p0}, Lzh0;-><init>(Lf04;)V

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    new-instance p1, Lyh0;

    invoke-direct {p1, p0}, Lyh0;-><init>(Lf04;)V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljj4;Lya2;Landroid/content/ContentResolver;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf04;->o:Ljava/lang/Object;

    iput-object p3, p0, Lf04;->p:Ljava/lang/Object;

    iput-object p4, p0, Lf04;->q:Ljava/lang/Object;

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    new-instance v0, Lwd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lwd1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lf04;->r:Ljava/lang/Object;

    new-instance v0, Lsz3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsz3;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, Lf04;->o:Ljava/lang/Object;

    invoke-static {v0}, Lw10;->n(Ljava/util/concurrent/Executor;)Lwb0;

    move-result-object p1

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lf04;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf04;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lks3;Lzc3;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lf04;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->p:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnq4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf04;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    sget-object p1, Lf04;->t:Lx6;

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqb;Lyh4;Ljava/util/List;Lpj0;Lg41;Z)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x8

    iput v3, v0, Lf04;->n:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf04;->o:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Lf04;->p:Ljava/lang/Object;

    new-instance v3, Lzj2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lzj2;-><init>(Lf04;I)V

    sget-object v5, Lm12;->o:Lm12;

    invoke-static {v5, v3}, Lva1;->A(Lm12;Lb81;)Ld12;

    new-instance v3, Lzj2;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lzj2;-><init>(Lf04;I)V

    invoke-static {v5, v3}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object v3

    iput-object v3, v0, Lf04;->q:Ljava/lang/Object;

    iget-object v3, v2, Lyh4;->b:Lv63;

    sget v5, Lrb;->a:I

    iget-object v5, v1, Lqb;->q:Ljava/util/ArrayList;

    iget-object v7, v1, Lqb;->o:Ljava/lang/String;

    sget-object v8, Ldt0;->n:Ldt0;

    if-eqz v5, :cond_0

    new-instance v9, Lx31;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lx31;-><init>(I)V

    invoke-static {v5, v9}, Lv10;->r0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lpi;

    invoke-direct {v10}, Lpi;-><init>()V

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v4

    move v13, v12

    :goto_1
    if-ge v12, v11, :cond_b

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpb;

    move/from16 p3, v6

    iget-object v6, v15, Lpb;->a:Ljava/lang/Object;

    check-cast v6, Lv63;

    invoke-virtual {v3, v6}, Lv63;->a(Lv63;)Lv63;

    move-result-object v6

    const/16 v16, 0x0

    iget v14, v15, Lpb;->b:I

    iget v15, v15, Lpb;->c:I

    if-gt v14, v15, :cond_1

    goto :goto_2

    :cond_1
    const-string v17, "Reversed range is not supported"

    invoke-static/range {v17 .. v17}, Lds1;->a(Ljava/lang/String;)V

    :goto_2
    if-ge v13, v14, :cond_4

    invoke-virtual {v10}, Lpi;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_4

    invoke-virtual {v10}, Lpi;->last()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lpb;

    move-object/from16 v17, v5

    iget v5, v4, Lpb;->c:I

    move-object/from16 v18, v8

    iget-object v8, v4, Lpb;->a:Ljava/lang/Object;

    if-ge v14, v5, :cond_2

    new-instance v4, Lpb;

    invoke-direct {v4, v8, v13, v14}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v14

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v19, v11

    new-instance v11, Lpb;

    invoke-direct {v11, v8, v13, v5}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v4, Lpb;->c:I

    :goto_4
    invoke-virtual {v10}, Lpi;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v10}, Lpi;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpb;

    iget v4, v4, Lpb;->c:I

    if-ne v13, v4, :cond_3

    invoke-virtual {v10}, Lpi;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object/from16 v5, v17

    move-object/from16 v8, v18

    move/from16 v11, v19

    goto :goto_3

    :cond_4
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v19, v11

    if-ge v13, v14, :cond_5

    new-instance v4, Lpb;

    invoke-direct {v4, v3, v13, v14}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v14

    :cond_5
    invoke-virtual {v10}, Lpi;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v16

    goto :goto_5

    :cond_6
    iget-object v4, v10, Lpi;->o:[Ljava/lang/Object;

    iget v5, v10, Lpi;->n:I

    invoke-virtual {v10}, Lpi;->b()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    add-int/2addr v8, v5

    invoke-virtual {v10, v8}, Lpi;->k(I)I

    move-result v5

    aget-object v4, v4, v5

    :goto_5
    check-cast v4, Lpb;

    if-eqz v4, :cond_a

    iget v5, v4, Lpb;->c:I

    iget-object v8, v4, Lpb;->a:Ljava/lang/Object;

    iget v4, v4, Lpb;->b:I

    if-ne v4, v14, :cond_7

    if-ne v5, v15, :cond_7

    invoke-virtual {v10}, Lpi;->removeLast()Ljava/lang/Object;

    new-instance v4, Lpb;

    check-cast v8, Lv63;

    invoke-virtual {v8, v6}, Lv63;->a(Lv63;)Lv63;

    move-result-object v5

    invoke-direct {v4, v5, v14, v15}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v4}, Lpi;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    if-ne v4, v5, :cond_8

    new-instance v11, Lpb;

    invoke-direct {v11, v8, v4, v5}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lpi;->removeLast()Ljava/lang/Object;

    new-instance v4, Lpb;

    invoke-direct {v4, v6, v14, v15}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v4}, Lpi;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    if-lt v5, v15, :cond_9

    new-instance v4, Lpb;

    check-cast v8, Lv63;

    invoke-virtual {v8, v6}, Lv63;->a(Lv63;)Lv63;

    move-result-object v5

    invoke-direct {v4, v5, v14, v15}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v4}, Lpi;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {}, Ltb3;->c()V

    throw v16

    :cond_a
    new-instance v4, Lpb;

    invoke-direct {v4, v6, v14, v15}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v4}, Lpi;->addLast(Ljava/lang/Object;)V

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p3

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    move/from16 v11, v19

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v18, v8

    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v13, v4, :cond_d

    invoke-virtual {v10}, Lpi;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v10}, Lpi;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpb;

    new-instance v5, Lpb;

    iget-object v6, v4, Lpb;->a:Ljava/lang/Object;

    iget v4, v4, Lpb;->c:I

    invoke-direct {v5, v6, v13, v4}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v10}, Lpi;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v10}, Lpi;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpb;

    iget v5, v5, Lpb;->c:I

    if-ne v4, v5, :cond_c

    invoke-virtual {v10}, Lpi;->removeLast()Ljava/lang/Object;

    goto :goto_8

    :cond_c
    move v13, v4

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v13, v4, :cond_e

    new-instance v4, Lpb;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v13, v5}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Lpb;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v5

    :goto_a
    if-ge v8, v6, :cond_1d

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpb;

    iget v11, v10, Lpb;->b:I

    iget v12, v10, Lpb;->c:I

    new-instance v13, Lqb;

    if-eq v11, v12, :cond_10

    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_10
    const-string v14, ""

    :goto_b
    if-ne v11, v12, :cond_11

    :goto_c
    move/from16 p3, v6

    move-object/from16 v27, v7

    move/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v5, v16

    goto/16 :goto_10

    :cond_11
    iget-object v15, v1, Lqb;->n:Ljava/util/List;

    if-nez v15, :cond_12

    goto :goto_c

    :cond_12
    if-nez v11, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v12, v5, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 p3, v6

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v1, :cond_14

    move/from16 v17, v1

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v19, v6

    move-object v6, v1

    check-cast v6, Lpb;

    iget-object v6, v6, Lpb;->a:Ljava/lang/Object;

    check-cast v6, Lob;

    instance-of v6, v6, Lv63;

    if-nez v6, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v6, v19, 0x1

    move/from16 v1, v17

    goto :goto_d

    :cond_14
    move-object/from16 v27, v7

    move/from16 v28, v8

    move-object/from16 v29, v9

    goto :goto_10

    :cond_15
    move/from16 p3, v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v1, :cond_14

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v1

    move-object/from16 v1, v17

    check-cast v1, Lpb;

    move/from16 v17, v6

    iget-object v6, v1, Lpb;->a:Ljava/lang/Object;

    move-object/from16 v20, v6

    iget v6, v1, Lpb;->b:I

    move-object/from16 v27, v7

    move-object/from16 v7, v20

    check-cast v7, Lob;

    instance-of v7, v7, Lv63;

    if-nez v7, :cond_16

    iget v7, v1, Lpb;->c:I

    invoke-static {v11, v12, v6, v7}, Lrb;->a(IIII)Z

    move-result v20

    if-eqz v20, :cond_16

    move/from16 v28, v8

    iget-object v8, v1, Lpb;->d:Ljava/lang/String;

    iget-object v1, v1, Lpb;->a:Ljava/lang/Object;

    check-cast v1, Lob;

    invoke-static {v6, v11, v12}, Lgi5;->e(III)I

    move-result v6

    sub-int/2addr v6, v11

    invoke-static {v7, v11, v12}, Lgi5;->e(III)I

    move-result v7

    sub-int/2addr v7, v11

    move-object/from16 v29, v9

    new-instance v9, Lpb;

    invoke-direct {v9, v8, v6, v7, v1}, Lpb;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move/from16 v28, v8

    move-object/from16 v29, v9

    :goto_f
    add-int/lit8 v6, v17, 0x1

    move/from16 v1, v19

    move-object/from16 v7, v27

    move/from16 v8, v28

    move-object/from16 v9, v29

    goto :goto_e

    :goto_10
    if-nez v5, :cond_17

    move-object/from16 v5, v18

    :cond_17
    invoke-direct {v13, v14, v5}, Lqb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, Lpb;->a:Ljava/lang/Object;

    check-cast v1, Lv63;

    iget v5, v1, Lv63;->b:I

    if-nez v5, :cond_18

    iget v5, v3, Lv63;->b:I

    iget v6, v1, Lv63;->a:I

    iget-wide v7, v1, Lv63;->c:J

    iget-object v9, v1, Lv63;->d:Lwg4;

    iget-object v10, v1, Lv63;->e:Ldd3;

    iget-object v15, v1, Lv63;->f:Lj32;

    move/from16 v32, v5

    iget v5, v1, Lv63;->g:I

    move/from16 v38, v5

    iget v5, v1, Lv63;->h:I

    iget-object v1, v1, Lv63;->i:Loh4;

    new-instance v30, Lv63;

    move-object/from16 v40, v1

    move/from16 v39, v5

    move/from16 v31, v6

    move-wide/from16 v33, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    invoke-direct/range {v30 .. v40}, Lv63;-><init>(IIJLwg4;Ldd3;Lj32;IILoh4;)V

    move-object/from16 v1, v30

    :cond_18
    new-instance v5, Ls63;

    new-instance v6, Lyh4;

    iget-object v7, v2, Lyh4;->a:Lb74;

    invoke-virtual {v3, v1}, Lv63;->a(Lv63;)Lv63;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lyh4;-><init>(Lb74;Lv63;)V

    iget-object v1, v13, Lqb;->n:Ljava/util/List;

    if-nez v1, :cond_19

    move-object/from16 v22, v18

    goto :goto_11

    :cond_19
    move-object/from16 v22, v1

    :goto_11
    iget-object v1, v0, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v8, :cond_1c

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpb;

    iget v13, v10, Lpb;->b:I

    iget v15, v10, Lpb;->c:I

    invoke-static {v11, v12, v13, v15}, Lrb;->a(IIII)Z

    move-result v17

    if-eqz v17, :cond_1b

    if-gt v11, v13, :cond_1a

    if-gt v15, v12, :cond_1a

    :goto_13
    move-object/from16 v17, v1

    goto :goto_14

    :cond_1a
    const-string v17, "placeholder can not overlap with paragraph."

    invoke-static/range {v17 .. v17}, Lds1;->a(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    new-instance v1, Lpb;

    iget-object v10, v10, Lpb;->a:Ljava/lang/Object;

    sub-int/2addr v13, v11

    sub-int/2addr v15, v11

    invoke-direct {v1, v10, v13, v15}, Lpb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    move-object/from16 v17, v1

    :goto_15
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    goto :goto_12

    :cond_1c
    new-instance v19, Lt8;

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move/from16 v26, p6

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v26}, Lt8;-><init>(Ljava/lang/String;Lyh4;Ljava/util/List;Ljava/util/List;Lg41;Lpj0;Z)V

    move-object/from16 v1, v19

    invoke-direct {v5, v1, v11, v12}, Ls63;-><init>(Lt8;II)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v28, 0x1

    move-object/from16 v1, p1

    move/from16 v6, p3

    move-object/from16 v7, v27

    move-object/from16 v9, v29

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1d
    iput-object v4, v0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw4;Lww4;Loc0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lf04;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->o:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->p:Ljava/lang/Object;

    iput-object p3, p0, Lf04;->q:Ljava/lang/Object;

    new-instance p1, Liq2;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Liq2;-><init>(I)V

    iput-object p1, p0, Lf04;->r:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized w()Lf04;
    .locals 3

    const-class v0, Lf04;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf04;->s:Lf04;

    if-nez v1, :cond_0

    new-instance v1, Lf04;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf04;-><init>(I)V

    sput-object v1, Lf04;->s:Lf04;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lf04;->s:Lf04;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static x()Lf04;
    .locals 2

    sget-object v0, Lf04;->v:Lf04;

    if-nez v0, :cond_0

    new-instance v0, Lf04;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lf04;-><init>(I)V

    sput-object v0, Lf04;->v:Lf04;

    :cond_0
    sget-object v0, Lf04;->v:Lf04;

    return-object v0
.end method


# virtual methods
.method public A(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lf04;->q:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public B(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lf04;->p:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public C(Lqp;)Z
    .locals 0

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Ln54;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ln54;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized D(Leo3;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Leo3;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "waiting-for-response"

    invoke-virtual {p1, v2}, Leo3;->addMarker(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lly4;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "Request for cacheKey=%s is in flight, putting on hold."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Leo3;->setNetworkRequestCompleteListener(Lbo3;)V

    sget-boolean p1, Lly4;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "new request, sending to network %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized E(Leo3;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Leo3;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lly4;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lly4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    iget-object v2, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Leo3;->setNetworkRequestCompleteListener(Lbo3;)V

    iget-object p1, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p1, Lbv;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/BlockingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p1, Lbv;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lbv;->r:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public F(Lqp;)V
    .locals 2

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lf04;->C(Lqp;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p1, Ln54;

    iget-boolean v1, p1, Ln54;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Ln54;->c:Z

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public G(Lqp;)V
    .locals 2

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lf04;->C(Lqp;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p1, Ln54;

    iget-boolean v1, p1, Ln54;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Ln54;->c:Z

    invoke-virtual {p0, p1}, Lf04;->H(Ln54;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public H(Ln54;)V
    .locals 2

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget v0, p1, Ln54;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public I()V
    .locals 2

    iget-object v0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Ln54;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lf04;->r:Ljava/lang/Object;

    iget-object v0, v0, Ln54;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp;

    if-eqz v0, :cond_0

    sget-object p0, Ltp;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v0, v0, Lqp;->a:Ltp;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lf04;->q:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public J(Le84;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loj4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, Lf04;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lks3;

    iget-object p0, p0, Lks3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v1, 0x5265c0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public K()V
    .locals 11

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lbz2;

    iget-object v1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Lll3;

    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {v2, p0}, Lfw4;->d(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, p0}, Lfw4;->c(ILandroid/view/View;)V

    const v4, 0x1020049

    invoke-static {v4, p0}, Lfw4;->d(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lfw4;->c(ILandroid/view/View;)V

    const v5, 0x1020046

    invoke-static {v5, p0}, Lfw4;->d(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lfw4;->c(ILandroid/view/View;)V

    const v6, 0x1020047

    invoke-static {v6, p0}, Lfw4;->d(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lfw4;->c(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->E:Z

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_7

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Lfx4;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/f;->getLayoutDirection()I

    move-result v5

    if-ne v5, v9, :cond_3

    move v3, v9

    :cond_3
    if-eqz v3, :cond_4

    move v5, v2

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    if-eqz v3, :cond_5

    move v2, v4

    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->q:I

    sub-int/2addr v7, v9

    if-ge v3, v7, :cond_6

    new-instance v3, Le2;

    invoke-direct {v3, v5, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v3, v10, v1}, Lfw4;->e(Landroid/view/View;Le2;Ljava/lang/String;Ls2;)V

    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->q:I

    if-lez v1, :cond_9

    new-instance v1, Le2;

    invoke-direct {v1, v2, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v10, v0}, Lfw4;->e(Landroid/view/View;Le2;Ljava/lang/String;Ls2;)V

    return-void

    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->q:I

    sub-int/2addr v7, v9

    if-ge v2, v7, :cond_8

    new-instance v2, Le2;

    invoke-direct {v2, v6, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2, v10, v1}, Lfw4;->e(Landroid/view/View;Le2;Ljava/lang/String;Ls2;)V

    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->q:I

    if-lez v1, :cond_9

    new-instance v1, Le2;

    invoke-direct {v1, v5, v10}, Le2;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v10, v0}, Lfw4;->e(Landroid/view/View;Le2;Ljava/lang/String;Ls2;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public L()Lf04;
    .locals 2

    new-instance v0, Lf04;

    iget-object v1, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-direct {v0, p0, v1}, Lf04;-><init>(Lf04;Lu95;)V

    return-object v0
.end method

.method public M()Landroid/os/Bundle;
    .locals 14

    iget-object v0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Lgn5;

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v2, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/4 v3, 0x0

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v4, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v6, v7, :cond_9

    :try_start_1
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "n"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "t"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v11, 0x64

    const/4 v12, 0x0

    sget-object v12, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->IykBwTwXzNJLlAb:Ljava/lang/String;

    if-eq v10, v11, :cond_6

    const/16 v11, 0x6c

    if-eq v10, v11, :cond_5

    const/16 v11, 0x73

    if-eq v10, v11, :cond_4

    const/16 v11, 0xd18

    if-eq v10, v11, :cond_2

    const/16 v11, 0xd75

    if-eq v10, v11, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_2
    const-string v10, "la"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {}, Lxw5;->a()V

    iget-object v9, v1, Ljo5;->t:Lwa5;

    sget-object v10, Lhd5;->H0:Lhl5;

    invoke-virtual {v9, v3, v10}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Lorg/json/JSONArray;

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v10, v7, [J

    move v11, v2

    :goto_1
    if-ge v11, v7, :cond_1

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v12

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v8, v10}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_4

    :cond_2
    const-string v10, "ia"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {}, Lxw5;->a()V

    iget-object v9, v1, Ljo5;->t:Lwa5;

    sget-object v10, Lhd5;->H0:Lhl5;

    invoke-virtual {v9, v3, v10}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Lorg/json/JSONArray;

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v10, v7, [I

    move v11, v2

    :goto_2
    if-ge v11, v7, :cond_3

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v8, v10}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_4

    :cond_4
    const-string v10, "s"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v10, "l"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v4, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_4

    :cond_6
    const-string v10, "d"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v4, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->t:Llm5;

    const-string v8, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v7, v8, v9}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    :try_start_3
    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->t:Llm5;

    const-string v8, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v7, v8}, Llm5;->a(Ljava/lang/String;)V

    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    iput-object v4, p0, Lf04;->q:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->HdlIYE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_b

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    :cond_b
    iget-object v0, v1, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->j1:Lhl5;

    invoke-virtual {v0, v3, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :cond_c
    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public varargs N(Lf04;[Lrl5;)Lrb5;
    .locals 4

    sget-object v0, Lrb5;->e:Ldc5;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p2, v2

    invoke-static {v0}, Lva1;->M(Lrl5;)Lrb5;

    move-result-object v0

    iget-object v3, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v3, Lf04;

    invoke-static {v3}, Lqf5;->R(Lf04;)V

    instance-of v3, v0, Lxb5;

    if-nez v3, :cond_0

    instance-of v3, v0, Ltb5;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v3, Lu95;

    invoke-virtual {v3, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public O(Ljava/lang/String;)Lrb5;
    .locals 2

    :goto_0
    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    return-object p0

    :cond_0
    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, " is not defined"

    invoke-static {p1, p0}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public P(Lra5;)Lrb5;
    .locals 3

    sget-object v0, Lrb5;->e:Ldc5;

    invoke-virtual {p1}, Lra5;->t()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {p1, v0}, Lra5;->l(I)Lrb5;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    instance-of v2, v0, Lcb5;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public Q(Lrb5;)Lrb5;
    .locals 1

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p0, p1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p0

    return-object p0
.end method

.method public R(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lf04;->r:Ljava/lang/Object;

    check-cast v2, Lgn5;

    iget-object v3, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    iget-object v5, v3, Ljo5;->t:Lwa5;

    sget-object v6, Lhd5;->j1:Lhl5;

    invoke-virtual {v5, v4, v6}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v2}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result v0

    iget-object v7, v1, Lf04;->o:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    :cond_2
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "n"

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lxw5;->a()V

    iget-object v0, v3, Ljo5;->t:Lwa5;

    sget-object v12, Lhd5;->H0:Lhl5;

    invoke-virtual {v0, v4, v12}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v12, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v13, "d"

    const-string v14, "l"

    const-string v15, "s"

    const-string v4, "v"

    move/from16 p1, v0

    const-string v0, "t"

    if-eqz p1, :cond_9

    move-object/from16 v16, v2

    :try_start_1
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    instance-of v2, v10, Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    instance-of v2, v10, [I

    if-eqz v2, :cond_6

    check-cast v10, [I

    invoke-static {v10}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ia"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    instance-of v2, v10, [J

    if-eqz v2, :cond_7

    check-cast v10, [J

    invoke-static {v10}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "la"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    instance-of v2, v10, Ljava/lang/Double;

    if-eqz v2, :cond_8

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v2, v16

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v16, v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v11, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    instance-of v2, v10, Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    instance-of v2, v10, Ljava/lang/Double;

    if-eqz v2, :cond_c

    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_c
    invoke-virtual/range {v16 .. v16}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v4, "Cannot serialize bundle value to SharedPreferences"

    invoke-virtual {v2, v4, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v5, v1, Lf04;->q:Ljava/lang/Object;

    return-void
.end method

.method public S(Ljava/lang/String;Lrb5;)V
    .locals 1

    iget-object v0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public T(Ljava/lang/String;)Z
    .locals 1

    :goto_0
    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public U(Ljava/lang/String;Lrb5;)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Lf04;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lf04;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public b(Lq3;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lf04;->q(Lq3;)Loc4;

    move-result-object p1

    iget-object v1, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v1, Lx34;

    invoke-virtual {v1, p2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Ldg2;

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Lef2;

    invoke-direct {v2, p0, v3}, Ldg2;-><init>(Landroid/content/Context;Lef2;)V

    invoke-virtual {v1, p2, v2}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public c()Z
    .locals 4

    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls63;

    iget-object v3, v3, Ls63;->a:Lt8;

    invoke-virtual {v3}, Lt8;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    return-void
.end method

.method public e(Lq3;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lf04;->q(Lq3;)Loc4;

    move-result-object p1

    new-instance v1, Lqf2;

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p2, Ltc4;

    invoke-direct {v1, p0, p2}, Lqf2;-><init>(Landroid/content/Context;Ltc4;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public f(Lq3;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lf04;->q(Lq3;)Loc4;

    move-result-object p1

    iget-object v1, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v1, Lx34;

    invoke-virtual {v1, p2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Ldg2;

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Lef2;

    invoke-direct {v2, p0, v3}, Ldg2;-><init>(Landroid/content/Context;Lef2;)V

    invoke-virtual {v1, p2, v2}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public g(Lq3;)V
    .locals 1

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lf04;->q(Lq3;)Loc4;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmt3;

    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Lnc2;

    invoke-virtual {v0}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnq4;

    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Lph3;

    invoke-interface {p0}, Lph3;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lmt3;

    new-instance v1, Lf04;

    const/16 v6, 0x14

    invoke-direct/range {v1 .. v6}, Lf04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public getSink()Lv44;
    .locals 0

    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Lyh0;

    return-object p0
.end method

.method public getSource()Lu64;
    .locals 0

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Lzh0;

    return-object p0
.end method

.method public h()F
    .locals 0

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Ld12;

    invoke-interface {p0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public declared-synchronized i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lyj2;

    iget-object v8, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    iget-object v6, v7, Lyj2;->a:Ljava/lang/Class;

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v7, Lyj2;->b:Ljava/lang/Class;

    invoke-virtual {v6, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lyj2;->c:Lqh2;

    invoke-interface {v6, p0}, Lqh2;->r(Lf04;)Lph2;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v6, :cond_3

    iget-object p1, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p1, Lx6;

    iget-object p2, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p2, Lnq4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljj;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1, p2}, Ljj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v6, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    if-eqz v4, :cond_5

    :try_start_2
    sget-object p1, Lf04;->u:Lzr4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_3
    new-instance v0, Ltm3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find any ModelLoaders for model: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and data: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    iget-object p2, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public declared-synchronized j(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyj2;

    iget-object v5, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v4, Lyj2;->a:Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lyj2;->c:Lqh2;

    invoke-interface {v5, p0}, Lqh2;->r(Lf04;)Lph2;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public k(Le84;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lks3;

    iget-object p0, p0, Lks3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public l(Ln54;I)Z
    .locals 2

    iget-object v0, p1, Ln54;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Ltp;->x:Landroid/os/Handler;

    iget-object p1, v0, Lqp;->a:Ltp;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v0

    :cond_0
    return v1
.end method

.method public m(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lx34;

    invoke-virtual {v0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lf04;->m(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string p0, "This graph contains cyclic dependencies"

    invoke-static {p0}, Lc;->d(Ljava/lang/String;)V

    return-void
.end method

.method public n(JJLab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lbp2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbp2;

    iget v1, v0, Lbp2;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbp2;->p:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbp2;

    invoke-direct {v0, p0, p5}, Lbp2;-><init>(Lf04;Lab0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lbp2;->n:Ljava/lang/Object;

    iget v1, p5, Lbp2;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Lfp2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lfp2;->q0()Lfp2;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    sget-object v1, Lec0;->n:Lec0;

    if-nez v0, :cond_6

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Lfp2;

    if-eqz p0, :cond_9

    iput v4, p5, Lbp2;->p:I

    invoke-virtual/range {p0 .. p5}, Lfp2;->c0(JJLab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v0, Ldv4;

    iget-wide v5, v0, Ldv4;->a:J

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lfp2;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object v2

    :cond_7
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, Lbp2;->p:I

    invoke-virtual/range {p0 .. p5}, Lfp2;->c0(JJLab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v0, Ldv4;

    iget-wide v5, v0, Ldv4;->a:J

    :cond_9
    :goto_6
    new-instance p0, Ldv4;

    invoke-direct {p0, v5, v6}, Ldv4;-><init>(J)V

    return-object p0
.end method

.method public o(JLab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcp2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcp2;

    iget v1, v0, Lcp2;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcp2;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcp2;

    invoke-direct {v0, p0, p3}, Lcp2;-><init>(Lf04;Lab0;)V

    :goto_0
    iget-object p3, v0, Lcp2;->n:Ljava/lang/Object;

    iget v1, v0, Lcp2;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lfp2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    iput v3, v0, Lcp2;->p:I

    invoke-virtual {v2, p1, p2, v0}, Lfp2;->D(JLya0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lec0;->n:Lec0;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, Ldv4;

    iget-wide p0, p3, Ldv4;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Ldv4;

    invoke-direct {p2, p0, p1}, Ldv4;-><init>(J)V

    return-object p2
.end method

.method public p(Lbk;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lv40;

    invoke-direct {v1, p0, p1}, Lv40;-><init>(Lf04;Lbk;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public q(Lq3;)Loc4;
    .locals 5

    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc4;

    if-eqz v3, :cond_0

    iget-object v4, v3, Loc4;->b:Lq3;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Loc4;

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Loc4;-><init>(Landroid/content/Context;Lq3;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public declared-synchronized r(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyj2;

    iget-object v5, v4, Lyj2;->b:Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lyj2;->a:Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Lyj2;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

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

.method public s(JLlb;Llb;Llb;)Llb;
    .locals 14

    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Llb;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Llb;->c()Llb;

    move-result-object v0

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Llb;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Llb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v4, Llb;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v5, Lmb;

    invoke-interface {v5, v3}, Lmb;->get(I)Lb11;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Llb;->a(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Llb;->a(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Llb;->a(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, Lb11;->d(FFFJ)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Llb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method

.method public t(JLlb;Llb;Llb;)Llb;
    .locals 14

    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Llb;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Llb;->c()Llb;

    move-result-object v0

    iput-object v0, p0, Lf04;->p:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Llb;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Llb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v4, Llb;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v5, Lmb;

    invoke-interface {v5, v3}, Lmb;->get(I)Lb11;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Llb;->a(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Llb;->a(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Llb;->a(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, Lb11;->c(FFFJ)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Llb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf04;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(Llb;Llb;Llb;)Llb;
    .locals 9

    iget-object v0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Llb;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Llb;->c()Llb;

    move-result-object v0

    iput-object v0, p0, Lf04;->r:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Llb;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Llb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v4, Llb;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v5, Lmb;

    invoke-interface {v5, v3}, Lmb;->get(I)Lb11;

    move-result-object v5

    invoke-virtual {p1, v3}, Llb;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Llb;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Llb;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lb11;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Llb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method

.method public v(Llb;Llb;Llb;)J
    .locals 8

    invoke-virtual {p1}, Llb;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v4, Lmb;

    invoke-interface {v4, v3}, Lmb;->get(I)Lb11;

    move-result-object v4

    invoke-virtual {p1, v3}, Llb;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Llb;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Llb;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lb11;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public y(JLlb;Llb;)Llb;
    .locals 14

    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Llb;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Llb;->c()Llb;

    move-result-object v0

    iput-object v0, p0, Lf04;->q:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Llb;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Llb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v4, Llb;

    if-ge v3, v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v5, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v5, Lll3;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Llb;->a(I)F

    move-result v7

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v5, v5, Lll3;->o:Ljava/lang/Object;

    check-cast v5, Lm9;

    invoke-virtual {v5, v7}, Lm9;->a(F)Lx01;

    move-result-object v5

    iget-wide v10, v5, Lx01;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, Ld8;->a(F)Lc8;

    move-result-object v7

    iget v7, v7, Lc8;->b:F

    iget v8, v5, Lx01;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    iget v5, v5, Lx01;->b:F

    mul-float/2addr v8, v5

    long-to-float v5, v10

    div-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    invoke-virtual {v4, v3, v8}, Llb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method

.method public z(Lyz;Ljava/lang/String;)Lrw4;
    .locals 4

    iget-object v0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Liq2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Lzw4;

    iget-object v1, v1, Lzw4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw4;

    invoke-virtual {p1, v1}, Lyz;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lf04;->p:Ljava/lang/Object;

    check-cast p0, Lww4;

    instance-of p1, p0, Luu3;

    if-eqz p1, :cond_0

    check-cast p0, Luu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Luu3;->d:Le22;

    if-eqz p1, :cond_0

    iget-object p0, p0, Luu3;->e:Lpu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lwa1;->i(Lrw4;Lpu3;Le22;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    new-instance v1, Ldm2;

    iget-object v2, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v2, Loc0;

    invoke-direct {v1, v2}, Ldm2;-><init>(Loc0;)V

    sget-object v2, Lyw4;->a:Liq2;

    iget-object v3, v1, Loc0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lww4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lww4;->c(Lyz;Ldm2;)Lrw4;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p1}, Lsc5;->l(Liy1;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lww4;->b(Ljava/lang/Class;Ldm2;)Lrw4;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, Lsc5;->l(Liy1;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Lww4;->a(Ljava/lang/Class;)Lrw4;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lzw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzw4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw4;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lrw4;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p0
.end method
