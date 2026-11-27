.class public final Lh7;
.super Lv1;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final Y:Lhm2;


# instance fields
.field public final A:Lim2;

.field public final B:Lim2;

.field public final C:Lf74;

.field public final D:Lf74;

.field public E:I

.field public F:Ljava/lang/Integer;

.field public final G:Lbj;

.field public final H:Lau;

.field public I:Z

.field public J:Le7;

.field public K:Lim2;

.field public final L:Ljm2;

.field public final M:Lgm2;

.field public final N:Lgm2;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Lnc2;

.field public final R:Lim2;

.field public S:Luy3;

.field public T:Z

.field public final U:Lgm2;

.field public final V:Lg0;

.field public final W:Ljava/util/ArrayList;

.field public final X:La7;

.field public final q:Lz6;

.field public r:I

.field public final s:La7;

.field public t:J

.field public final u:Ld7;

.field public v:I

.field public w:I

.field public x:Lj2;

.field public y:Lj2;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget v2, Lmt1;->a:I

    new-instance v2, Lhm2;

    invoke-direct {v2, v0}, Lhm2;-><init>(I)V

    iget v3, v2, Lhm2;->b:I

    if-ltz v3, :cond_2

    add-int/lit8 v4, v3, 0x20

    iget-object v5, v2, Lhm2;->a:[I

    array-length v6, v5

    if-ge v6, v4, :cond_0

    array-length v6, v5

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v2, Lhm2;->a:[I

    :cond_0
    iget-object v5, v2, Lhm2;->a:[I

    iget v6, v2, Lhm2;->b:I

    if-eq v3, v6, :cond_1

    invoke-static {v4, v3, v6, v5, v5}, Lfj;->n0(III[I[I)V

    :cond_1
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lfj;->r0(III[I[I)V

    iget v1, v2, Lhm2;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lhm2;->b:I

    sput-object v2, Lh7;->Y:Lhm2;

    return-void

    :cond_2
    const-string v0, ""

    invoke-static {v0}, Lz80;->b(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a0014
        0x7f0a0015
        0x7f0a0020
        0x7f0a002b
        0x7f0a002e
        0x7f0a002f
        0x7f0a0030
        0x7f0a0031
        0x7f0a0032
        0x7f0a0033
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a002a
        0x7f0a002c
        0x7f0a002d
    .end array-data
.end method

.method public constructor <init>(Lz6;)V
    .locals 5

    invoke-direct {p0}, Lv1;-><init>()V

    iput-object p1, p0, Lh7;->q:Lz6;

    const/high16 v0, -0x80000000

    iput v0, p0, Lh7;->r:I

    new-instance v1, La7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La7;-><init>(Lh7;I)V

    iput-object v1, p0, Lh7;->s:La7;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lh7;->t:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ld7;

    invoke-direct {v1, p0, v2}, Ld7;-><init>(Lv1;I)V

    iput-object v1, p0, Lh7;->u:Ld7;

    iput v0, p0, Lh7;->v:I

    iput v0, p0, Lh7;->w:I

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    iput-object v0, p0, Lh7;->A:Lim2;

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    iput-object v0, p0, Lh7;->B:Lim2;

    new-instance v0, Lf74;

    invoke-direct {v0, v2}, Lf74;-><init>(I)V

    iput-object v0, p0, Lh7;->C:Lf74;

    new-instance v0, Lf74;

    invoke-direct {v0, v2}, Lf74;-><init>(I)V

    iput-object v0, p0, Lh7;->D:Lf74;

    const/4 v0, -0x1

    iput v0, p0, Lh7;->E:I

    new-instance v0, Lbj;

    invoke-direct {v0, v2}, Lbj;-><init>(I)V

    iput-object v0, p0, Lh7;->G:Lbj;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lsc5;->a(IILwt;)Lau;

    move-result-object v0

    iput-object v0, p0, Lh7;->H:Lau;

    iput-boolean v1, p0, Lh7;->I:Z

    sget-object v0, Lot1;->a:Lim2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lh7;->K:Lim2;

    new-instance v2, Ljm2;

    invoke-direct {v2}, Ljm2;-><init>()V

    iput-object v2, p0, Lh7;->L:Ljm2;

    new-instance v2, Lgm2;

    invoke-direct {v2}, Lgm2;-><init>()V

    iput-object v2, p0, Lh7;->M:Lgm2;

    new-instance v2, Lgm2;

    invoke-direct {v2}, Lgm2;-><init>()V

    iput-object v2, p0, Lh7;->N:Lgm2;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Lh7;->O:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Lh7;->P:Ljava/lang/String;

    new-instance v2, Lnc2;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lnc2;-><init>(I)V

    iput-object v2, p0, Lh7;->Q:Lnc2;

    new-instance v2, Lim2;

    invoke-direct {v2}, Lim2;-><init>()V

    iput-object v2, p0, Lh7;->R:Lim2;

    new-instance v2, Luy3;

    invoke-virtual {p1}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v3

    invoke-virtual {v3}, Lvy3;->a()Lty3;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Luy3;-><init>(Lty3;Lnt1;)V

    iput-object v2, p0, Lh7;->S:Luy3;

    sget v0, Llt1;->a:I

    new-instance v0, Lgm2;

    invoke-direct {v0}, Lgm2;-><init>()V

    iput-object v0, p0, Lh7;->U:Lgm2;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lg0;

    invoke-direct {p1, v1, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lh7;->V:Lg0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh7;->W:Ljava/util/ArrayList;

    new-instance p1, La7;

    invoke-direct {p1, p0, v1}, La7;-><init>(Lh7;I)V

    iput-object p1, p0, Lh7;->X:La7;

    return-void
.end method

.method public static final A(Lvv3;)Z
    .locals 3

    iget-object v0, p0, Lvv3;->a:Lew3;

    invoke-virtual {v0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lvv3;->b:Lew3;

    invoke-virtual {p0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final B(Lvv3;)Z
    .locals 2

    iget-object v0, p0, Lvv3;->a:Lew3;

    invoke-virtual {v0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lvv3;->b:Lew3;

    invoke-virtual {p0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic G(Lh7;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lh7;->F(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static L(Lpm5;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lt53;

    if-nez v0, :cond_1

    instance-of v0, p0, Lu53;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpm5;->k()Lvk3;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lvk3;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lvk3;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lvk3;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lvk3;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static N(Lpm5;)[F
    .locals 13

    instance-of v0, p0, Lu53;

    if-eqz v0, :cond_0

    check-cast p0, Lu53;

    iget-object p0, p0, Lu53;->g:Lns3;

    iget-wide v0, p0, Lns3;->h:J

    iget-wide v2, p0, Lns3;->g:J

    iget-wide v4, p0, Lns3;->f:J

    iget-wide v6, p0, Lns3;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(Lpm5;FF)Landroid/graphics/Region;
    .locals 8

    instance-of v0, p0, Ls53;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Ls53;

    invoke-virtual {p0}, Ls53;->k()Lvk3;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lvk3;->e(FF)Lvk3;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Lvk3;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Lvk3;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Lvk3;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Lvk3;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Ls53;->g:Lu8;

    instance-of v3, p0, Lu8;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static u(Lty3;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lty3;->d:Lpy3;

    iget-object v1, p0, Lpy3;->n:Lwm2;

    sget-object v2, Lwy3;->a:Lyy3;

    invoke-virtual {v1, v2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lq42;->a(Ljava/util/List;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lwy3;->E:Lyy3;

    invoke-virtual {v1, p0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lqb;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lqb;->o:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lwy3;->A:Lyy3;

    invoke-virtual {v1, p0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lqb;->o:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final z(Lvv3;F)Z
    .locals 3

    iget-object v0, p0, Lvv3;->a:Lew3;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-virtual {v0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lvv3;->b:Lew3;

    invoke-virtual {p0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(I)I
    .locals 0

    iget-object p0, p0, Lh7;->q:Lz6;

    invoke-virtual {p0}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object p0

    invoke-virtual {p0}, Lvy3;->a()Lty3;

    move-result-object p0

    iget p0, p0, Lty3;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final D(Lty3;Luy3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lwt1;->a:[I

    new-instance v3, Ljm2;

    invoke-direct {v3}, Ljm2;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lty3;->c:Ly02;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lty3;

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v11

    iget v10, v10, Lty3;->f:I

    invoke-virtual {v11, v10}, Lnt1;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Luy3;->b:Ljm2;

    invoke-virtual {v11, v10}, Ljm2;->b(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lh7;->y(Ly02;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Ljm2;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Luy3;->b:Ljm2;

    iget-object v5, v2, Ljm2;->b:[I

    iget-object v2, v2, Ljm2;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Ljm2;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lh7;->y(Ly02;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lty3;

    iget-object v4, v0, Lh7;->R:Lim2;

    iget v5, v3, Lty3;->f:I

    invoke-virtual {v4, v5}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luy3;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v5

    iget v6, v3, Lty3;->f:I

    invoke-virtual {v5, v6}, Lnt1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lh7;->D(Lty3;Luy3;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final E(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lh7;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh7;->z:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lh7;->s:La7;

    invoke-virtual {v0, p1}, La7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lh7;->z:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lh7;->z:Z

    throw p1
.end method

.method public final F(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lh7;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lh7;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lq42;->a(Ljava/util/List;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p2}, Lh7;->C(I)I

    move-result p2

    const/16 v0, 0x20

    invoke-virtual {p0, p2, v0}, Lh7;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p2}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final I(I)V
    .locals 6

    iget-object v0, p0, Lh7;->J:Le7;

    if-eqz v0, :cond_1

    iget-object v1, v0, Le7;->a:Lty3;

    iget v2, v1, Lty3;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Le7;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lty3;->f:I

    invoke-virtual {p0, p1}, Lh7;->C(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lh7;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Le7;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Le7;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Le7;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Le7;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lh7;->u(Lty3;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lh7;->J:Le7;

    return-void
.end method

.method public final J(Lnt1;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lh7;->W:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lnt1;->b:[I

    iget-object v11, v6, Lnt1;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_48

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_47

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_46

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_45

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lh7;->R:Lim2;

    invoke-virtual {v4, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luy3;

    if-nez v4, :cond_0

    goto/16 :goto_2b

    :cond_0
    iget-object v4, v4, Luy3;->a:Lpy3;

    iget-object v5, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v6, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Lp4;

    const/16 v27, 0x0

    if-eqz v14, :cond_1

    iget-object v14, v14, Lp4;->a:Lty3;

    goto :goto_2

    :cond_1
    move-object/from16 v14, v27

    :goto_2
    if-eqz v14, :cond_44

    move/from16 v28, v12

    iget v12, v14, Lty3;->f:I

    iget-object v6, v14, Lty3;->d:Lpy3;

    move-object/from16 v29, v10

    iget-object v10, v6, Lpy3;->n:Lwm2;

    move-object/from16 v30, v11

    iget-object v11, v10, Lwm2;->b:[Ljava/lang/Object;

    move-object/from16 v31, v11

    iget-object v11, v10, Lwm2;->c:[Ljava/lang/Object;

    move-object/from16 v32, v11

    iget-object v11, v10, Lwm2;->a:[J

    move/from16 v33, v1

    array-length v1, v11

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v34, v11

    if-ltz v1, :cond_3e

    move/from16 v36, v12

    const/16 v35, 0x0

    const/16 v37, 0x0

    :goto_3
    aget-wide v11, v34, v37

    move/from16 v38, v13

    move-object/from16 v39, v14

    not-long v13, v11

    shl-long v13, v13, v18

    and-long/2addr v13, v11

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_3d

    sub-int v13, v37, v1

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_3c

    and-long v40, v11, v23

    cmp-long v40, v40, v25

    if-gez v40, :cond_3b

    shl-int/lit8 v40, v37, 0x3

    add-int v40, v40, v14

    aget-object v41, v31, v40

    move/from16 v42, v1

    aget-object v1, v32, v40

    move-object/from16 v40, v4

    move-object/from16 v4, v41

    check-cast v4, Lyy3;

    move-wide/from16 v43, v11

    sget-object v11, Lwy3;->v:Lyy3;

    invoke-static {v4, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    sget-object v12, Lwy3;->w:Lyy3;

    invoke-static {v4, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_5

    :cond_2
    const/16 v41, 0x0

    goto :goto_7

    :cond_3
    :goto_5
    invoke-static {v3, v8}, Lnt4;->y(ILjava/util/ArrayList;)Lgw3;

    move-result-object v12

    if-eqz v12, :cond_4

    const/16 v41, 0x0

    goto :goto_6

    :cond_4
    new-instance v12, Lgw3;

    invoke-direct {v12, v3, v9}, Lgw3;-><init>(ILjava/util/ArrayList;)V

    const/16 v41, 0x1

    :goto_6
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-nez v41, :cond_7

    invoke-virtual {v5, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    move-object/from16 v12, v27

    :cond_5
    invoke-static {v1, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    :cond_6
    :goto_8
    move-object v12, v5

    move-object/from16 v50, v7

    move-object/from16 v41, v8

    move/from16 v5, v42

    move-object v8, v2

    :goto_9
    move v7, v3

    move-object/from16 v42, v6

    move-object/from16 v3, v39

    const/4 v6, 0x1

    goto/16 :goto_26

    :cond_7
    sget-object v12, Lwy3;->d:Lyy3;

    invoke-static {v4, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v12}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v12, v28

    if-eqz v4, :cond_6

    invoke-virtual {v0, v1, v3, v12}, Lh7;->H(Ljava/lang/String;II)V

    goto :goto_8

    :cond_8
    sget-object v12, Lwy3;->b:Lyy3;

    invoke-static {v4, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v12, 0x800

    invoke-static {v0, v1, v12, v7, v4}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    invoke-static {v0, v1, v12, v2, v4}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_8

    :cond_9
    move-object/from16 v41, v8

    const/16 v12, 0x800

    sget-object v8, Lwy3;->I:Lyy3;

    invoke-static {v4, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x8

    invoke-static {v0, v1, v12, v4, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    invoke-static {v0, v1, v12, v2, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    :goto_a
    move-object v8, v2

    move-object v12, v5

    move-object/from16 v50, v7

    move/from16 v5, v42

    goto :goto_9

    :cond_a
    sget-object v8, Lwy3;->L:Lyy3;

    invoke-static {v4, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x8

    invoke-static {v0, v1, v12, v4, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_b
    sget-object v8, Lwy3;->c:Lyy3;

    invoke-static {v4, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    const/16 v8, 0x8

    invoke-static {v0, v1, v12, v7, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    invoke-static {v0, v1, v12, v2, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_c
    sget-object v8, Lwy3;->H:Lyy3;

    invoke-static {v4, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v1, Lwy3;->x:Lyy3;

    invoke-virtual {v10, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v1, v27

    :cond_d
    check-cast v1, Lor3;

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    const/16 v8, 0x8

    const/16 v12, 0x800

    invoke-static {v0, v1, v12, v7, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    invoke-static {v0, v1, v12, v2, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_e
    const/16 v12, 0x800

    sget-object v8, Lwy3;->a:Lyy3;

    invoke-static {v4, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v4

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v12, v8, v1}, Lh7;->F(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_a

    :cond_f
    sget-object v8, Lwy3;->E:Lyy3;

    invoke-static {v4, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide v45, 0xffffffffL

    const/16 v47, 0x20

    const-string v48, ""

    if-eqz v12, :cond_21

    sget-object v1, Loy3;->j:Lyy3;

    invoke-virtual {v10, v1}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v5, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    move-object/from16 v1, v27

    :cond_10
    check-cast v1, Lqb;

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v1, v48

    :goto_b
    invoke-virtual {v10, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    move-object/from16 v4, v27

    :cond_12
    check-cast v4, Lqb;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v4, v48

    :goto_c
    invoke-static {v4}, Lh7;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move-object/from16 v49, v2

    if-le v11, v12, :cond_14

    move v2, v12

    goto :goto_d

    :cond_14
    move v2, v11

    :goto_d
    move-object/from16 v50, v7

    const/4 v7, 0x0

    :goto_e
    move/from16 v48, v2

    if-ge v7, v2, :cond_16

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move/from16 v51, v11

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-eq v2, v11, :cond_15

    goto :goto_f

    :cond_15
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v48

    move/from16 v11, v51

    goto :goto_e

    :cond_16
    move/from16 v51, v11

    :goto_f
    const/4 v2, 0x0

    :goto_10
    sub-int v11, v48, v7

    if-ge v2, v11, :cond_18

    add-int/lit8 v11, v51, -0x1

    sub-int/2addr v11, v2

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v52, v12, -0x1

    move/from16 v53, v2

    sub-int v2, v52, v53

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v11, v2, :cond_17

    goto :goto_11

    :cond_17
    add-int/lit8 v2, v53, 0x1

    goto :goto_10

    :cond_18
    move/from16 v53, v2

    :goto_11
    sub-int v11, v51, v53

    sub-int/2addr v11, v7

    sub-int v2, v12, v53

    sub-int/2addr v2, v7

    sget-object v4, Lwy3;->K:Lyy3;

    invoke-virtual {v5, v4}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v48

    invoke-virtual {v10, v4}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v51, v4

    sget-object v4, Lwy3;->E:Lyy3;

    invoke-virtual {v5, v4}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    if-nez v48, :cond_19

    if-eqz v51, :cond_19

    const/16 v52, 0x1

    goto :goto_12

    :cond_19
    const/16 v52, 0x0

    :goto_12
    if-eqz v4, :cond_1a

    if-eqz v48, :cond_1a

    if-nez v51, :cond_1a

    const/16 v48, 0x1

    goto :goto_13

    :cond_1a
    const/16 v48, 0x0

    :goto_13
    if-nez v52, :cond_1c

    if-eqz v48, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v4

    const/16 v12, 0x10

    invoke-virtual {v0, v4, v12}, Lh7;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    move-object v12, v5

    move-object/from16 v2, v49

    goto :goto_15

    :cond_1c
    :goto_14
    invoke-virtual {v0, v3}, Lh7;->C(I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v49

    move v7, v2

    move-object v12, v5

    move-object v5, v8

    move-object/from16 v2, v49

    invoke-virtual/range {v0 .. v5}, Lh7;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    :goto_15
    const-string v1, "android.widget.EditText"

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x25

    if-lt v1, v3, :cond_1d

    move-object/from16 v3, v39

    invoke-static {v3, v4}, Lc7;->c(Lty3;Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_16

    :cond_1d
    move-object/from16 v3, v39

    :goto_16
    invoke-virtual {v0, v4}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v52, :cond_1f

    if-eqz v48, :cond_1e

    goto :goto_17

    :cond_1e
    move-object/from16 v49, v2

    goto :goto_18

    :cond_1f
    :goto_17
    sget-object v1, Lwy3;->F:Lyy3;

    invoke-virtual {v6, v1}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph4;

    move-object/from16 v49, v2

    iget-wide v1, v1, Lph4;->a:J

    move-wide/from16 v51, v1

    shr-long v1, v51, v47

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v51, v45

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v4}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_18
    move/from16 v39, v36

    move/from16 v5, v42

    move-object/from16 v8, v49

    move-object/from16 v42, v6

    move/from16 v36, v14

    goto/16 :goto_24

    :cond_20
    move-object/from16 v49, v2

    move-object v12, v5

    move-object/from16 v50, v7

    move v7, v3

    move-object/from16 v3, v39

    invoke-virtual {v0, v7}, Lh7;->C(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    const/16 v8, 0x8

    invoke-static {v0, v1, v4, v2, v8}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_18

    :cond_21
    move-object/from16 v49, v2

    move-object v12, v5

    move-object/from16 v50, v7

    move v7, v3

    move-object/from16 v3, v39

    sget-object v2, Lwy3;->F:Lyy3;

    invoke-static {v4, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v10, v8}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    move-object/from16 v1, v27

    :cond_22
    check-cast v1, Lqb;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lqb;->o:Ljava/lang/String;

    if-nez v1, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 v48, v1

    :cond_24
    :goto_19
    invoke-virtual {v6, v2}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph4;

    iget-wide v1, v1, Lph4;->a:J

    move-wide v4, v1

    invoke-virtual {v0, v7}, Lh7;->C(I)I

    move-result v1

    move v2, v1

    shr-long v0, v4, v47

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v4, v4, v45

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v48 .. v48}, Lh7;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object/from16 v39, v3

    move-object/from16 v8, v49

    move-object v3, v1

    move v1, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lh7;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    move/from16 v2, v36

    invoke-virtual {v0, v2}, Lh7;->I(I)V

    move/from16 v36, v14

    move-object/from16 v3, v39

    move/from16 v5, v42

    :goto_1a
    move/from16 v39, v2

    move-object/from16 v42, v6

    goto/16 :goto_24

    :cond_25
    move/from16 v2, v36

    move/from16 v5, v42

    move-object/from16 v8, v49

    invoke-static {v4, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    if-nez v36, :cond_37

    move/from16 v36, v14

    sget-object v14, Lwy3;->w:Lyy3;

    invoke-static {v4, v14}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_26

    :goto_1b
    move/from16 v39, v2

    move-object/from16 v42, v6

    goto/16 :goto_23

    :cond_26
    sget-object v11, Lwy3;->l:Lyy3;

    invoke-static {v4, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v2}, Lh7;->C(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lh7;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1c

    :cond_27
    const/16 v4, 0x8

    :goto_1c
    invoke-virtual {v0, v2}, Lh7;->C(I)I

    move-result v1

    const/16 v11, 0x800

    invoke-static {v0, v1, v11, v8, v4}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_1a

    :cond_28
    sget-object v11, Loy3;->v:Lyy3;

    invoke-static {v4, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-virtual {v6, v11}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v12, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_29

    move-object/from16 v4, v27

    :cond_29
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2e

    sget v11, Lfv3;->a:I

    new-instance v11, Lxm2;

    invoke-direct {v11}, Lxm2;-><init>()V

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move/from16 v39, v2

    move-object/from16 v42, v6

    const/4 v2, 0x0

    :goto_1d
    const-string v6, "Close menu"

    if-ge v2, v14, :cond_2a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lvc0;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Lxm2;->a(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_2a
    new-instance v1, Lxm2;

    invoke-direct {v1}, Lxm2;-><init>()V

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v2, :cond_2b

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lvc0;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lxm2;->a(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_2b
    if-nez v35, :cond_2d

    invoke-virtual {v11, v1}, Lxm2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_20

    :cond_2d
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    move/from16 v35, v1

    goto/16 :goto_24

    :cond_2e
    move/from16 v39, v2

    move-object/from16 v42, v6

    if-nez v35, :cond_2d

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1f

    :cond_2f
    move/from16 v39, v2

    move-object/from16 v42, v6

    if-nez v35, :cond_36

    instance-of v2, v1, Ls1;

    if-eqz v2, :cond_36

    check-cast v1, Ls1;

    invoke-virtual {v12, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_30

    move-object/from16 v2, v27

    :cond_30
    if-ne v1, v2, :cond_31

    goto :goto_21

    :cond_31
    instance-of v4, v2, Ls1;

    if-nez v4, :cond_32

    goto :goto_22

    :cond_32
    iget-object v4, v1, Ls1;->a:Ljava/lang/String;

    check-cast v2, Ls1;

    iget-object v6, v2, Ls1;->b:Ln81;

    iget-object v2, v2, Ls1;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_22

    :cond_33
    iget-object v1, v1, Ls1;->b:Ln81;

    if-nez v1, :cond_34

    if-eqz v6, :cond_34

    goto :goto_22

    :cond_34
    if-eqz v1, :cond_35

    if-nez v6, :cond_35

    goto :goto_22

    :cond_35
    :goto_21
    const/16 v35, 0x0

    goto :goto_24

    :cond_36
    :goto_22
    const/16 v35, 0x1

    goto :goto_24

    :cond_37
    move/from16 v36, v14

    goto/16 :goto_1b

    :goto_23
    iget-object v1, v3, Lty3;->c:Ly02;

    invoke-virtual {v0, v1}, Lh7;->y(Ly02;)V

    invoke-static {v7, v9}, Lnt4;->y(ILjava/util/ArrayList;)Lgw3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_38

    move-object/from16 v2, v27

    :cond_38
    check-cast v2, Lvv3;

    iput-object v2, v1, Lgw3;->r:Lvv3;

    sget-object v2, Lwy3;->w:Lyy3;

    invoke-virtual {v10, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_39

    move-object/from16 v2, v27

    :cond_39
    check-cast v2, Lvv3;

    iput-object v2, v1, Lgw3;->s:Lvv3;

    iget-object v2, v1, Lgw3;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    :goto_24
    const/4 v6, 0x1

    goto :goto_25

    :cond_3a
    iget-object v2, v0, Lh7;->q:Lz6;

    invoke-virtual {v2}, Lz6;->getSnapshotObserver()La63;

    move-result-object v2

    new-instance v4, Ln6;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6, v0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v2, La63;->a:Lg64;

    iget-object v11, v0, Lh7;->X:La7;

    invoke-virtual {v2, v1, v11, v4}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    :goto_25
    const/16 v4, 0x8

    goto :goto_27

    :cond_3b
    move-object/from16 v40, v4

    move-object/from16 v42, v6

    move-object/from16 v50, v7

    move-object/from16 v41, v8

    move-wide/from16 v43, v11

    const/4 v6, 0x1

    move-object v8, v2

    move v7, v3

    move-object v12, v5

    move-object/from16 v3, v39

    move v5, v1

    :goto_26
    move/from16 v39, v36

    move/from16 v36, v14

    goto :goto_25

    :goto_27
    shr-long v1, v43, v4

    add-int/lit8 v14, v36, 0x1

    move-wide/from16 v54, v1

    move v1, v5

    move-object v5, v12

    move-wide/from16 v11, v54

    move/from16 v28, v4

    move-object v2, v8

    move/from16 v36, v39

    move-object/from16 v4, v40

    move-object/from16 v8, v41

    move-object/from16 v6, v42

    move-object/from16 v39, v3

    move v3, v7

    move-object/from16 v7, v50

    goto/16 :goto_4

    :cond_3c
    move-object/from16 v40, v4

    move-object v12, v5

    move-object/from16 v42, v6

    move-object/from16 v50, v7

    move-object/from16 v41, v8

    move/from16 v4, v28

    const/4 v6, 0x1

    move v5, v1

    move-object v8, v2

    move v7, v3

    move-object/from16 v3, v39

    move/from16 v39, v36

    if-ne v13, v4, :cond_3f

    :goto_28
    move/from16 v1, v37

    goto :goto_29

    :cond_3d
    move-object/from16 v40, v4

    move-object v12, v5

    move-object/from16 v42, v6

    move-object/from16 v50, v7

    move-object/from16 v41, v8

    const/4 v6, 0x1

    move v5, v1

    move-object v8, v2

    move v7, v3

    move-object/from16 v3, v39

    move/from16 v39, v36

    goto :goto_28

    :goto_29
    if-eq v1, v5, :cond_3f

    add-int/lit8 v37, v1, 0x1

    move-object v14, v3

    move v1, v5

    move v3, v7

    move-object v2, v8

    move-object v5, v12

    move/from16 v13, v38

    move/from16 v36, v39

    move-object/from16 v4, v40

    move-object/from16 v8, v41

    move-object/from16 v6, v42

    move-object/from16 v7, v50

    const/16 v28, 0x8

    goto/16 :goto_3

    :cond_3e
    move-object/from16 v40, v4

    move-object/from16 v50, v7

    move-object/from16 v41, v8

    move/from16 v38, v13

    const/4 v6, 0x1

    move-object v8, v2

    move v7, v3

    move-object v3, v14

    const/16 v35, 0x0

    :cond_3f
    if-nez v35, :cond_42

    invoke-virtual/range {v40 .. v40}, Lpy3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lty3;->k()Lpy3;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyy3;

    iget-object v4, v4, Lpy3;->n:Lwm2;

    invoke-virtual {v4, v2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    move v11, v6

    goto :goto_2a

    :cond_41
    const/4 v11, 0x0

    :goto_2a
    move/from16 v35, v11

    :cond_42
    if-eqz v35, :cond_43

    invoke-virtual {v0, v7}, Lh7;->C(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v12, 0x800

    invoke-static {v0, v1, v12, v8, v4}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_2c

    :cond_43
    const/16 v4, 0x8

    goto :goto_2c

    :cond_44
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object v0

    throw v0

    :cond_45
    :goto_2b
    move/from16 v33, v1

    move-object/from16 v50, v7

    move-object/from16 v41, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v4, v12

    move/from16 v38, v13

    move-object v8, v2

    :goto_2c
    shr-long v21, v21, v4

    add-int/lit8 v1, v33, 0x1

    move-object/from16 v6, p1

    move v12, v4

    move-object v2, v8

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v13, v38

    move-object/from16 v8, v41

    move-object/from16 v7, v50

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_46
    move-object/from16 v50, v7

    move-object/from16 v41, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v4, v12

    move v12, v13

    move-object v8, v2

    if-ne v12, v4, :cond_48

    :goto_2d
    move/from16 v1, v17

    goto :goto_2e

    :cond_47
    move-object/from16 v50, v7

    move-object/from16 v41, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object v8, v2

    goto :goto_2d

    :goto_2e
    if-eq v15, v1, :cond_48

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v41

    move-object/from16 v7, v50

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_48
    return-void
.end method

.method public final K(Lty3;IIZ)Z
    .locals 10

    iget-object v0, p1, Lty3;->d:Lpy3;

    iget v1, p1, Lty3;->f:I

    sget-object v2, Loy3;->i:Lyy3;

    iget-object v0, v0, Lpy3;->n:Lwm2;

    invoke-virtual {v0, v2}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcb1;->c(Lty3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lty3;->d:Lpy3;

    invoke-virtual {p0, v2}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1;

    iget-object p0, p0, Ls1;->b:Ln81;

    check-cast p0, Ls81;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lh7;->E:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lh7;->u(Lty3;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lh7;->E:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Lh7;->C(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Lh7;->E:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Lh7;->E:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lh7;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Lh7;->I(I)V

    return p2
.end method

.method public final M(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object p0, p0, Lh7;->q:Lz6;

    invoke-virtual {p0, p1, p2}, Lz6;->o(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lz6;->o(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final Q(Ljm2;)V
    .locals 11

    iget-object v0, p0, Lh7;->G:Lbj;

    iget v1, v0, Lbj;->p:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_10

    iget-object v3, v0, Lbj;->o:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Ly02;

    invoke-virtual {v3}, Ly02;->B()Z

    move-result v4

    iget-object v5, p0, Lh7;->q:Lz6;

    const/4 v6, 0x1

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v5}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lk9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v3, Ly02;->Q:Lnq2;

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Lnq2;->d(I)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ly02;->n()Ly02;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_4

    iget-object v9, v4, Ly02;->Q:Lnq2;

    invoke-virtual {v9, v7}, Lnq2;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ly02;->q()Lpy3;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v9, v9, Lpy3;->p:Z

    if-nez v9, :cond_8

    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ly02;->q()Lpy3;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-boolean v10, v10, Lpy3;->p:Z

    if-ne v10, v6, :cond_6

    move-object v8, v9

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ly02;->n()Ly02;

    move-result-object v9

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    move-object v4, v8

    :cond_8
    iget v4, v4, Ly02;->o:I

    invoke-virtual {p1, v4}, Ljm2;->a(I)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0, v4}, Lh7;->C(I)I

    move-result v4

    const/16 v8, 0x800

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p0, v4, v8, v9, v7}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    :cond_a
    :goto_5
    invoke-virtual {v3}, Ly02;->B()Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v5}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lk9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_c

    goto :goto_6

    :cond_c
    iget v3, v3, Ly02;->o:I

    iget-object v4, p0, Lh7;->A:Lim2;

    invoke-virtual {v4, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvv3;

    iget-object v5, p0, Lh7;->B:Lim2;

    invoke-virtual {v5, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv3;

    if-nez v4, :cond_d

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    const/16 v6, 0x1000

    invoke-virtual {p0, v3, v6}, Lh7;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    if-eqz v4, :cond_e

    iget-object v6, v4, Lvv3;->a:Lew3;

    invoke-virtual {v6}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v4, v4, Lvv3;->b:Lew3;

    invoke-virtual {v4}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_e
    if-eqz v5, :cond_f

    iget-object v4, v5, Lvv3;->a:Lew3;

    invoke-virtual {v4}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v4, v5, Lvv3;->b:Lew3;

    invoke-virtual {v4}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_f
    invoke-virtual {p0, v3}, Lh7;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final R()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ljm2;

    invoke-direct {v1}, Ljm2;-><init>()V

    iget-object v2, v0, Lh7;->L:Ljm2;

    iget-object v3, v2, Ljm2;->b:[I

    iget-object v4, v2, Ljm2;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lh7;->R:Lim2;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v8

    invoke-virtual {v8, v13}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lp4;->a:Lty3;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lty3;->d:Lpy3;

    sget-object v15, Lwy3;->d:Lyy3;

    iget-object v8, v8, Lpy3;->n:Lwm2;

    invoke-virtual {v8, v15}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Ljm2;->a(I)Z

    invoke-virtual {v6, v13}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luy3;

    if-eqz v8, :cond_3

    iget-object v8, v8, Luy3;->a:Lpy3;

    sget-object v15, Lwy3;->d:Lyy3;

    iget-object v8, v8, Lpy3;->n:Lwm2;

    invoke-virtual {v8, v15}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v8, v13, v15}, Lh7;->H(Ljava/lang/String;II)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Ljm2;->b:[I

    iget-object v1, v1, Ljm2;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Ljm2;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Ljm2;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Ljm2;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Ljm2;->f(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lim2;->c()V

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v1

    iget-object v3, v1, Lnt1;->b:[I

    iget-object v4, v1, Lnt1;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lnt1;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lp4;

    iget-object v11, v11, Lp4;->a:Lty3;

    iget-object v13, v11, Lty3;->d:Lpy3;

    sget-object v15, Lwy3;->d:Lyy3;

    iget-object v13, v13, Lpy3;->n:Lwm2;

    invoke-virtual {v13, v15}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Ljm2;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lty3;->d:Lpy3;

    invoke-virtual {v13, v15}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v13, v12, v15}, Lh7;->H(Ljava/lang/String;II)V

    :cond_12
    new-instance v13, Luy3;

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Luy3;-><init>(Lty3;Lnt1;)V

    invoke-virtual {v6, v12, v13}, Lim2;->h(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Luy3;

    iget-object v2, v0, Lh7;->q:Lz6;

    invoke-virtual {v2}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v2

    invoke-virtual {v2}, Lvy3;->a()Lty3;

    move-result-object v2

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Luy3;-><init>(Lty3;Lnt1;)V

    iput-object v1, v0, Lh7;->S:Luy3;

    return-void
.end method

.method public final b(Landroid/view/View;)Lks3;
    .locals 0

    iget-object p0, p0, Lh7;->u:Ld7;

    return-object p0
.end method

.method public final j(Lp4;Lj2;ZI)V
    .locals 3

    iget-object p1, p1, Lp4;->a:Lty3;

    iget-object v0, p0, Lh7;->q:Lz6;

    invoke-virtual {v0}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lk9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p1, Lty3;->c:Ly02;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lty3;->k()Lpy3;

    move-result-object v1

    iget p1, p1, Lty3;->f:I

    sget-object v2, Lwy3;->n:Lyy3;

    iget-object v1, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez p3, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object p2, p2, Lj2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_4
    iget-object p0, p0, Lh7;->U:Lgm2;

    invoke-virtual {p0, p1, p4}, Lgm2;->f(II)V

    return-void
.end method

.method public final k(ILj2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v2, Lj2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lh7;->t()Lnt1;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp4;

    if-eqz v6, :cond_26

    iget-object v6, v6, Lp4;->a:Lty3;

    if-nez v6, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v7, v6, Lty3;->c:Ly02;

    iget-object v8, v6, Lty3;->d:Lpy3;

    iget-object v9, v8, Lpy3;->n:Lwm2;

    invoke-static {v6}, Lh7;->u(Lty3;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lh7;->O:Ljava/lang/String;

    invoke-static {v3, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_1

    iget-object v0, v0, Lh7;->M:Lgm2;

    invoke-virtual {v0, v1, v12}, Lgm2;->d(II)I

    move-result v0

    if-eq v0, v12, :cond_26

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v11, v0, Lh7;->P:Ljava/lang/String;

    invoke-static {v3, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v0, v0, Lh7;->N:Lgm2;

    invoke-virtual {v0, v1, v12}, Lgm2;->d(II)I

    move-result v0

    if-eq v0, v12, :cond_26

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Loy3;->a:Lyy3;

    invoke-virtual {v9, v1}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, Lh7;->q:Lz6;

    if-eqz v1, :cond_17

    if-eqz v4, :cond_17

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v3, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_26

    if-ltz v0, :cond_26

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_3
    const v2, 0x7fffffff

    :goto_0
    if-lt v0, v2, :cond_4

    goto/16 :goto_13

    :cond_4
    invoke-static {v8}, Lnt4;->F(Lpy3;)Lkh4;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_6
    iget-object v4, v7, Ly02;->Q:Lnq2;

    iget-object v4, v4, Lnq2;->c:Lhs1;

    iget-object v7, v4, Lhs1;->n0:Lze4;

    iget-boolean v7, v7, Lai2;->A:Z

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lsq2;->M0(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lty3;->g()Lvk3;

    move-result-object v4

    new-array v6, v1, [Landroid/graphics/RectF;

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v1, :cond_15

    add-int v10, v0, v9

    iget-object v12, v2, Lkh4;->a:Ljh4;

    iget-object v12, v12, Ljh4;->a:Lqb;

    iget-object v12, v12, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v10, v12, :cond_8

    move/from16 p0, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    goto/16 :goto_c

    :cond_8
    iget-object v12, v2, Lkh4;->b:Lh9;

    iget-object v13, v12, Lh9;->c:Ljava/lang/Object;

    check-cast v13, Lf04;

    iget-object v13, v13, Lf04;->o:Ljava/lang/Object;

    check-cast v13, Lqb;

    const-string v14, ")"

    const-string v15, "offset("

    move/from16 p0, v0

    if-ltz v10, :cond_9

    iget-object v0, v13, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_9

    move/from16 p2, v1

    goto :goto_3

    :cond_9
    iget-object v0, v13, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 p2, v1

    const-string v1, ") is out of bounds [0, "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v12, Lh9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v10, v0}, Lxa1;->k(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr63;

    iget-object v1, v0, Lr63;->a:Lp8;

    invoke-virtual {v0, v10}, Lr63;->a(I)I

    move-result v10

    iget-object v12, v1, Lp8;->e:Ljava/lang/CharSequence;

    if-ltz v10, :cond_a

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v10, v13, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ") is out of bounds [0,"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lds1;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v1, Lp8;->d:Lih4;

    invoke-virtual {v1, v10}, Lih4;->e(I)I

    move-result v12

    invoke-virtual {v1, v12}, Lih4;->f(I)F

    move-result v13

    invoke-virtual {v1, v12}, Lih4;->c(I)F

    move-result v14

    iget-object v15, v1, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v15, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v12

    move-object/from16 p4, v2

    const/4 v2, 0x1

    if-ne v12, v2, :cond_b

    move v12, v2

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v15, v10}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v15

    if-eqz v12, :cond_c

    if-nez v15, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lih4;->g(IZ)F

    move-result v12

    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x1

    invoke-virtual {v1, v10, v15}, Lih4;->g(IZ)F

    move-result v1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    if-eqz v12, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v1, v10, v2}, Lih4;->h(IZ)F

    move-result v12

    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x1

    invoke-virtual {v1, v10, v15}, Lih4;->h(IZ)F

    move-result v1

    move/from16 v21, v12

    move v12, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_d
    const/4 v12, 0x1

    if-eqz v15, :cond_e

    invoke-virtual {v1, v10, v2}, Lih4;->g(IZ)F

    move-result v15

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v10, v12}, Lih4;->g(IZ)F

    move-result v1

    move v12, v1

    move v1, v15

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v10, v2}, Lih4;->h(IZ)F

    move-result v15

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v10, v12}, Lih4;->h(IZ)F

    move-result v1

    move v12, v15

    :goto_6
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12, v13, v1, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iget v12, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Lr63;->f:F

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v15, v1

    int-to-long v0, v0

    const/16 v16, 0x20

    shl-long v13, v13, v16

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    or-long/2addr v0, v13

    new-instance v13, Lvk3;

    move-wide/from16 v19, v0

    shr-long v0, v19, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v15

    and-long v14, v19, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    add-float/2addr v15, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v12

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v2

    invoke-direct {v13, v1, v15, v0, v10}, Lvk3;-><init>(FFFF)V

    invoke-virtual {v13, v7, v8}, Lvk3;->f(J)Lvk3;

    move-result-object v0

    iget v1, v0, Lvk3;->a:F

    iget v2, v4, Lvk3;->c:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_f

    const/4 v2, 0x1

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    iget v1, v4, Lvk3;->a:F

    iget v10, v0, Lvk3;->c:F

    cmpg-float v1, v1, v10

    if-gez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    and-int/2addr v1, v2

    iget v2, v0, Lvk3;->b:F

    iget v10, v4, Lvk3;->d:F

    cmpg-float v2, v2, v10

    if-gez v2, :cond_11

    const/4 v2, 0x1

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    and-int/2addr v1, v2

    iget v2, v4, Lvk3;->b:F

    iget v10, v0, Lvk3;->d:F

    cmpg-float v2, v2, v10

    if-gez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    invoke-virtual {v0, v4}, Lvk3;->c(Lvk3;)Lvk3;

    move-result-object v0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_14

    iget v1, v0, Lvk3;->a:F

    iget v2, v0, Lvk3;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v12, v12, v16

    and-long v1, v1, v17

    or-long/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Lz6;->o(J)J

    move-result-wide v1

    iget v10, v0, Lvk3;->c:F

    iget v0, v0, Lvk3;->d:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v12, v12, v16

    and-long v14, v14, v17

    or-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Lz6;->o(J)J

    move-result-wide v12

    new-instance v0, Landroid/graphics/RectF;

    shr-long v14, v1, v16

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-wide/from16 v19, v1

    shr-long v1, v12, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    and-long v14, v19, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long v12, v12, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-direct {v0, v2, v13, v1, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v0, v6, v9

    :cond_14
    :goto_c
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    goto/16 :goto_2

    :cond_15
    move-object v13, v6

    :goto_d
    if-nez v13, :cond_16

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    check-cast v13, [Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_17
    sget-object v1, Lwy3;->y:Lyy3;

    invoke-virtual {v9, v1}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    if-eqz v4, :cond_19

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v9, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v13, 0x0

    goto :goto_e

    :cond_18
    move-object v13, v0

    :goto_e
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_26

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v3, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v6, Lty3;->f:I

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1a
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v3, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    const-string v10, "androidx.compose.ui.semantics.shapeCorners"

    const-string v12, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_1f

    sget-object v3, Lwy3;->O:Lyy3;

    invoke-virtual {v9, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    const/4 v13, 0x0

    goto :goto_f

    :cond_1b
    move-object v13, v3

    :goto_f
    check-cast v13, Ll14;

    if-eqz v13, :cond_26

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Lj2;->f(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6, v3, v13}, Lh7;->v(Lty3;Landroid/graphics/Rect;Ll14;)Lvk3;

    move-result-object v0

    iget v2, v0, Lvk3;->b:F

    iget v3, v0, Lvk3;->a:F

    invoke-virtual {v0}, Lvk3;->b()J

    move-result-wide v14

    iget-object v0, v7, Ly02;->K:Lm02;

    invoke-virtual {v11}, Lz6;->getDensity()Lpj0;

    move-result-object v4

    invoke-interface {v13, v14, v15, v0, v4}, Ll14;->a(JLm02;Lpj0;)Lpm5;

    move-result-object v0

    instance-of v4, v0, Lt53;

    if-eqz v4, :cond_1c

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v3, v2}, Lh7;->L(Lpm5;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_1c
    instance-of v4, v0, Lu53;

    if-eqz v4, :cond_1d

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v15, 0x1

    invoke-virtual {v4, v1, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v3, v2}, Lh7;->L(Lpm5;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lh7;->N(Lpm5;)[F

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_1d
    instance-of v4, v0, Ls53;

    if-eqz v4, :cond_1e

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v3, v2}, Lh7;->O(Lpm5;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_1e
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_1f
    invoke-static {v3, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lwy3;->O:Lyy3;

    invoke-virtual {v9, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    const/4 v13, 0x0

    goto :goto_10

    :cond_20
    move-object v13, v1

    :goto_10
    check-cast v13, Ll14;

    if-eqz v13, :cond_26

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Lj2;->f(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6, v1, v13}, Lh7;->v(Lty3;Landroid/graphics/Rect;Ll14;)Lvk3;

    move-result-object v0

    invoke-virtual {v0}, Lvk3;->b()J

    move-result-wide v1

    iget-object v3, v7, Ly02;->K:Lm02;

    invoke-virtual {v11}, Lz6;->getDensity()Lpj0;

    move-result-object v4

    invoke-interface {v13, v1, v2, v3, v4}, Ll14;->a(JLm02;Lpj0;)Lpm5;

    move-result-object v1

    iget v2, v0, Lvk3;->a:F

    iget v0, v0, Lvk3;->b:F

    invoke-static {v1, v2, v0}, Lh7;->L(Lpm5;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_21
    invoke-static {v3, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lwy3;->O:Lyy3;

    invoke-virtual {v9, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v13, 0x0

    goto :goto_11

    :cond_22
    move-object v13, v1

    :goto_11
    check-cast v13, Ll14;

    if-eqz v13, :cond_26

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Lj2;->f(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6, v1, v13}, Lh7;->v(Lty3;Landroid/graphics/Rect;Ll14;)Lvk3;

    move-result-object v0

    invoke-virtual {v0}, Lvk3;->b()J

    move-result-wide v0

    iget-object v2, v7, Ly02;->K:Lm02;

    invoke-virtual {v11}, Lz6;->getDensity()Lpj0;

    move-result-object v3

    invoke-interface {v13, v0, v1, v2, v3}, Ll14;->a(JLm02;Lpj0;)Lpm5;

    move-result-object v0

    invoke-static {v0}, Lh7;->N(Lpm5;)[F

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_23
    invoke-static {v3, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lwy3;->O:Lyy3;

    invoke-virtual {v9, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v13, 0x0

    goto :goto_12

    :cond_24
    move-object v13, v1

    :goto_12
    check-cast v13, Ll14;

    if-eqz v13, :cond_26

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Lj2;->f(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6, v1, v13}, Lh7;->v(Lty3;Landroid/graphics/Rect;Ll14;)Lvk3;

    move-result-object v0

    invoke-virtual {v0}, Lvk3;->b()J

    move-result-wide v1

    iget-object v3, v7, Ly02;->K:Lm02;

    invoke-virtual {v11}, Lz6;->getDensity()Lpj0;

    move-result-object v4

    invoke-interface {v13, v1, v2, v3, v4}, Ll14;->a(JLm02;Lpj0;)Lpm5;

    move-result-object v1

    iget v2, v0, Lvk3;->a:F

    iget v0, v0, Lvk3;->b:F

    invoke-static {v1, v2, v0}, Lh7;->O(Lpm5;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_26

    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    invoke-static {v3, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v5}, Lc7;->b(Lty3;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_26
    :goto_13
    return-void
.end method

.method public final l(Lp4;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Lp4;->b:Ltt1;

    iget v0, p1, Ltt1;->a:I

    int-to-float v0, v0

    iget v1, p1, Ltt1;->b:I

    int-to-float v1, v1

    iget v2, p1, Ltt1;->c:I

    int-to-float v2, v2

    iget p1, p1, Ltt1;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lh7;->M(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lab0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lf7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf7;

    iget v3, v2, Lf7;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf7;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf7;

    invoke-direct {v2, v0, v1}, Lf7;-><init>(Lh7;Lab0;)V

    :goto_0
    iget-object v1, v2, Lf7;->p:Ljava/lang/Object;

    iget v3, v2, Lf7;->r:I

    const/4 v4, 0x2

    iget-object v5, v0, Lh7;->G:Lbj;

    const/4 v6, 0x1

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lf7;->o:Lxt;

    iget-object v8, v2, Lf7;->n:Ljm2;

    :try_start_0
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v4

    move-object v9, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v5

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v2, Lf7;->o:Lxt;

    iget-object v8, v2, Lf7;->n:Ljm2;

    :try_start_1
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Ljm2;

    invoke-direct {v1}, Ljm2;-><init>()V

    iget-object v3, v0, Lh7;->H:Lau;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxt;

    invoke-direct {v8, v3}, Lxt;-><init>(Lau;)V

    :goto_1
    iput-object v1, v2, Lf7;->n:Ljm2;

    iput-object v8, v2, Lf7;->o:Lxt;

    iput v6, v2, Lf7;->r:I

    invoke-virtual {v8, v2}, Lxt;->b(Lab0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lxt;->c()Ljava/lang/Object;

    invoke-virtual {v0}, Lh7;->x()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Compose:semantics:boundUpdates"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v8}, Lh7;->Q(Ljm2;)V

    const/4 v1, 0x0

    iput v1, v8, Ljm2;->d:I

    iget-object v1, v8, Ljm2;->a:[J

    sget-object v9, Ldv3;->a:[J

    if-eq v1, v9, :cond_5

    invoke-static {v1}, Lfj;->w0([J)V

    iget-object v1, v8, Ljm2;->a:[J

    iget v9, v8, Ljm2;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v1, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object v9, v5

    not-long v4, v13

    and-long/2addr v4, v11

    or-long/2addr v4, v13

    :try_start_4
    aput-wide v4, v1, v10

    goto :goto_3

    :cond_5
    move-object v9, v5

    :goto_3
    iget v1, v8, Ljm2;->c:I

    invoke-static {v1}, Ldv3;->a(I)I

    move-result v1

    iget v4, v8, Ljm2;->d:I

    sub-int/2addr v1, v4

    iput v1, v8, Ljm2;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Lh7;->q:Lz6;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-boolean v4, v0, Lh7;->T:Z

    if-nez v4, :cond_7

    if-eqz v1, :cond_7

    iput-boolean v6, v0, Lh7;->T:Z

    iget-object v4, v0, Lh7;->V:Lg0;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v9, v5

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    move-object v9, v5

    :cond_7
    :goto_5
    invoke-virtual {v9}, Lbj;->clear()V

    iget-object v1, v0, Lh7;->A:Lim2;

    invoke-virtual {v1}, Lim2;->c()V

    iget-object v1, v0, Lh7;->B:Lim2;

    invoke-virtual {v1}, Lim2;->c()V

    iget-wide v4, v0, Lh7;->t:J

    iput-object v8, v2, Lf7;->n:Ljm2;

    iput-object v3, v2, Lf7;->o:Lxt;

    const/4 v1, 0x2

    iput v1, v2, Lf7;->r:I

    invoke-static {v4, v5, v2}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v4, v7, :cond_8

    :goto_6
    return-object v7

    :cond_8
    :goto_7
    move v4, v1

    move-object v1, v8

    move-object v5, v9

    move-object v8, v3

    goto/16 :goto_1

    :cond_9
    move-object v9, v5

    invoke-virtual {v9}, Lbj;->clear()V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :goto_8
    invoke-virtual {v9}, Lbj;->clear()V

    throw v0
.end method

.method public final n(IJZ)Z
    .locals 21

    move-wide/from16 v0, p2

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lh7;->t()Lnt1;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Lpx2;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    sget-object v2, Lwy3;->w:Lyy3;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_11

    sget-object v2, Lwy3;->v:Lyy3;

    :goto_0
    iget-object v6, v3, Lnt1;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lnt1;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lp4;

    const/16 v16, 0x0

    iget-object v4, v15, Lp4;->b:Ltt1;

    iget v5, v4, Ltt1;->a:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, Ltt1;->b:I

    int-to-float v13, v13

    iget v0, v4, Ltt1;->c:I

    int-to-float v0, v0

    iget v1, v4, Ltt1;->d:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p2, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    move v4, v0

    and-long v0, p2, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move/from16 v1, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    :goto_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    iget-object v0, v15, Lp4;->a:Lty3;

    iget-object v0, v0, Lty3;->d:Lpy3;

    iget-object v0, v0, Lpy3;->n:Lwm2;

    invoke-virtual {v0, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lvv3;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lvv3;->a:Lew3;

    if-gez p1, :cond_a

    invoke-virtual {v1}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lvv3;->b:Lew3;

    invoke-virtual {v0}, Lew3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p4, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p2

    move/from16 v13, p4

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v0, v13

    const/16 v16, 0x0

    if-ne v12, v0, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p2

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    const/16 v16, 0x0

    invoke-static {}, Lay1;->b()V

    :goto_a
    return v16
.end method

.method public final o()V
    .locals 2

    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lh7;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh7;->q:Lz6;

    invoke-virtual {v0}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v0

    invoke-virtual {v0}, Lvy3;->a()Lty3;

    move-result-object v0

    iget-object v1, p0, Lh7;->S:Luy3;

    invoke-virtual {p0, v0, v1}, Lh7;->D(Lty3;Luy3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lh7;->t()Lnt1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh7;->J(Lnt1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lh7;->R()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lh7;->q:Lz6;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lh7;->V:Lg0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final p(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lh7;->q:Lz6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lh7;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh7;->t()Lnt1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp4;->a:Lty3;

    iget-object p1, p0, Lty3;->d:Lpy3;

    sget-object v0, Lwy3;->K:Lyy3;

    iget-object p1, p1, Lpy3;->n:Lwm2;

    invoke-virtual {p1, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, Lty3;->d:Lpy3;

    sget-object p1, Lwy3;->n:Lyy3;

    iget-object p0, p0, Lpy3;->n:Lwm2;

    invoke-virtual {p0, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Lw1;->i(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lh7;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final r(Lty3;)I
    .locals 2

    iget-object p1, p1, Lty3;->d:Lpy3;

    sget-object v0, Lwy3;->a:Lyy3;

    iget-object v1, p1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwy3;->F:Lyy3;

    iget-object v1, p1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph4;

    iget-wide p0, p0, Lph4;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lh7;->E:I

    return p0
.end method

.method public final s(Lty3;)I
    .locals 2

    iget-object p1, p1, Lty3;->d:Lpy3;

    sget-object v0, Lwy3;->a:Lyy3;

    iget-object v1, p1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwy3;->F:Lyy3;

    iget-object v1, p1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph4;

    iget-wide p0, p0, Lph4;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lh7;->E:I

    return p0
.end method

.method public final t()Lnt1;
    .locals 8

    iget-boolean v0, p0, Lh7;->I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh7;->I:Z

    iget-object v1, p0, Lh7;->q:Lz6;

    invoke-virtual {v1}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v2

    new-instance v3, Lh1;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lh1;-><init>(BI)V

    invoke-static {v2, v3}, Lva1;->r(Lvy3;Ld81;)Lim2;

    move-result-object v0

    iput-object v0, p0, Lh7;->K:Lim2;

    invoke-virtual {p0}, Lh7;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh7;->K:Lim2;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lh7;->M:Lgm2;

    invoke-virtual {v2}, Lgm2;->a()V

    iget-object v3, p0, Lh7;->N:Lgm2;

    invoke-virtual {v3}, Lgm2;->a()V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lp4;->a:Lty3;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lc0;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v0}, Lc0;-><init>(ILjava/lang/Object;)V

    new-instance v6, Ls;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v6, v0}, Lbz3;->b(Lty3;Lc0;Ls;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    if-gt v7, v1, :cond_1

    :goto_1
    add-int/lit8 v4, v7, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lty3;

    iget v4, v4, Lty3;->f:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lty3;

    iget v5, v5, Lty3;->f:I

    invoke-virtual {v2, v4, v5}, Lgm2;->f(II)V

    invoke-virtual {v3, v5, v4}, Lgm2;->f(II)V

    if-eq v7, v1, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lh7;->K:Lim2;

    return-object p0
.end method

.method public final v(Lty3;Landroid/graphics/Rect;Ll14;)Lvk3;
    .locals 9

    new-instance v0, Lg7;

    invoke-direct {v0, p3}, Lg7;-><init>(Ll14;)V

    iget-object p1, p1, Lty3;->c:Ly02;

    iget-object p3, p1, Ly02;->Q:Lnq2;

    iget-object p3, p3, Lnq2;->f:Lai2;

    iget v1, p3, Lai2;->q:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Lai2;->p:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, Lry3;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lry3;

    invoke-interface {v6, v0}, Lry3;->N(Lzy3;)V

    iget-boolean v6, v0, Lg7;->n:Z

    if-eqz v6, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Lai2;->p:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Lvi0;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Lai2;->p:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lfn2;

    const/16 v8, 0x10

    new-array v8, v8, [Lai2;

    invoke-direct {v5, v8}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v5, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_2

    :cond_5
    if-ne v7, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Lai2;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Lai2;->s:Lai2;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, Lry3;

    if-eqz v2, :cond_9

    move-object p3, v2

    check-cast p3, Lai2;

    iget-object p3, p3, Lai2;->n:Lai2;

    iget-boolean p3, p3, Lai2;->A:Z

    if-ne p3, v3, :cond_9

    invoke-static {v2}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p1

    invoke-static {p1}, Lw10;->m(Ll02;)Ll02;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object p1

    iget p3, p1, Lvk3;->a:F

    iget v0, p1, Lvk3;->b:F

    iget v1, p1, Lvk3;->c:F

    iget p1, p1, Lvk3;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Lh7;->M(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lvk3;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lvk3;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->d:Lsq2;

    invoke-static {p0, v4}, Lw10;->e(Ll02;Z)Lvk3;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 1

    iget-object p0, p0, Lh7;->q:Lz6;

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-boolean v0, p0, Lr50;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr50;->k:Lop2;

    iget-object p0, p0, Lop2;->o:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, Lh7;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh7;->q:Lz6;

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object v0, p0, Lr50;->n:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lr50;->k:Lop2;

    iget-object v0, v0, Lop2;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lr50;->n:Ljava/util/List;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Ly02;)V
    .locals 1

    iget-object v0, p0, Lh7;->G:Lbj;

    invoke-virtual {v0, p1}, Lbj;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lh7;->H:Lau;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
