.class public Lbz2;
.super Ljava/lang/Object;

# interfaces
.implements Llw3;
.implements Lng3;
.implements Ltv4;
.implements Lqh2;
.implements Lj20;
.implements Lw82;
.implements Lit3;
.implements Lby3;
.implements Lcf2;
.implements Lmb;
.implements Ls2;
.implements Lln3;
.implements Lxy2;
.implements Lny2;
.implements Liy2;
.implements Lsa5;
.implements Lbs5;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLlb;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Lbz2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Llb;->b()I

    move-result v0

    new-array v1, v0, [Li11;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Li11;

    invoke-virtual {p3, v2}, Llb;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Li11;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lbz2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lbz2;->n:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lbz2;->o:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lbz2;->o:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Leb2;

    invoke-direct {p1}, Leb2;-><init>()V

    iput-object p1, p0, Lbz2;->o:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbz2;->o:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xe -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbz2;->n:I

    iput-object p2, p0, Lbz2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lbz2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbz2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lop2;->o:Ljava/lang/Object;

    check-cast p1, Lje5;

    iput-object p1, p0, Lbz2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lox3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkb1;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lbz2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzs1;

    sget-object v1, Lat1;->r:Lat1;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2, p1}, Lzs1;-><init>(Ljava/lang/String;Lat1;ILox3;)V

    iput-object p3, v0, Lzs1;->d:Ljava/lang/String;

    iput-object p4, v0, Lzs1;->e:Ljava/lang/String;

    iput-object p5, v0, Lzs1;->h:Ljava/lang/Object;

    iput-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsp5;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lbz2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsq5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lbz2;->o:Ljava/lang/Object;

    iput-object p0, p1, Lsp5;->a:Lbz2;

    return-void
.end method

.method public constructor <init>(Lxc4;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lbz2;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz2;->o:Ljava/lang/Object;

    return-void
.end method

.method public static B(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public A(J)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public C(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public D()Lcb;
    .locals 1

    const/4 p0, 0x0

    const/16 v0, 0x1e

    invoke-static {v0, p0}, Lcq4;->a(IF)Lcb;

    move-result-object p0

    return-object p0
.end method

.method public E(J)J
    .locals 0

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public F(FFF)V
    .locals 2

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Loc3;

    invoke-virtual {p0}, Loc3;->d()F

    move-result v0

    iget v1, p0, Loc3;->r:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Loc3;->z:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Loc3;->a()V

    return-void
.end method

.method public G(JJ)J
    .locals 0

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p0

    invoke-static {p3, p4}, Lbz2;->B(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public H(Lu45;)Le84;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le84;

    return-object p0
.end method

.method public I(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu45;

    iget-object v3, v3, Lu45;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu45;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public J(J)F
    .locals 0

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public K(JF)J
    .locals 0

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public L(J)J
    .locals 4

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p1

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide v0, 0xffffffffL

    const/16 p2, 0x20

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v2, p2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr p0, p2

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public M(Lu45;)Le84;
    .locals 1

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Le84;

    invoke-direct {v0, p1}, Le84;-><init>(Lu45;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Le84;

    return-object v0
.end method

.method public N()V
    .locals 5

    iget-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lau5;

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->A:Lge1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lgn5;->T(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->A:Lbn5;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lbn5;->a(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "Detected application was in foreground"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    iget-object v0, v2, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbz2;->S(J)V

    :cond_0
    return-void
.end method

.method public O(ILjava/lang/Object;Lct5;)V
    .locals 1

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lsp5;

    check-cast p2, Lro5;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lsp5;->o(II)V

    iget-object v0, p0, Lsp5;->a:Lbz2;

    invoke-interface {p3, p2, v0}, Lct5;->g(Ljava/lang/Object;Lbz2;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lsp5;->o(II)V

    return-void
.end method

.method public P(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lxn5;

    sget-object v0, Lao5;->a:[I

    invoke-static {p1}, Lqb0;->C(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_1

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->z:Llm5;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->x:Llm5;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->u:Llm5;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->v:Llm5;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->A:Llm5;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p4, 0x0

    if-eq p1, v2, :cond_a

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_8

    invoke-virtual {p0, p2}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p4, p3}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Q(J)V
    .locals 3

    iget-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lau5;

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Lau5;->V()V

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lgn5;->T(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->A:Lbn5;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lbn5;->a(Z)V

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-virtual {v1}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Lwl5;->X()V

    :cond_0
    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->E:Ljn5;

    invoke-virtual {v1, p1, p2}, Ljn5;->b(J)V

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->A:Lbn5;

    invoke-virtual {v0}, Lbn5;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lbz2;->S(J)V

    :cond_1
    return-void
.end method

.method public R(ILjava/lang/Object;Lct5;)V
    .locals 1

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lsp5;

    check-cast p2, Lro5;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lsp5;->o(II)V

    invoke-virtual {p2, p3}, Lro5;->a(Lct5;)I

    move-result p1

    invoke-virtual {p0, p1}, Lsp5;->n(I)V

    iget-object p0, p0, Lsp5;->a:Lbz2;

    invoke-interface {p3, p2, p0}, Lct5;->g(Ljava/lang/Object;Lbz2;)V

    return-void
.end method

.method public S(J)V
    .locals 9

    iget-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lau5;

    invoke-virtual {v6}, Lmh5;->O()V

    iget-object v0, v6, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->j()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->E:Ljn5;

    invoke-virtual {v1, p1, p2}, Ljn5;->b(J)V

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v5, "Session started, time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    div-long v7, p1, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, Lmh5;->P()Lkq5;

    move-result-object v0

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->F:Ljn5;

    invoke-virtual {v0, v7, v8}, Ljn5;->b(J)V

    invoke-virtual {v6}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->A:Lbn5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbn5;->a(Z)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_sid"

    invoke-virtual {v5, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, Lmh5;->P()Lkq5;

    move-result-object v0

    const-string v1, "auto"

    const-string v2, "_s"

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lkq5;->Y(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    invoke-virtual {v6}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->K:Lk8;

    invoke-virtual {v0}, Lk8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ffr"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmh5;->P()Lkq5;

    move-result-object v0

    const-string v1, "auto"

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->fierBlYuBo:Ljava/lang/String;

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lkq5;->Y(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbz2;->n:I

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lum5;

    iget-object v0, p0, Lum5;->n:Landroid/content/ContentResolver;

    iget-object v1, p0, Lum5;->o:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto/16 :goto_5

    :cond_0
    :try_start_0
    iget-object v3, p0, Lum5;->o:Landroid/net/Uri;

    sget-object v4, Lum5;->v:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_2

    :try_start_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    :goto_1
    move-object p0, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_1

    :cond_3
    const/16 v1, 0x100

    if-gt v0, v1, :cond_4

    :try_start_5
    new-instance v1, Lyi;

    invoke-direct {v1, v0}, Lx34;-><init>(I)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v3}, Ljava/util/HashMap;-><init>(IF)V

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_1

    :cond_6
    :try_start_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    move-object p0, v1

    goto :goto_5

    :goto_3
    if-eqz p0, :cond_7

    :try_start_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_9
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw v1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    :try_start_a
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    :goto_5
    return-object p0

    :goto_6
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    throw p0

    :pswitch_0
    check-cast p0, Lex3;

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Le8;

    iget-object p0, p0, Le8;->o:Landroid/content/Context;

    new-instance v0, Lae5;

    invoke-direct {v0, p0}, Lae5;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lwf4;

    check-cast p1, Ld85;

    invoke-virtual {p1}, Lno;->n()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lg95;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lc85;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lm75;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lt85;->a:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lc85;->writeToParcel(Landroid/os/Parcel;I)V

    :try_start_0
    iget-object p0, p1, Lm75;->e:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lwf4;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public b(J)J
    .locals 3

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, v1, p2

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public c()Lw82;
    .locals 2

    iget-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    const-string v1, "The number of items queued"

    iput-object v1, v0, Lzs1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lht3;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lxc4;

    invoke-interface {p0}, Lxc4;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "\' was requested."

    if-nez v0, :cond_1

    const-string v0, ":memory:"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {p0, p1, v2}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Lja4;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lja4;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lxc4;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\' but \'"

    const-string v3, "This driver is configured to open a database named \'"

    invoke-static {v3, p0, v0, p1, v2}, Ltb3;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    :goto_0
    new-instance p1, Luc4;

    invoke-interface {p0}, Lxc4;->o0()Lvc4;

    move-result-object p0

    invoke-direct {p1, p0}, Luc4;-><init>(Lvc4;)V

    return-object p1
.end method

.method public e()Lw82;
    .locals 2

    iget-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    const-string v1, "1"

    iput-object v1, v0, Lzs1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lmr3;

    iget-wide v0, p0, Lmr3;->p:J

    return-wide v0
.end method

.method public g(JJ)J
    .locals 0

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p0

    invoke-static {p3, p4}, Lbz2;->B(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public get(I)Lb11;
    .locals 0

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, [Li11;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public h(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(I)V

    :cond_0
    return v0
.end method

.method public i()I
    .locals 1

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public j(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lpl3;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getDecoratedLeft(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public k(Lef2;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l(Ljava/lang/Class;)Lat5;
    .locals 4

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, [Lbs5;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lbs5;->o(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lbs5;->l(Ljava/lang/Class;)Lat5;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No factory is available for message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public o(Ljava/lang/Class;)Z
    .locals 4

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, [Lbs5;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, Lbs5;->o(Ljava/lang/Class;)Z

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

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public p(Lc44;)Lgx2;
    .locals 8

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lzs1;

    sget-object v0, Lat1;->q:Lat1;

    iput-object v0, p0, Lzs1;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lzs1;->c()Lql;

    move-result-object v0

    iget-object v1, p0, Lzs1;->f:Ljava/lang/Object;

    check-cast v1, Lox3;

    iget-object v2, v1, Lox3;->d:Lsl;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lox3;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm3;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg2;

    iget-object v4, v5, Lsm3;->b:Lox4;

    invoke-virtual {v4, v0, v2}, Lox4;->a(Lql;Lsl;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkm;

    sget-object v6, Lqp0;->a:Lqp0;

    iget-object v5, v5, Lkm;->b:Lum;

    iget-object v7, v5, Lum;->a:Lx4;

    if-ne v6, v7, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lxj;->a:I

    sget-object p0, Lhq2;->n:Lhq2;

    invoke-static {v5, p0, v0}, Ldm;->a(Lum;Lhq2;Lql;)Ldm;

    iget-object p0, v5, Lum;->a:Lx4;

    check-cast p0, Lz4;

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance v1, Lrx3;

    invoke-direct {v1, v0, v3}, Lrx3;-><init>(Lql;Ljava/util/ArrayList;)V

    new-instance v0, Lcj0;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2, v1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lzv;

    invoke-direct {v1, p1, v0}, Lzv;-><init>(Ljava/util/List;Lcj0;)V

    iget-object p1, p0, Lzs1;->f:Ljava/lang/Object;

    check-cast p1, Lox3;

    iget-object v0, p1, Lox3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lox3;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lqx3;

    iget-object p0, p0, Lzs1;->f:Ljava/lang/Object;

    check-cast p0, Lox3;

    invoke-direct {p1, p0, v1}, Lqx3;-><init>(Lox3;Lzv;)V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;->p:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj90;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lj90;-><init>(Landroidx/recyclerview/widget/d;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public r(Lf04;)Lph2;
    .locals 3

    new-instance v0, Ljj;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljj;-><init>(Landroid/content/res/Resources;Lph2;)V

    return-object v0
.end method

.method public s(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    :goto_0
    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void
.end method

.method public t(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lbz2;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzs1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lef2;)V
    .locals 2

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Lk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk3;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->T:Lif2;

    iget-object v0, v0, Lif2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag2;

    check-cast v1, Ll61;

    iget-object v1, v1, Ll61;->a:Landroidx/fragment/app/u;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/u;->s(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->e0:Lex3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lex3;->u(Lef2;)V

    :cond_2
    return-void
.end method

.method public v()I
    .locals 0

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method public w(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lpl3;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getDecoratedRight(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p0, p1

    return p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public y(J)Z
    .locals 0

    invoke-static {p1, p2}, Lbz2;->B(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(J)J
    .locals 2

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Leb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ldv4;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ldv4;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldv4;->f(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Leb2;->b:Ljava/lang/Object;

    check-cast v0, Lfv4;

    invoke-static {p1, p2}, Ldv4;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lfv4;->b(F)F

    move-result v0

    iget-object p0, p0, Leb2;->c:Ljava/lang/Object;

    check-cast p0, Lfv4;

    invoke-static {p1, p2}, Ldv4;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lfv4;->b(F)F

    move-result p0

    invoke-static {v0, p0}, Lcb1;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method
