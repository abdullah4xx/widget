.class public Lqr0;
.super Ljava/lang/Object;

# interfaces
.implements Lb94;
.implements Ltb0;
.implements Lyq1;
.implements Lqj0;
.implements Lt40;
.implements Leu4;
.implements Lc94;
.implements Lb64;
.implements Lxw0;
.implements Lgr3;
.implements Lrp3;
.implements Lbs5;


# static fields
.field public static final A:Lqr0;

.field public static final B:Lc;

.field public static final synthetic C:Lqr0;

.field public static final D:Lt6;

.field public static final E:Lt6;

.field public static final F:Lt6;

.field public static final G:Lt6;

.field public static final H:Lh1;

.field public static final synthetic I:Lqr0;

.field public static final J:Lqr0;

.field public static final K:Lqr0;

.field public static final L:Lqr0;

.field public static final M:Lqr0;

.field public static final N:Lqr0;

.field public static final O:Lqr0;

.field public static final P:Lqr0;

.field public static final Q:Lqr0;

.field public static final R:Lqr0;

.field public static final synthetic S:Lqr0;

.field public static final T:Lqr0;

.field public static final synthetic U:Lqr0;

.field public static final V:Lqr0;

.field public static final W:Lqr0;

.field public static final X:Lqr0;

.field public static final synthetic Y:Lqr0;

.field public static final Z:Lqr0;

.field public static final a0:Lqr0;

.field public static final b0:Lqr0;

.field public static final c0:Lqr0;

.field public static final d0:Lqr0;

.field public static final e0:Lqr0;

.field public static final f0:Lb45;

.field public static final g0:Lqr0;

.field public static final o:Lsq;

.field public static final p:Lsq;

.field public static final q:Lsq;

.field public static final r:Lsq;

.field public static final s:Lsq;

.field public static final t:Lsq;

.field public static final u:Lsq;

.field public static final v:Lsq;

.field public static final w:Lsq;

.field public static final x:Lrq;

.field public static final y:Lrq;

.field public static final z:Lqq;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lsq;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->o:Lsq;

    new-instance v0, Lsq;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->p:Lsq;

    new-instance v0, Lsq;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->q:Lsq;

    new-instance v0, Lsq;

    invoke-direct {v0, v1, v2}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->r:Lsq;

    new-instance v0, Lsq;

    invoke-direct {v0, v2, v2}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->s:Lsq;

    new-instance v0, Lsq;

    invoke-direct {v0, v3, v2}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->t:Lsq;

    new-instance v0, Lsq;

    invoke-direct {v0, v1, v3}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->u:Lsq;

    new-instance v0, Lsq;

    invoke-direct {v0, v2, v3}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->v:Lsq;

    new-instance v0, Lsq;

    invoke-direct {v0, v3, v3}, Lsq;-><init>(FF)V

    sput-object v0, Lqr0;->w:Lsq;

    new-instance v0, Lrq;

    invoke-direct {v0, v1}, Lrq;-><init>(F)V

    sput-object v0, Lqr0;->x:Lrq;

    new-instance v0, Lrq;

    invoke-direct {v0, v2}, Lrq;-><init>(F)V

    sput-object v0, Lqr0;->y:Lrq;

    new-instance v0, Lqq;

    invoke-direct {v0, v1}, Lqq;-><init>(F)V

    new-instance v0, Lqq;

    invoke-direct {v0, v2}, Lqq;-><init>(F)V

    new-instance v0, Lqq;

    invoke-direct {v0, v3}, Lqq;-><init>(F)V

    sput-object v0, Lqr0;->z:Lqq;

    new-instance v0, Lqr0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->A:Lqr0;

    new-instance v0, Lc;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lc;-><init>(I)V

    sput-object v0, Lqr0;->B:Lc;

    new-instance v0, Lqr0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->C:Lqr0;

    new-instance v0, Lt6;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lt6;-><init>(BI)V

    sput-object v0, Lqr0;->D:Lt6;

    new-instance v0, Lt6;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lt6;-><init>(BI)V

    sput-object v0, Lqr0;->E:Lt6;

    new-instance v0, Lt6;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1}, Lt6;-><init>(BI)V

    sput-object v0, Lqr0;->F:Lt6;

    new-instance v0, Lt6;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lt6;-><init>(BI)V

    sput-object v0, Lqr0;->G:Lt6;

    new-instance v0, Lh1;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lh1;-><init>(BI)V

    sput-object v0, Lqr0;->H:Lh1;

    new-instance v0, Lqr0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->I:Lqr0;

    new-instance v0, Lqr0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->J:Lqr0;

    new-instance v0, Lqr0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->K:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->L:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->M:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->N:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->O:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->P:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->Q:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->R:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->S:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->T:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->U:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->V:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->W:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->X:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->Y:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->Z:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->a0:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->b0:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->c0:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->d0:Lqr0;

    new-instance v0, Lqr0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->e0:Lqr0;

    new-instance v0, Lb45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqr0;->f0:Lb45;

    new-instance v0, Lqr0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    sput-object v0, Lqr0;->g0:Lqr0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqr0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lqr0;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkm2;)Lui0;
    .locals 0

    new-instance p0, Lfg0;

    invoke-direct {p0, p1}, Lfg0;-><init>(Lkm2;)V

    return-object p0
.end method

.method public c(I)Lww0;
    .locals 0

    new-instance p0, Lar2;

    invoke-direct {p0}, Lww0;-><init>()V

    return-object p0
.end method

.method public d(Ljava/lang/Object;Ljava/util/HashMap;)I
    .locals 3

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/common/reflect/TypeToken;

    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    move-object v1, p1

    check-cast v1, Lcom/google/common/reflect/TypeToken;

    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getGenericInterfaces()Lym1;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lqr0;->d(Ljava/lang/Object;Ljava/util/HashMap;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/google/common/reflect/TypeToken;

    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getGenericSuperclass()Lcom/google/common/reflect/TypeToken;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1, p2}, Lqr0;->d(Ljava/lang/Object;Ljava/util/HashMap;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public e()Z
    .locals 0

    instance-of p0, p0, Lbc2;

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lqr0;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public f(FFFLk24;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p4, p1, p0}, Lk24;->c(FF)V

    return-void
.end method

.method public g(Lwz3;Ljava/lang/Object;Lec2;)V
    .locals 0

    check-cast p2, Ljava/lang/Long;

    sget-object p0, Ldc;->c:Ljm;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p0, p2, p3}, Lwz3;->C0(Ljm;J)V

    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;Lec2;)I
    .locals 2

    iget p0, p0, Lqr0;->n:I

    const/4 v0, 0x0

    const-string v1, "Unsupported attribute type."

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgu1;

    iget p0, p1, Lgu1;->a:I

    invoke-static {p0}, Lqb0;->C(I)I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {v1}, Lc;->j(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    sget-object p0, Ldc;->f:Ljm;

    check-cast p2, Lzw0;

    invoke-virtual {p3}, Lec2;->b()I

    move-result p1

    sget-object v0, Liz1;->a:Ljm;

    invoke-static {v0, p2, p3}, Lxe0;->A(Ljm;Lzw0;Lec2;)I

    move-result p2

    iget p0, p0, Ljm;->c:I

    invoke-static {p2}, Lr10;->b(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v0, p2

    iget-object p0, p3, Lec2;->c:[I

    aput p2, p0, p1

    goto :goto_0

    :pswitch_1
    sget-object p0, Ldc;->e:Ljm;

    invoke-virtual {p1}, Lgu1;->a()Lfu1;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lfu1;->a:Lak;

    check-cast p2, Ljava/util/List;

    sget-object v0, Lvj3;->o:Lvj3;

    invoke-static {p0, p1, p2, v0, p3}, Lf94;->b(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Double;

    sget-object p0, Ldc;->d:Ljm;

    iget p0, p0, Ljm;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lr10;->e:I

    add-int/lit8 v0, p0, 0x8

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    sget-object p0, Ldc;->c:Ljm;

    iget p0, p0, Ljm;->c:I

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lr10;->a(J)I

    move-result p1

    add-int v0, p1, p0

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    sget-object p0, Ldc;->b:Ljm;

    iget p0, p0, Ljm;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lr10;->e:I

    add-int/lit8 v0, p0, 0x1

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    sget-object p0, Ldc;->a:Ljm;

    invoke-static {p0, p2, p3}, Lf94;->d(Ljm;Ljava/lang/String;Lec2;)I

    move-result v0

    :goto_0
    return v0

    :pswitch_6
    check-cast p1, Lfu1;

    iget-object p0, p1, Lfu1;->a:Lak;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_2

    invoke-static {v1}, Lc;->j(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    sget-object p1, Ldc;->e:Ljm;

    check-cast p2, Ljava/util/List;

    sget-object v0, Lvj3;->o:Lvj3;

    invoke-static {p1, p0, p2, v0, p3}, Lf94;->b(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)I

    move-result v0

    goto :goto_1

    :pswitch_8
    check-cast p2, Ljava/lang/Double;

    sget-object p0, Ldc;->d:Ljm;

    iget p0, p0, Ljm;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lr10;->e:I

    add-int/lit8 v0, p0, 0x8

    goto :goto_1

    :pswitch_9
    check-cast p2, Ljava/lang/Long;

    sget-object p0, Ldc;->c:Ljm;

    iget p0, p0, Ljm;->c:I

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lr10;->a(J)I

    move-result p1

    add-int v0, p1, p0

    goto :goto_1

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    sget-object p0, Ldc;->b:Ljm;

    iget p0, p0, Ljm;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lr10;->e:I

    add-int/lit8 v0, p0, 0x1

    goto :goto_1

    :pswitch_b
    check-cast p2, Ljava/lang/String;

    sget-object p0, Ldc;->a:Ljm;

    invoke-static {p0, p2, p3}, Lf94;->d(Ljm;Ljava/lang/String;Lec2;)I

    move-result v0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lqr0;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, -0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lwz3;Ljava/lang/Object;Ljava/lang/Object;Lec2;)V
    .locals 11

    iget p0, p0, Lqr0;->n:I

    const-string v0, "Unsupported attribute type."

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lgu1;

    iget p0, p2, Lgu1;->a:I

    invoke-static {p0}, Lqb0;->C(I)I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    sget-object p0, Ldc;->f:Ljm;

    check-cast p3, Lzw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lec2;->e()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lwz3;->G0(Ljm;I)V

    sget-object p0, Liz1;->a:Ljm;

    invoke-static {p1, p0, p3, p4}, Lxe0;->z(Lwz3;Ljm;Lzw0;Lec2;)V

    invoke-virtual {p1}, Lwz3;->g0()V

    goto :goto_0

    :pswitch_1
    sget-object v1, Ldc;->e:Ljm;

    invoke-virtual {p2}, Lgu1;->a()Lfu1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lfu1;->a:Lak;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lvj3;->o:Lvj3;

    move-object v0, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lwz3;->g(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)V

    goto :goto_0

    :pswitch_2
    move-object v5, p1

    check-cast p3, Ljava/lang/Double;

    sget-object p0, Ldc;->d:Ljm;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {v5, p0, p1, p2}, Lwz3;->f0(Ljm;D)V

    goto :goto_0

    :pswitch_3
    move-object v5, p1

    check-cast p3, Ljava/lang/Long;

    sget-object p0, Ldc;->c:Ljm;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v5, p0, p1, p2}, Lwz3;->C0(Ljm;J)V

    goto :goto_0

    :pswitch_4
    move-object v5, p1

    check-cast p3, Ljava/lang/Boolean;

    sget-object p0, Ldc;->b:Ljm;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v5, p0, p1}, Lwz3;->W(Ljm;Z)V

    goto :goto_0

    :pswitch_5
    move-object v5, p1

    move-object v10, p4

    check-cast p3, Ljava/lang/String;

    sget-object p0, Ldc;->a:Ljm;

    invoke-virtual {v5, p0, p3, v10}, Lwz3;->T(Ljm;Ljava/lang/String;Lec2;)V

    :goto_0
    return-void

    :pswitch_6
    move-object v5, p1

    move-object v10, p4

    check-cast p2, Lfu1;

    iget-object v7, p2, Lfu1;->a:Lak;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_2

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    sget-object v6, Ldc;->e:Ljm;

    move-object v8, p3

    check-cast v8, Ljava/util/List;

    sget-object v9, Lvj3;->o:Lvj3;

    invoke-virtual/range {v5 .. v10}, Lwz3;->g(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)V

    goto :goto_1

    :pswitch_8
    check-cast p3, Ljava/lang/Double;

    sget-object p0, Ldc;->d:Ljm;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {v5, p0, p1, p2}, Lwz3;->f0(Ljm;D)V

    goto :goto_1

    :pswitch_9
    check-cast p3, Ljava/lang/Long;

    sget-object p0, Ldc;->c:Ljm;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v5, p0, p1, p2}, Lwz3;->C0(Ljm;J)V

    goto :goto_1

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    sget-object p0, Ldc;->b:Ljm;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v5, p0, p1}, Lwz3;->W(Ljm;Z)V

    goto :goto_1

    :pswitch_b
    check-cast p3, Ljava/lang/String;

    sget-object p0, Ldc;->a:Ljm;

    invoke-virtual {v5, p0, p3, v10}, Lwz3;->T(Ljm;Ljava/lang/String;Lec2;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public j(Lzo3;Lx23;)Lzo3;
    .locals 0

    return-object p1
.end method

.method public l(Ljava/lang/Class;)Lat5;
    .locals 2

    const-class p0, Lqq5;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lqq5;->f(Ljava/lang/Class;)Lqq5;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ltb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public m(Ljava/lang/Object;Lec2;)I
    .locals 0

    check-cast p1, Ljava/lang/Long;

    sget-object p0, Ldc;->c:Ljm;

    iget p0, p0, Ljm;->c:I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lr10;->a(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public o(Ljava/lang/Class;)Z
    .locals 0

    const-class p0, Lqq5;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public q(Ly9;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lqr0;->n:I

    const-class v0, Ljava/util/concurrent/Executor;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxi3;

    const-class v1, Lur;

    invoke-direct {p0, v1, v0}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Ly9;->f(Lxi3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lw10;->n(Ljava/util/concurrent/Executor;)Lwb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lxi3;

    const-class v1, Lc32;

    invoke-direct {p0, v1, v0}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Ly9;->f(Lxi3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lw10;->n(Ljava/util/concurrent/Executor;)Lwb0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lsx1;F)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lqr0;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lsx1;->d0()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lsx1;->a()V

    :cond_1
    invoke-virtual {p1}, Lsx1;->O()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-virtual {p1}, Lsx1;->O()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_1
    invoke-virtual {p1}, Lsx1;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lsx1;->w0()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lsx1;->g()V

    :cond_3
    new-instance p1, Lcv3;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    mul-float/2addr p0, p2

    div-float/2addr v1, v0

    mul-float/2addr v1, p2

    invoke-direct {p1, p0, v1}, Lcv3;-><init>(FF)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lyx1;->d(Lsx1;)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lqr0;->n:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :sswitch_1
    const-string p0, "NeverEqualPolicy"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
