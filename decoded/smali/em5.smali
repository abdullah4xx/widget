.class public abstract Lem5;
.super Ljava/lang/Object;

# interfaces
.implements Lnt0;


# static fields
.field public static a:Lhm5;

.field public static final b:Lom0;

.field public static final c:Low1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lom0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lem5;->b:Lom0;

    new-instance v0, Low1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Low1;-><init>(I)V

    sput-object v0, Lem5;->c:Low1;

    return-void
.end method

.method public static final a(Lub0;)Lta0;
    .locals 2

    new-instance v0, Lta0;

    sget-object v1, Lqr0;->S:Lqr0;

    invoke-interface {p0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La55;->a()Luv1;

    move-result-object v1

    invoke-interface {p0, v1}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lta0;-><init>(Lub0;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ld81;Lm91;)V
    .locals 1

    invoke-virtual {p2, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lt50;->a:Lk6;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lmm0;

    invoke-direct {v0, p1}, Lmm0;-><init>(Ld81;)V

    invoke-virtual {p2, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmm0;

    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Ld81;Lm91;)V
    .locals 0

    invoke-virtual {p3, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lm91;->G()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lt50;->a:Lk6;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lmm0;

    invoke-direct {p1, p2}, Lmm0;-><init>(Ld81;)V

    invoke-virtual {p3, p1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lmm0;

    return-void
.end method

.method public static final d(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(Lr81;Lm91;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lm91;->P:Lub0;

    invoke-virtual {p1, p2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Lt50;->a:Lk6;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Le02;

    invoke-direct {v1, v0, p0}, Le02;-><init>(Lub0;Lr81;)V

    invoke-virtual {p1, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Le02;

    return-void
.end method

.method public static f()Ljc4;
    .locals 2

    new-instance v0, Ljc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luv1;-><init>(Lsv1;)V

    return-object v0
.end method

.method public static final g(C)I
    .locals 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const-string v0, "Unexpected hex digit: "

    invoke-static {p0, v0}, Lc;->c(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lh54;Ljava/util/List;Lg60;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk91;

    invoke-virtual {p0, v2}, Lh54;->c(Lk91;)I

    move-result v2

    invoke-virtual {p0, v2}, Lh54;->q(I)I

    move-result v3

    iget-object v4, p0, Lh54;->b:[I

    invoke-virtual {p0, v4, v3}, Lh54;->L([II)I

    move-result v3

    iget-object v4, p0, Lh54;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lh54;->q(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lh54;->g([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lh54;->h(I)I

    move-result v2

    iget-object v3, p0, Lh54;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lt50;->a:Lk6;

    :goto_1
    instance-of v3, v2, Lik3;

    if-eqz v3, :cond_1

    check-cast v2, Lik3;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lik3;->a:Lg60;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final i(Ldc0;Lei2;)V
    .locals 2

    invoke-interface {p0}, Ldc0;->g()Lub0;

    move-result-object v0

    sget-object v1, Lqr0;->S:Lqr0;

    invoke-interface {v0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Lsv1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p1, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Landroidx/work/impl/WorkDatabase;La70;Ln45;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p2}, [Ln45;

    move-result-object p2

    invoke-static {p2}, Lw10;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p2}, La20;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln45;

    iget-object v2, v2, Ln45;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh55;

    iget-object v4, v4, Lh55;->b:Ll55;

    iget-object v4, v4, Ll55;->j:Ls80;

    iget-object v4, v4, Ls80;->i:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Count overflow has happened."

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    add-int/2addr v1, v3

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object p0

    iget-object p0, p0, Lp55;->a:Lyr3;

    new-instance p2, Liu4;

    const/16 v2, 0xa

    invoke-direct {p2, v2}, Liu4;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, p2}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, p1, La70;->i:I

    add-int p2, p0, v1

    if-gt p2, p1, :cond_6

    :goto_3
    return-void

    :cond_6
    const-string p2, ";\nalready enqueued count: "

    const-string v0, ";\ncurrent enqueue operation count: "

    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    invoke-static {p1, p0, v2, p2, v0}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-static {p0, v1, p1}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Lbi2;Ll14;)Lbi2;
    .locals 3

    const/4 v0, 0x1

    const v1, 0xfe7ff

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lva1;->x(Lbi2;FLl14;ZI)Lbi2;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lr81;Lya0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqv3;

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lqv3;-><init>(Lya0;Lub0;)V

    invoke-static {v0, v0, p0}, Lw10;->R(Lqv3;Lqv3;Lr81;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/content/Context;Lb81;)Li43;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "onesignal"

    const-string v3, "otel"

    invoke-static {v0, v1, v2, v1, v3}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "crashes"

    invoke-static {v0, v1, v2}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Li43;

    new-instance v3, Lj43;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/onesignal/common/AndroidUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    move-object v6, v1

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v3 .. v10}, Lj43;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lb81;ILeg0;)V

    invoke-direct {v0, v3, p1}, Li43;-><init>(Lj43;Lb81;)V

    return-object v0
.end method

.method public static final n(Lm91;)Ldc0;
    .locals 1

    iget-object p0, p0, Lm91;->P:Lub0;

    new-instance v0, Lkn3;

    invoke-direct {v0, p0}, Lkn3;-><init>(Lub0;)V

    return-object v0
.end method

.method public static final o(Lpy3;Lyy3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpy3;->n:Lwm2;

    invoke-virtual {p0, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final p(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final q(Ldc0;)Z
    .locals 1

    invoke-interface {p0}, Ldc0;->g()Lub0;

    move-result-object p0

    sget-object v0, Lqr0;->S:Lqr0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lsv1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsv1;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final r([F)Z
    .locals 5

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static final s(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.work.workdb"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    sget-object v2, Lo45;->a:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo45;->a:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v2}, Lyb2;->E(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v2

    sget-object v3, Lo45;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_3
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    sget-object v1, Lo45;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final t(Ljava/lang/String;)Lzq4;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Lqf5;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    if-ne v5, v3, :cond_5

    const/4 v5, -0x1

    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_6

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_7
    new-instance p0, Lzq4;

    invoke-direct {p0, v2}, Lzq4;-><init>(I)V

    return-object p0
.end method

.method public static final u(Ljava/lang/String;)Ler4;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lqf5;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-wide v3, 0x71c71c71c71c71cL

    const-wide/16 v5, 0x0

    move-wide v7, v3

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    move-result v9

    if-gez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    const-wide/16 v11, 0xa

    if-lez v10, :cond_3

    cmp-long v7, v7, v3

    if-nez v7, :cond_4

    const-wide/16 v7, -0x1

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    mul-long/2addr v5, v11

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    add-long/2addr v9, v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v5

    if-gez v5, :cond_5

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-wide v5, v9

    goto :goto_0

    :cond_6
    new-instance p0, Ler4;

    invoke-direct {p0, v5, v6}, Ler4;-><init>(J)V

    return-object p0
.end method

.method public static final v(Ljava/util/List;Ll55;)Ll55;
    .locals 40

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ll55;->e:Lte0;

    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v1, v2}, Lte0;->b(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, v0, Ll55;->e:Lte0;

    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v4}, Lte0;->b(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v0, Ll55;->e:Lte0;

    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v4, v5}, Lte0;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v1, :cond_a

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    iget-object v1, v0, Ll55;->c:Ljava/lang/String;

    new-instance v3, Lse0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lse0;-><init>(I)V

    iget-object v5, v0, Ll55;->e:Lte0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lte0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Lse0;->b(Ljava/util/HashMap;)V

    iget-object v3, v3, Lse0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lte0;

    invoke-direct {v1, v3}, Lte0;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v1}, Lnt4;->V(Lte0;)[B

    const v2, 0x1ffffeb

    and-int/lit8 v3, v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v0, Ll55;->a:Ljava/lang/String;

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_1

    iget-object v5, v0, Ll55;->b:Lw45;

    :cond_1
    move-object v8, v5

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Ll55;->c:Ljava/lang/String;

    :goto_1
    move-object v9, v3

    goto :goto_2

    :cond_2
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    goto :goto_1

    :goto_2
    iget-object v10, v0, Ll55;->d:Ljava/lang/String;

    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_3

    iget-object v1, v0, Ll55;->e:Lte0;

    :cond_3
    move-object v11, v1

    iget-object v12, v0, Ll55;->f:Lte0;

    iget-wide v13, v0, Ll55;->g:J

    iget-wide v5, v0, Ll55;->h:J

    move-wide v15, v5

    iget-wide v4, v0, Ll55;->i:J

    iget-object v1, v0, Ll55;->j:Ls80;

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_4

    iget v3, v0, Ll55;->k:I

    move/from16 v20, v3

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    :goto_3
    iget-object v3, v0, Ll55;->l:Lwn;

    move-object/from16 v21, v3

    move-wide/from16 v17, v4

    iget-wide v3, v0, Ll55;->m:J

    and-int/lit16 v5, v2, 0x2000

    const-wide/16 v22, 0x0

    if-eqz v5, :cond_5

    iget-wide v5, v0, Ll55;->n:J

    move-wide/from16 v24, v5

    goto :goto_4

    :cond_5
    move-wide/from16 v24, v22

    :goto_4
    iget-wide v5, v0, Ll55;->o:J

    move/from16 v19, v2

    move-wide/from16 v26, v3

    iget-wide v2, v0, Ll55;->p:J

    iget-boolean v4, v0, Ll55;->q:Z

    move-object/from16 v28, v1

    iget-object v1, v0, Ll55;->r:Lo43;

    const/high16 v29, 0x40000

    and-int v29, v19, v29

    move-object/from16 v31, v1

    if-eqz v29, :cond_6

    iget v1, v0, Ll55;->s:I

    move/from16 v32, v1

    goto :goto_5

    :cond_6
    const/16 v32, 0x0

    :goto_5
    const/high16 v1, 0x80000

    and-int v1, v19, v1

    if-eqz v1, :cond_7

    iget v1, v0, Ll55;->t:I

    move/from16 v33, v1

    goto :goto_6

    :cond_7
    const/16 v33, 0x0

    :goto_6
    const/high16 v1, 0x100000

    and-int v1, v19, v1

    move-wide/from16 v29, v2

    if-eqz v1, :cond_8

    iget-wide v1, v0, Ll55;->u:J

    move-wide/from16 v34, v1

    goto :goto_7

    :cond_8
    move-wide/from16 v34, v22

    :goto_7
    const/high16 v1, 0x200000

    and-int v1, v19, v1

    if-eqz v1, :cond_9

    iget v1, v0, Ll55;->v:I

    move/from16 v36, v1

    goto :goto_8

    :cond_9
    const/16 v36, 0x0

    :goto_8
    iget v1, v0, Ll55;->w:I

    iget-object v2, v0, Ll55;->x:Ljava/lang/String;

    iget-object v3, v0, Ll55;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v22, v26

    move-wide/from16 v26, v5

    new-instance v6, Ll55;

    move/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v19, v28

    move-wide/from16 v28, v29

    move/from16 v30, v4

    invoke-direct/range {v6 .. v39}, Ll55;-><init>(Ljava/lang/String;Lw45;Ljava/lang/String;Ljava/lang/String;Lte0;Lte0;JJJLs80;ILwn;JJJJZLo43;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v6

    :cond_a
    return-object v0
.end method

.method public static w(Landroid/content/Context;)Lt23;
    .locals 5

    sget-object v0, Lq;->n:Lq;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/io/File;

    const-string v3, "phenotype_hermetic"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    const-string v4, "overrides.txt"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljf3;

    invoke-direct {v3, v2}, Ljf3;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Lt23;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lt23;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {p0, v0}, Lem5;->x(Landroid/content/Context;Ljava/io/File;)Lan5;

    move-result-object p0

    new-instance v0, Ljf3;

    invoke-direct {v0, p0}, Ljf3;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v0

    :goto_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static x(Landroid/content/Context;Ljava/io/File;)Lan5;
    .locals 10

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lx34;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx34;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, " "

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    aget-object v5, v4, v2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    aget-object v5, v4, v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    aget-object v8, v4, v7

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    aget-object v4, v4, v7

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v9, 0x400

    if-lt v4, v9, :cond_1

    if-ne v8, v7, :cond_2

    :cond_1
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1, v6}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx34;

    if-nez v4, :cond_3

    new-instance v4, Lx34;

    invoke-direct {v4, v2}, Lx34;-><init>(I)V

    invoke-virtual {v1, v6, v4}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4, v5, v8}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance p0, Lan5;

    invoke-direct {p0, v1}, Lan5;-><init>(Lx34;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
