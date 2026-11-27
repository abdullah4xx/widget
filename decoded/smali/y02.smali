.class public final Ly02;
.super Ljava/lang/Object;

# interfaces
.implements Lz53;
.implements Lo50;


# static fields
.field public static final Z:Ljs3;

.field public static final a0:Lyw1;

.field public static final b0:Lu02;

.field public static final c0:Lb7;


# instance fields
.field public A:Lz6;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Lpy3;

.field public F:Z

.field public final G:Lfn2;

.field public H:Z

.field public I:Lpe2;

.field public J:Lpj0;

.field public K:Lm02;

.field public L:Liw4;

.field public M:Lk60;

.field public N:Lw02;

.field public O:Lw02;

.field public P:Z

.field public final Q:Lnq2;

.field public final R:Lb12;

.field public S:Lsq2;

.field public T:Z

.field public U:Lbi2;

.field public V:Lbi2;

.field public W:Z

.field public X:I

.field public Y:Z

.field public final n:Z

.field public o:I

.field public p:Z

.field public q:J

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Ly02;

.field public v:I

.field public final w:Lvw0;

.field public x:Lfn2;

.field public y:Z

.field public z:Ly02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljs3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljs3;-><init>(I)V

    sput-object v0, Ly02;->Z:Ljs3;

    new-instance v0, Lyw1;

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    sput-object v0, Ly02;->a0:Lyw1;

    new-instance v0, Lu02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly02;->b0:Lu02;

    new-instance v0, Lb7;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lb7;-><init>(I)V

    sput-object v0, Ly02;->c0:Lb7;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lqy3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Ly02;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ly02;->n:Z

    iput p1, p0, Ly02;->o:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ly02;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly02;->r:Z

    iput-boolean p1, p0, Ly02;->s:Z

    const/4 p2, -0x4

    iput p2, p0, Ly02;->t:I

    new-instance p2, Lvw0;

    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v2, v1, [Ly02;

    invoke-direct {v0, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lt;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0}, Lt;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0x14

    invoke-direct {p2, v0, v3, v2}, Lvw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Ly02;->w:Lvw0;

    new-instance p2, Lfn2;

    new-array v0, v1, [Ly02;

    invoke-direct {p2, v0}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Ly02;->G:Lfn2;

    iput-boolean p1, p0, Ly02;->H:Z

    sget-object p2, Ly02;->Z:Ljs3;

    iput-object p2, p0, Ly02;->I:Lpe2;

    sget-object p2, Lcb1;->e:Lrj0;

    iput-object p2, p0, Ly02;->J:Lpj0;

    sget-object p2, Lm02;->n:Lm02;

    iput-object p2, p0, Ly02;->K:Lm02;

    sget-object p2, Ly02;->b0:Lu02;

    iput-object p2, p0, Ly02;->L:Liw4;

    sget-object p2, Lk60;->d:Lj60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lj60;->b:Lv93;

    iput-object p2, p0, Ly02;->M:Lk60;

    sget-object p2, Lw02;->p:Lw02;

    iput-object p2, p0, Ly02;->N:Lw02;

    iput-object p2, p0, Ly02;->O:Lw02;

    new-instance p2, Lnq2;

    invoke-direct {p2, p0}, Lnq2;-><init>(Ly02;)V

    iput-object p2, p0, Ly02;->Q:Lnq2;

    new-instance p2, Lb12;

    invoke-direct {p2, p0}, Lb12;-><init>(Ly02;)V

    iput-object p2, p0, Ly02;->R:Lb12;

    iput-boolean p1, p0, Ly02;->T:Z

    sget-object p1, Lyh2;->a:Lyh2;

    iput-object p1, p0, Ly02;->U:Lbi2;

    return-void
.end method

.method public static I(Ly02;)Z
    .locals 3

    iget-object v0, p0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->o:Loe2;

    iget-boolean v1, v0, Loe2;->w:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lwc3;->q:J

    new-instance v2, Lt80;

    invoke-direct {v2, v0, v1}, Lt80;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Ly02;->N:Lw02;

    sget-object v1, Lw02;->p:Lw02;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ly02;->c()V

    :cond_1
    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-wide v0, v2, Lt80;->a:J

    invoke-virtual {p0, v0, v1}, Loe2;->X(J)Z

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static K(Ly02;ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move v1, v0

    :cond_1
    iget-object p2, p0, Ly02;->u:Ly02;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Ly02;->A:Lz6;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v2, p0, Ly02;->C:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, Ly02;->n:Z

    if-nez v2, :cond_a

    invoke-virtual {p2, p0, v0, p1}, Lz6;->s(Ly02;ZZ)V

    if-eqz v1, :cond_a

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->p:Lr92;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr92;->s:Lb12;

    iget-object p2, p0, Lb12;->a:Ly02;

    invoke-virtual {p2}, Ly02;->n()Ly02;

    move-result-object p2

    iget-object p0, p0, Lb12;->a:Ly02;

    iget-object p0, p0, Ly02;->N:Lw02;

    if-eqz p2, :cond_a

    sget-object v1, Lw02;->p:Lw02;

    if-eq p0, v1, :cond_a

    :goto_1
    iget-object v1, p2, Ly02;->N:Lw02;

    if-ne v1, p0, :cond_5

    invoke-virtual {p2}, Ly02;->n()Ly02;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v0, :cond_7

    iget-object p0, p2, Ly02;->u:Ly02;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, Ly02;->J(Z)V

    return-void

    :cond_6
    invoke-virtual {p2, p1}, Ly02;->L(Z)V

    return-void

    :cond_7
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p2, Ly02;->u:Ly02;

    const/4 v0, 0x6

    if-eqz p0, :cond_9

    invoke-static {p2, p1, v0}, Ly02;->K(Ly02;ZI)V

    return-void

    :cond_9
    invoke-static {p2, p1, v0}, Ly02;->M(Ly02;ZI)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static M(Ly02;ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-boolean v2, p0, Ly02;->C:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Ly02;->n:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Ly02;->A:Lz6;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2, p0, v1, p1}, Lz6;->s(Ly02;ZZ)V

    if-eqz p2, :cond_7

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-object p0, p0, Loe2;->s:Lb12;

    iget-object p2, p0, Lb12;->a:Ly02;

    invoke-virtual {p2}, Ly02;->n()Ly02;

    move-result-object p2

    iget-object p0, p0, Lb12;->a:Ly02;

    iget-object p0, p0, Ly02;->N:Lw02;

    if-eqz p2, :cond_7

    sget-object v1, Lw02;->p:Lw02;

    if-eq p0, v1, :cond_7

    :goto_1
    iget-object v1, p2, Ly02;->N:Lw02;

    if-ne v1, p0, :cond_4

    invoke-virtual {p2}, Ly02;->n()Ly02;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-ne p0, v0, :cond_5

    invoke-virtual {p2, p1}, Ly02;->L(Z)V

    return-void

    :cond_5
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Ly02;->M(Ly02;ZI)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static N(Ly02;)V
    .locals 4

    iget-object v0, p0, Ly02;->R:Lb12;

    iget-object v1, v0, Lb12;->c:Lv02;

    sget-object v2, Lx02;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lb12;->d:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, Ly02;->K(Ly02;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lb12;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ly02;->J(Z)V

    :cond_1
    invoke-virtual {p0}, Ly02;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Ly02;->M(Ly02;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ly02;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ly02;->L(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, v0, Lb12;->c:Lv02;

    const-string v0, "Unexpected state "

    invoke-static {v0, p0}, Lcg4;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Ly02;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly02;->e(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Ly02;->z:Ly02;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ly02;->e(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot insert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget v0, p0, Ly02;->v:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly02;->y:Z

    :cond_0
    iget-boolean v0, p0, Ly02;->n:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly02;->z:Ly02;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ly02;->A()V

    :cond_1
    return-void
.end method

.method public final B()Z
    .locals 0

    iget-object p0, p0, Ly02;->A:Lz6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-boolean p0, p0, Loe2;->D:Z

    return p0
.end method

.method public final D()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->p:Lr92;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lr92;->C:Lq92;

    sget-object v0, Lq92;->p:Lq92;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Ly02;)V
    .locals 4

    iget-object v0, p1, Ly02;->R:Lb12;

    iget v0, v0, Lb12;->k:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ly02;->R:Lb12;

    iget v1, v0, Lb12;->k:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lb12;->d(I)V

    :cond_0
    iget-object v0, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly02;->f()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Ly02;->z:Ly02;

    iget v1, p1, Ly02;->X:I

    if-lez v1, :cond_2

    iget v1, p0, Ly02;->X:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ly02;->R(I)V

    :cond_2
    iget-object v1, p1, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->d:Lsq2;

    iput-object v0, v1, Lsq2;->J:Lsq2;

    iget-boolean v1, p1, Ly02;->n:Z

    if-eqz v1, :cond_3

    iget v1, p0, Ly02;->v:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ly02;->v:I

    iget-object p1, p1, Ly02;->w:Lvw0;

    iget-object p1, p1, Lvw0;->o:Ljava/lang/Object;

    check-cast p1, Lfn2;

    iget-object v1, p1, Lfn2;->n:[Ljava/lang/Object;

    iget p1, p1, Lfn2;->p:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Ly02;

    iget-object v3, v3, Ly02;->Q:Lnq2;

    iget-object v3, v3, Lnq2;->d:Lsq2;

    iput-object v0, v3, Lsq2;->J:Lsq2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly02;->A()V

    invoke-virtual {p0}, Ly02;->H()V

    return-void
.end method

.method public final F(Lsq2;)V
    .locals 8

    iget-object v0, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz6;->getRectManager()Lxk3;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ly02;->R:Lb12;

    iget-object v2, v1, Lb12;->c:Lv02;

    sget-object v3, Lv02;->r:Lv02;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Ly02;->k()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ly02;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v5

    :goto_2
    iget v3, p0, Ly02;->t:I

    const/4 v6, -0x4

    if-eq v3, v6, :cond_7

    if-eqz v0, :cond_7

    iget-object v3, p0, Ly02;->Q:Lnq2;

    iget-object v3, v3, Lnq2;->d:Lsq2;

    if-ne p1, v3, :cond_3

    iput-boolean v5, p0, Ly02;->s:Z

    if-nez v2, :cond_7

    invoke-virtual {v0, p0}, Lxk3;->g(Ly02;)V

    goto :goto_4

    :cond_3
    iput-boolean v5, p0, Ly02;->r:Z

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p1

    iget-object v3, p1, Lfn2;->n:[Ljava/lang/Object;

    iget p1, p1, Lfn2;->p:I

    :goto_3
    if-ge v4, p1, :cond_5

    aget-object v7, v3, v4

    check-cast v7, Ly02;

    iput-boolean v5, v7, Ly02;->s:Z

    if-nez v2, :cond_4

    invoke-virtual {v0, v7}, Lxk3;->g(Ly02;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget p1, p0, Ly02;->t:I

    if-eq p1, v6, :cond_6

    iput-boolean v5, v0, Lxk3;->f:Z

    invoke-virtual {v0, p0}, Lxk3;->d(Ly02;)I

    move-result p0

    iget-object p1, v0, Lxk3;->c:Lm8;

    iget-object p1, p1, Lm8;->c:Ljava/lang/Object;

    check-cast p1, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v2, p1, p0

    const/16 v4, 0x3f

    shr-long v4, v2, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p1, p0

    :cond_6
    invoke-virtual {v0}, Lxk3;->j()V

    :cond_7
    :goto_4
    iget-object p0, v1, Lb12;->o:Loe2;

    invoke-virtual {p0}, Loe2;->Y()V

    return-void
.end method

.method public final G()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly02;->Y:Z

    iget-object v0, p0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->e:Lze4;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lai2;->A:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lai2;->k0()V

    :cond_0
    iget-object v1, v1, Lai2;->r:Lai2;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lai2;->A:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lai2;->m0()V

    :cond_2
    iget-object v1, v1, Lai2;->r:Lai2;

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lai2;->A:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lai2;->g0()V

    :cond_4
    iget-object v0, v0, Lai2;->r:Lai2;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ly02;->B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Ly02;->E:Lpy3;

    iput-boolean v1, p0, Ly02;->D:Z

    :cond_6
    iget-object v0, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lg6;->t:Ljm2;

    iget v3, p0, Ly02;->o:I

    invoke-virtual {v2, v3}, Ljm2;->e(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lg6;->n:Lzc3;

    iget-object v0, v0, Lg6;->p:Lz6;

    iget p0, p0, Ly02;->o:I

    invoke-virtual {v2, v0, p0, v1}, Lzc3;->A(Landroid/view/View;IZ)V

    :cond_7
    return-void
.end method

.method public final H()V
    .locals 1

    iget-boolean v0, p0, Ly02;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly02;->H()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly02;->H:Z

    return-void
.end method

.method public final J(Z)V
    .locals 2

    iget-boolean v0, p0, Ly02;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lz6;->t(Ly02;ZZ)V

    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 2

    iget-boolean v0, p0, Ly02;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lz6;->t(Ly02;ZZ)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 5

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    iget-object v3, v2, Ly02;->O:Lw02;

    iput-object v3, v2, Ly02;->N:Lw02;

    sget-object v4, Lw02;->p:Lw02;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ly02;->O()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ly02;->M:Lk60;

    sget-object v0, Lf60;->a:Lh94;

    check-cast p0, Lv93;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le60;

    throw p1
.end method

.method public final Q(Lpj0;)V
    .locals 1

    iget-object v0, p0, Ly02;->J:Lpj0;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ly02;->J:Lpj0;

    invoke-virtual {p0}, Ly02;->y()V

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ly02;->w()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly02;->A:Lz6;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ly02;->x()V

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->f:Lai2;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lui0;->a()V

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final R(I)V
    .locals 2

    iget v0, p0, Ly02;->X:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Ly02;->X:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ly02;->R(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Ly02;->X:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Ly02;->X:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ly02;->R(I)V

    :cond_1
    iput p1, p0, Ly02;->X:I

    :cond_2
    return-void
.end method

.method public final S(Ly02;)V
    .locals 2

    iget-object v0, p0, Ly02;->u:Ly02;

    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ly02;->u:Ly02;

    iget-object v0, p0, Ly02;->R:Lb12;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lb12;->p:Lr92;

    if-nez p1, :cond_0

    new-instance p1, Lr92;

    invoke-direct {p1, v0}, Lr92;-><init>(Lb12;)V

    iput-object p1, v0, Lb12;->p:Lr92;

    :cond_0
    iget-object p1, p0, Ly02;->Q:Lnq2;

    iget-object v0, p1, Lnq2;->d:Lsq2;

    iget-object p1, p1, Lnq2;->c:Lhs1;

    iget-object p1, p1, Lsq2;->I:Lsq2;

    :goto_0
    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsq2;->x0()V

    iget-object v0, v0, Lsq2;->I:Lsq2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lb12;->p:Lr92;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lb12;->e:Z

    iput-boolean p1, v0, Lb12;->d:Z

    :cond_2
    invoke-virtual {p0}, Ly02;->y()V

    :cond_3
    return-void
.end method

.method public final T(Lbi2;)V
    .locals 2

    iget-boolean v0, p0, Ly02;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly02;->U:Lbi2;

    sget-object v1, Lyh2;->a:Lyh2;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lcs1;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Ly02;->Y:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lcs1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ly02;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ly02;->a(Lbi2;)V

    iget-boolean p1, p0, Ly02;->D:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly02;->z()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Ly02;->V:Lbi2;

    return-void
.end method

.method public final U(Liw4;)V
    .locals 7

    iget-object v0, p0, Ly02;->L:Liw4;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Ly02;->L:Liw4;

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->f:Lai2;

    iget p1, p0, Lai2;->q:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lai2;->p:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Ltd3;

    if-eqz v3, :cond_0

    check-cast v1, Ltd3;

    invoke-interface {v1}, Ltd3;->J()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lai2;->p:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Lvi0;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lvi0;

    iget-object v3, v3, Lvi0;->C:Lai2;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lai2;->p:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lfn2;

    new-array v5, v0, [Lai2;

    invoke-direct {v2, v5}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lai2;->s:Lai2;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lai2;->q:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final V()V
    .locals 6

    iget v0, p0, Ly02;->v:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Ly02;->y:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly02;->y:Z

    iget-object v1, p0, Ly02;->x:Lfn2;

    if-nez v1, :cond_0

    new-instance v1, Lfn2;

    const/16 v2, 0x10

    new-array v2, v2, [Ly02;

    invoke-direct {v1, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ly02;->x:Lfn2;

    :cond_0
    invoke-virtual {v1}, Lfn2;->h()V

    iget-object v2, p0, Ly02;->w:Lvw0;

    iget-object v2, v2, Lvw0;->o:Ljava/lang/Object;

    check-cast v2, Lfn2;

    iget-object v3, v2, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v2, Lfn2;->p:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Ly02;

    iget-boolean v5, v4, Ly02;->n:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ly02;->t()Lfn2;

    move-result-object v4

    iget v5, v1, Lfn2;->p:I

    invoke-virtual {v1, v5, v4}, Lfn2;->c(ILfn2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lfn2;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object v0, p0, Lb12;->o:Loe2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Loe2;->K:Z

    iget-object p0, p0, Lb12;->p:Lr92;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Lr92;->F:Z

    :cond_3
    return-void
.end method

.method public final a(Lbi2;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ly02;->Q:Lnq2;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lnq2;->d(I)Z

    move-result v8

    iget-object v9, v2, Lnq2;->e:Lze4;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lnq2;->d(I)Z

    move-result v11

    iput-object v1, v0, Ly02;->U:Lbi2;

    iget-object v3, v2, Lnq2;->c:Lhs1;

    iget-object v4, v2, Lnq2;->a:Ly02;

    iget-object v5, v2, Lnq2;->f:Lai2;

    iget-object v12, v2, Lnq2;->b:Lmq2;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Lnq2;->f:Lai2;

    iput-object v12, v5, Lai2;->r:Lai2;

    iput-object v5, v12, Lai2;->s:Lai2;

    move-object v5, v3

    iget-object v3, v2, Lnq2;->g:Lrm2;

    iget v6, v3, Lrm2;->b:I

    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object v13

    move-object v14, v4

    :goto_1
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ly02;->n()Ly02;

    move-result-object v14

    move-object/from16 v22, v14

    move-object v14, v13

    move-object/from16 v13, v22

    goto :goto_1

    :cond_1
    iget-object v13, v14, Ly02;->Q:Lnq2;

    iget-object v14, v13, Lnq2;->h:Lrm2;

    if-nez v14, :cond_2

    new-instance v14, Lrm2;

    invoke-direct {v14}, Lrm2;-><init>()V

    iput-object v14, v13, Lnq2;->h:Lrm2;

    :cond_2
    iget v15, v14, Lrm2;->b:I

    const/4 v10, 0x1

    sub-int/2addr v15, v10

    if-ltz v15, :cond_3

    invoke-virtual {v14, v15}, Lrm2;->l(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrm2;

    goto :goto_2

    :cond_3
    new-instance v15, Lrm2;

    invoke-direct {v15}, Lrm2;-><init>()V

    :goto_2
    iget-object v7, v13, Lnq2;->i:Lrm2;

    if-nez v7, :cond_4

    new-instance v7, Lrm2;

    invoke-direct {v7}, Lrm2;-><init>()V

    :cond_4
    move/from16 v16, v10

    const/4 v10, 0x0

    iput-object v10, v13, Lnq2;->i:Lrm2;

    invoke-virtual {v7, v1}, Lrm2;->a(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_3
    invoke-virtual {v7}, Lrm2;->j()Z

    move-result v17

    if-eqz v17, :cond_8

    iget v10, v7, Lrm2;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v7, v10}, Lrm2;->l(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbi2;

    move-object/from16 p1, v1

    instance-of v1, v10, Ln30;

    if-eqz v1, :cond_5

    check-cast v10, Ln30;

    iget-object v1, v10, Ln30;->b:Lbi2;

    invoke-virtual {v7, v1}, Lrm2;->a(Ljava/lang/Object;)V

    iget-object v1, v10, Ln30;->a:Lbi2;

    invoke-virtual {v7, v1}, Lrm2;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    instance-of v1, v10, Lzh2;

    if-eqz v1, :cond_6

    invoke-virtual {v15, v10}, Lrm2;->a(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v1, p1

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    if-nez p1, :cond_7

    new-instance v1, Lc0;

    move-object/from16 v18, v2

    const/16 v2, 0x16

    invoke-direct {v1, v2, v15}, Lc0;-><init>(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v2

    move-object/from16 v1, p1

    :goto_5
    invoke-interface {v10, v1}, Lbi2;->b(Ld81;)Z

    :goto_6
    move-object/from16 v2, v18

    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v18, v2

    iget v1, v15, Lrm2;->b:I

    const/4 v2, 0x0

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Lai2;->s:Lai2;

    move/from16 v19, v2

    :goto_7
    if-eqz v1, :cond_d

    if-ge v2, v6, :cond_d

    invoke-virtual {v3, v2}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzh2;

    invoke-virtual {v15, v2}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v20

    const/16 p1, 0x2

    move-object/from16 v10, v20

    check-cast v10, Lzh2;

    invoke-static {v5, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move/from16 v3, p1

    goto :goto_8

    :cond_9
    move-object/from16 v20, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v21, v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v3, v15, :cond_a

    move/from16 v3, v16

    goto :goto_8

    :cond_a
    move/from16 v3, v19

    :goto_8
    if-eqz v3, :cond_c

    move/from16 v15, v16

    if-eq v3, v15, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v5, v10, v1}, Lnq2;->h(Lzh2;Lzh2;Lai2;)V

    :goto_9
    iget-object v1, v1, Lai2;->s:Lai2;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    const/16 v16, 0x1

    goto :goto_7

    :cond_c
    iget-object v1, v1, Lai2;->r:Lai2;

    :goto_a
    move-object v5, v1

    goto :goto_b

    :cond_d
    move-object/from16 v20, v3

    move-object/from16 v21, v15

    const/16 p1, 0x2

    goto :goto_a

    :goto_b
    if-ge v2, v6, :cond_10

    if-eqz v5, :cond_f

    iget-object v1, v4, Ly02;->V:Lbi2;

    if-eqz v1, :cond_e

    const/16 v16, 0x1

    :goto_c
    const/4 v15, 0x1

    goto :goto_d

    :cond_e
    move/from16 v16, v19

    goto :goto_c

    :goto_d
    xor-int/lit8 v6, v16, 0x1

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-virtual/range {v1 .. v6}, Lnq2;->f(ILrm2;Lrm2;Lai2;Z)V

    move-object v5, v12

    :goto_e
    const/4 v10, 0x1

    goto/16 :goto_16

    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    goto :goto_13

    :cond_11
    move/from16 v19, v2

    move-object/from16 v2, v18

    const/16 p1, 0x2

    iget-object v10, v4, Ly02;->V:Lbi2;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    move/from16 v1, v19

    :goto_f
    iget v5, v15, Lrm2;->b:I

    if-ge v1, v5, :cond_12

    invoke-virtual {v15, v1}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzh2;

    invoke-static {v5, v4}, Lnq2;->b(Lzh2;Lai2;)Lai2;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_12
    iget-object v1, v9, Lai2;->r:Lai2;

    :goto_10
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, Lai2;->p:I

    or-int v4, v19, v4

    iput v4, v1, Lai2;->q:I

    iget-object v1, v1, Lai2;->r:Lai2;

    move/from16 v19, v4

    goto :goto_10

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    goto :goto_e

    :cond_14
    if-nez v1, :cond_17

    iget-object v1, v12, Lai2;->s:Lai2;

    move/from16 v6, v19

    :goto_11
    if-eqz v1, :cond_15

    iget v10, v3, Lrm2;->b:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, Lnq2;->c(Lai2;)Lai2;

    move-result-object v1

    iget-object v1, v1, Lai2;->s:Lai2;

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_15
    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->c:Lhs1;

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    :goto_12
    iput-object v1, v5, Lsq2;->J:Lsq2;

    iput-object v5, v2, Lnq2;->d:Lsq2;

    :goto_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    move/from16 v10, v19

    goto :goto_16

    :cond_17
    if-eqz v10, :cond_18

    const/16 v16, 0x1

    :goto_14
    const/4 v10, 0x1

    goto :goto_15

    :cond_18
    move/from16 v16, v19

    goto :goto_14

    :goto_15
    xor-int/lit8 v6, v16, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lnq2;->f(ILrm2;Lrm2;Lai2;Z)V

    :goto_16
    iput-object v4, v1, Lnq2;->g:Lrm2;

    invoke-virtual {v3}, Lrm2;->d()V

    invoke-virtual {v14, v3}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lrm2;->d()V

    iput-object v7, v13, Lnq2;->i:Lrm2;

    iget-object v2, v5, Lai2;->s:Lai2;

    if-nez v2, :cond_19

    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_19
    move-object v9, v2

    goto :goto_17

    :goto_18
    iput-object v2, v9, Lai2;->r:Lai2;

    iput-object v2, v5, Lai2;->s:Lai2;

    const/4 v3, -0x1

    iput v3, v5, Lai2;->q:I

    iput-object v2, v5, Lai2;->u:Lsq2;

    if-eq v9, v5, :cond_1a

    goto :goto_19

    :cond_1a
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :goto_19
    iput-object v9, v1, Lnq2;->f:Lai2;

    if-eqz v10, :cond_1b

    invoke-virtual {v1}, Lnq2;->g()V

    :cond_1b
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lnq2;->d(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lnq2;->d(I)Z

    move-result v3

    iget-object v4, v0, Ly02;->R:Lb12;

    invoke-virtual {v4}, Lb12;->j()V

    iget-object v4, v0, Ly02;->u:Ly02;

    if-nez v4, :cond_1c

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lnq2;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v0}, Ly02;->S(Ly02;)V

    :cond_1c
    if-ne v8, v2, :cond_1d

    if-eq v11, v3, :cond_1e

    :cond_1d
    invoke-static {v0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getRectManager()Lxk3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v0, Ly02;->t:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_1e

    iget-object v4, v1, Lxk3;->c:Lm8;

    invoke-virtual {v1, v0}, Lxk3;->d(Ly02;)I

    move-result v0

    iget-object v1, v4, Lm8;->c:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v0, v0, 0x2

    aget-wide v4, v1, v0

    const-wide v6, -0x6000000000000001L

    and-long/2addr v4, v6

    const-wide/high16 v6, 0x2000000000000000L

    int-to-long v8, v3

    mul-long/2addr v8, v6

    or-long v3, v4, v8

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    int-to-long v7, v2

    mul-long/2addr v7, v5

    or-long v2, v3, v7

    aput-wide v2, v1, v0

    :cond_1e
    return-void
.end method

.method public final b(Lz6;)V
    .locals 8

    iget-object v0, p0, Ly02;->A:Lz6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ly02;->e(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ly02;->z:Ly02;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ly02;->A:Lz6;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ly02;->A:Lz6;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0, v1}, Ly02;->e(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ly02;->z:Ly02;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Ly02;->e(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attaching to a different owner("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") than the parent\'s owner("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    iget-object v3, p0, Ly02;->R:Lb12;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Lb12;->o:Loe2;

    iput-boolean v4, v5, Loe2;->D:Z

    invoke-virtual {p1}, Lz6;->getRectManager()Lxk3;

    move-result-object v5

    invoke-virtual {v5, p0}, Lxk3;->g(Ly02;)V

    iget-object v5, v3, Lb12;->p:Lr92;

    if-eqz v5, :cond_5

    sget-object v6, Lq92;->n:Lq92;

    iput-object v6, v5, Lr92;->C:Lq92;

    :cond_5
    iget-object v5, p0, Ly02;->Q:Lnq2;

    iget-object v6, v5, Lnq2;->d:Lsq2;

    if-eqz v0, :cond_6

    iget-object v7, v0, Ly02;->Q:Lnq2;

    iget-object v7, v7, Lnq2;->c:Lhs1;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Lsq2;->J:Lsq2;

    iput-object p1, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_7

    iget v6, v0, Ly02;->B:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, Ly02;->B:I

    iget-object v6, p0, Ly02;->V:Lbi2;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Ly02;->a(Lbi2;)V

    :cond_8
    iput-object v2, p0, Ly02;->V:Lbi2;

    invoke-virtual {p1}, Lz6;->getLayoutNodes()Lim2;

    move-result-object v2

    iget v6, p0, Ly02;->o:I

    invoke-virtual {v2, v6, p0}, Lim2;->h(ILjava/lang/Object;)V

    iget-object v2, p0, Ly02;->z:Ly02;

    if-eqz v2, :cond_9

    iget-object v2, v2, Ly02;->u:Ly02;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Ly02;->u:Ly02;

    :cond_a
    invoke-virtual {p0, v2}, Ly02;->S(Ly02;)V

    iget-object v2, p0, Ly02;->u:Ly02;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lnq2;->d(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, Ly02;->S(Ly02;)V

    :cond_b
    iget-boolean v2, p0, Ly02;->Y:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Lnq2;->f:Lai2;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lai2;->f0()V

    iget-object v2, v2, Lai2;->s:Lai2;

    goto :goto_6

    :cond_c
    iget-object v2, p0, Ly02;->w:Lvw0;

    iget-object v2, v2, Lvw0;->o:Ljava/lang/Object;

    check-cast v2, Lfn2;

    iget-object v6, v2, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v2, Lfn2;->p:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v7, v6, v1

    check-cast v7, Ly02;

    invoke-virtual {v7, p1}, Ly02;->b(Lz6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, Ly02;->Y:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, Lnq2;->e()V

    :cond_e
    invoke-virtual {p0}, Ly02;->y()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ly02;->y()V

    :cond_f
    invoke-virtual {v3}, Lb12;->j()V

    iget-boolean v0, p0, Ly02;->Y:Z

    if-nez v0, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lnq2;->d(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ly02;->z()V

    :cond_10
    invoke-virtual {p1}, Lz6;->getAutofillManager()Lg6;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ly02;->q()Lpy3;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lpy3;->n:Lwm2;

    sget-object v1, Lwy3;->q:Lyy3;

    invoke-virtual {v0, v1}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v0, p1, Lg6;->t:Ljm2;

    iget v1, p0, Ly02;->o:I

    invoke-virtual {v0, v1}, Ljm2;->a(I)Z

    iget-object v0, p1, Lg6;->n:Lzc3;

    iget-object p1, p1, Lg6;->p:Lz6;

    iget p0, p0, Ly02;->o:I

    invoke-virtual {v0, p1, p0, v4}, Lzc3;->A(Landroid/view/View;IZ)V

    :cond_11
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ly02;->N:Lw02;

    iput-object v0, p0, Ly02;->O:Lw02;

    sget-object v0, Lw02;->p:Lw02;

    iput-object v0, p0, Ly02;->N:Lw02;

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v1, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Ly02;

    iget-object v4, v3, Ly02;->N:Lw02;

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Ly02;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Ly02;->N:Lw02;

    iput-object v0, p0, Ly02;->O:Lw02;

    sget-object v0, Lw02;->p:Lw02;

    iput-object v0, p0, Ly02;->N:Lw02;

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    iget-object v3, v2, Ly02;->N:Lw02;

    sget-object v4, Lw02;->o:Lw02;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Ly02;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly02;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v2, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ly02;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Ly02;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Ly02;->A:Lz6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Ly02;->e(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcs1;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v3

    iget-object v4, p0, Ly02;->R:Lb12;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ly02;->w()V

    invoke-virtual {v3}, Ly02;->y()V

    iget-object v3, v4, Lb12;->o:Loe2;

    sget-object v5, Lw02;->p:Lw02;

    iput-object v5, v3, Loe2;->y:Lw02;

    iget-object v3, v4, Lb12;->p:Lr92;

    if-eqz v3, :cond_2

    iput-object v5, v3, Lr92;->w:Lw02;

    :cond_2
    iget-object v3, v4, Lb12;->o:Loe2;

    iget-object v3, v3, Loe2;->I:Lz02;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lz02;->b:Z

    iput-boolean v2, v3, Lz02;->c:Z

    iput-boolean v2, v3, Lz02;->d:Z

    iput-boolean v2, v3, Lz02;->e:Z

    iput-object v1, v3, Lz02;->f:Lr5;

    iget-object v3, v4, Lb12;->p:Lr92;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lr92;->D:Lz02;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lz02;->b:Z

    iput-boolean v2, v3, Lz02;->c:Z

    iput-boolean v2, v3, Lz02;->d:Z

    iput-boolean v2, v3, Lz02;->e:Z

    iput-object v1, v3, Lz02;->f:Lr5;

    :cond_3
    iget-object v3, p0, Ly02;->Q:Lnq2;

    iget-object v6, v3, Lnq2;->d:Lsq2;

    iget-object v7, v3, Lnq2;->e:Lze4;

    iget-object v8, v3, Lnq2;->c:Lhs1;

    iget-object v8, v8, Lsq2;->I:Lsq2;

    :goto_0
    invoke-static {v6, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lsq2;->W0()V

    iget-object v9, v6, Lsq2;->H:Ly02;

    invoke-virtual {v9}, Ly02;->C()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lsq2;->R0()V

    :cond_4
    iget-object v6, v6, Lsq2;->I:Lsq2;

    goto :goto_0

    :cond_5
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v8, v6, Lai2;->A:Z

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lai2;->m0()V

    :cond_6
    iget-object v6, v6, Lai2;->r:Lai2;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, Ly02;->C:Z

    iget-object v6, p0, Ly02;->w:Lvw0;

    iget-object v6, v6, Lvw0;->o:Ljava/lang/Object;

    check-cast v6, Lfn2;

    iget-object v8, v6, Lfn2;->n:[Ljava/lang/Object;

    iget v6, v6, Lfn2;->p:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_8

    aget-object v10, v8, v9

    check-cast v10, Ly02;

    invoke-virtual {v10}, Ly02;->f()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, Ly02;->C:Z

    :goto_3
    if-eqz v7, :cond_a

    iget-boolean v6, v7, Lai2;->A:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lai2;->g0()V

    :cond_9
    iget-object v7, v7, Lai2;->r:Lai2;

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lz6;->getLayoutNodes()Lim2;

    move-result-object v6

    iget v7, p0, Ly02;->o:I

    invoke-virtual {v6, v7}, Lim2;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Lz6;->f0:Lme2;

    iget-object v7, v6, Lme2;->b:Lnq4;

    iget-object v8, v7, Lnq4;->o:Ljava/lang/Object;

    check-cast v8, Lkb1;

    invoke-virtual {v8, p0}, Lkb1;->y(Ly02;)Z

    move-result v8

    iget-object v9, v7, Lnq4;->p:Ljava/lang/Object;

    check-cast v9, Lkb1;

    invoke-virtual {v9, p0}, Lkb1;->y(Ly02;)Z

    move-result v9

    iget-object v7, v7, Lnq4;->q:Ljava/lang/Object;

    check-cast v7, Lkb1;

    invoke-virtual {v7, p0}, Lkb1;->y(Ly02;)Z

    move-result v7

    iget-object v6, v6, Lme2;->e:Lvw0;

    iget-object v6, v6, Lvw0;->o:Ljava/lang/Object;

    check-cast v6, Lfn2;

    invoke-virtual {v6, p0}, Lfn2;->j(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lz6;->a0:Z

    invoke-virtual {v0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v6, v5, Lg6;->t:Ljm2;

    iget v7, p0, Ly02;->o:I

    invoke-virtual {v6, v7}, Ljm2;->e(I)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v5, Lg6;->n:Lzc3;

    iget-object v5, v5, Lg6;->p:Lz6;

    iget v7, p0, Ly02;->o:I

    invoke-virtual {v6, v5, v7, v2}, Lzc3;->A(Landroid/view/View;IZ)V

    :cond_b
    invoke-virtual {v0}, Lz6;->getRectManager()Lxk3;

    move-result-object v5

    invoke-virtual {v5, p0}, Lxk3;->h(Ly02;)V

    iput-object v1, p0, Ly02;->A:Lz6;

    invoke-virtual {p0, v1}, Ly02;->S(Ly02;)V

    iput v2, p0, Ly02;->B:I

    iget-object v5, v4, Lb12;->o:Loe2;

    const v6, 0x7fffffff

    iput v6, v5, Loe2;->v:I

    iput v6, v5, Loe2;->u:I

    iput-boolean v2, v5, Loe2;->D:Z

    iget-object v4, v4, Lb12;->p:Lr92;

    if-eqz v4, :cond_c

    iput v6, v4, Lr92;->v:I

    iput v6, v4, Lr92;->u:I

    sget-object v5, Lq92;->p:Lq92;

    iput-object v5, v4, Lr92;->C:Lq92;

    :cond_c
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lnq2;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Ly02;->E:Lpy3;

    iput-object v1, p0, Ly02;->E:Lpy3;

    iput-boolean v2, p0, Ly02;->D:Z

    invoke-virtual {v0}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lvy3;->b(Ly02;Lpy3;)V

    invoke-virtual {v0}, Lz6;->u()V

    :cond_d
    return-void
.end method

.method public final g(Lsw;Lad1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->d:Lsq2;

    invoke-virtual {v0, p1, p2}, Lsq2;->v0(Lsw;Lad1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ly02;->P(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    invoke-virtual {p0}, Lfn2;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-boolean p0, p0, Loe2;->G:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-boolean p0, p0, Loe2;->F:Z

    return p0
.end method

.method public final l()Lw02;
    .locals 0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget-object p0, p0, Loe2;->y:Lw02;

    return-object p0
.end method

.method public final m()Lw02;
    .locals 0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->p:Lr92;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lr92;->w:Lw02;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lw02;->p:Lw02;

    return-object p0
.end method

.method public final n()Ly02;
    .locals 2

    iget-object p0, p0, Ly02;->z:Ly02;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ly02;->n:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly02;->z:Ly02;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget p0, p0, Loe2;->v:I

    return p0
.end method

.method public final p()Z
    .locals 0

    invoke-virtual {p0}, Ly02;->B()Z

    move-result p0

    return p0
.end method

.method public final q()Lpy3;
    .locals 2

    invoke-virtual {p0}, Ly02;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly02;->Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ly02;->Q:Lnq2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnq2;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly02;->E:Lpy3;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()F
    .locals 0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget p0, p0, Loe2;->P:F

    return p0
.end method

.method public final s()Lfn2;
    .locals 5

    iget-boolean v0, p0, Ly02;->H:Z

    iget-object v1, p0, Ly02;->G:Lfn2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lfn2;->h()V

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object v0

    iget v2, v1, Lfn2;->p:I

    invoke-virtual {v1, v2, v0}, Lfn2;->c(ILfn2;)V

    iget-object v0, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v1, Lfn2;->p:I

    const/4 v3, 0x0

    sget-object v4, Ly02;->c0:Lb7;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Ly02;->H:Z

    :cond_0
    return-object v1
.end method

.method public final t()Lfn2;
    .locals 1

    invoke-virtual {p0}, Ly02;->V()V

    iget v0, p0, Ly02;->v:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ly02;->w:Lvw0;

    iget-object p0, p0, Lvw0;->o:Ljava/lang/Object;

    check-cast p0, Lfn2;

    return-object p0

    :cond_0
    iget-object p0, p0, Ly02;->x:Lfn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lnc5;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ly02;->i()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcn2;

    iget-object v1, v1, Lcn2;->n:Lfn2;

    iget v1, v1, Lfn2;->p:I

    iget-object v2, p0, Ly02;->I:Lpe2;

    iget-boolean v3, p0, Ly02;->Y:Z

    invoke-virtual {p0}, Ly02;->C()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVirtual: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ly02;->n:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isPlaced: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLwe1;IZ)V
    .locals 9

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object v0, p0, Lnq2;->d:Lsq2;

    sget-object v1, Lsq2;->h0:Ljx1;

    invoke-virtual {v0, p1, p2}, Lsq2;->z0(J)J

    move-result-wide v4

    iget-object v2, p0, Lnq2;->d:Lsq2;

    sget-object v3, Lsq2;->l0:Lpq2;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lsq2;->I0(Lrq2;JLwe1;IZ)V

    return-void
.end method

.method public final v(ILy02;)V
    .locals 2

    iget-object v0, p2, Ly02;->z:Ly02;

    if-eqz v0, :cond_1

    iget-object v0, p2, Ly02;->A:Lz6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Ly02;->h(Ly02;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, Ly02;->z:Ly02;

    iget-object v0, p0, Ly02;->w:Lvw0;

    iget-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Lfn2;

    invoke-virtual {v1, p1, p2}, Lfn2;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast p1, Lt;

    invoke-virtual {p1}, Lt;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Ly02;->H()V

    iget-boolean p1, p2, Ly02;->n:Z

    if-eqz p1, :cond_2

    iget p1, p0, Ly02;->v:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly02;->v:I

    :cond_2
    invoke-virtual {p0}, Ly02;->A()V

    iget-object p1, p0, Ly02;->A:Lz6;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Ly02;->b(Lz6;)V

    :cond_3
    iget-object p1, p2, Ly02;->R:Lb12;

    iget p1, p1, Lb12;->k:I

    if-lez p1, :cond_4

    iget-object p1, p0, Ly02;->R:Lb12;

    iget v0, p1, Lb12;->k:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lb12;->d(I)V

    :cond_4
    iget p1, p2, Ly02;->X:I

    if-lez p1, :cond_5

    iget p1, p0, Ly02;->X:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ly02;->R(I)V

    :cond_5
    return-void
.end method

.method public final w()V
    .locals 4

    iget-boolean v0, p0, Ly02;->T:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly02;->Q:Lnq2;

    iget-object v1, v0, Lnq2;->c:Lhs1;

    iget-object v0, v0, Lnq2;->d:Lsq2;

    iget-object v0, v0, Lsq2;->J:Lsq2;

    const/4 v2, 0x0

    iput-object v2, p0, Ly02;->S:Lsq2;

    :goto_0
    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lsq2;->g0:Ly53;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Ly02;->S:Lsq2;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lsq2;->J:Lsq2;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly02;->T:Z

    :cond_4
    iget-object v0, p0, Ly02;->S:Lsq2;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lsq2;->g0:Ly53;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lsq2;->K0()V

    return-void

    :cond_7
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ly02;->w()V

    return-void

    :cond_8
    iget-object p0, p0, Ly02;->A:Lz6;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object v0, p0, Lnq2;->d:Lsq2;

    iget-object v1, p0, Lnq2;->c:Lhs1;

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lt02;

    iget-object v2, v0, Lsq2;->g0:Ly53;

    if-eqz v2, :cond_0

    check-cast v2, Lcd1;

    invoke-virtual {v2}, Lcd1;->c()V

    :cond_0
    iget-object v0, v0, Lsq2;->I:Lsq2;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnq2;->c:Lhs1;

    iget-object p0, p0, Lsq2;->g0:Ly53;

    if-eqz p0, :cond_2

    check-cast p0, Lcd1;

    invoke-virtual {p0}, Lcd1;->c()V

    :cond_2
    return-void
.end method

.method public final y()V
    .locals 3

    iget-boolean v0, p0, Ly02;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly02;->y()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ly02;->u:Ly02;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Ly02;->K(Ly02;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Ly02;->M(Ly02;ZI)V

    return-void
.end method

.method public final z()V
    .locals 5

    iget-boolean v0, p0, Ly02;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->b:Lmq2;

    iget-object v0, v0, Lai2;->s:Lai2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly02;->V:Lbi2;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Ly02;->D:Z

    return-void

    :cond_2
    iget-object v0, p0, Ly02;->E:Lpy3;

    iput-boolean v1, p0, Ly02;->F:Z

    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpy3;

    invoke-direct {v2}, Lpy3;-><init>()V

    iput-object v2, v1, Lkm3;->n:Ljava/lang/Object;

    invoke-static {p0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v2

    invoke-virtual {v2}, Lz6;->getSnapshotObserver()La63;

    move-result-object v2

    new-instance v3, Ln6;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4, v1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v2, La63;->d:Ljx1;

    iget-object v2, v2, La63;->a:Lg64;

    invoke-virtual {v2, p0, v4, v3}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ly02;->F:Z

    iget-object v1, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lpy3;

    iput-object v1, p0, Ly02;->E:Lpy3;

    iput-boolean v2, p0, Ly02;->D:Z

    invoke-static {p0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lvy3;->b(Ly02;Lpy3;)V

    invoke-virtual {v1}, Lz6;->u()V

    return-void
.end method
