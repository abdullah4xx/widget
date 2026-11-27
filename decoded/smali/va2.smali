.class public final Lva2;
.super Lcc2;


# static fields
.field public static final d:Lrq0;

.field public static final e:Lrq0;


# instance fields
.field public final a:Lec2;

.field public b:Ljava/util/Map;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lec2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lrq0;

    invoke-direct {v0}, Lrq0;-><init>()V

    sput-object v0, Lva2;->d:Lrq0;

    new-instance v0, Lrq0;

    invoke-direct {v0}, Lrq0;-><init>()V

    sput-object v0, Lva2;->e:Lrq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lec2;

    invoke-direct {v0}, Lec2;-><init>()V

    iput-object v0, p0, Lva2;->a:Lec2;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lva2;->c:I

    return p0
.end method

.method public final c(Lwz3;)V
    .locals 6

    iget-object v4, p0, Lva2;->a:Lec2;

    const/4 v0, 0x0

    iput v0, v4, Lec2;->d:I

    iput v0, v4, Lec2;->g:I

    sget-object v1, Ltw0;->a:Ljm;

    iget-object v2, p0, Lva2;->b:Ljava/util/Map;

    sget-object v3, Lnp3;->n:Lnp3;

    sget-object v5, Lva2;->e:Lrq0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lwz3;->N(Ljm;Ljava/util/Map;Lb94;Lec2;Lrq0;)V

    return-void
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lva2;->a:Lec2;

    if-eqz v0, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v0, Lei;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lei;-><init>(I)V

    new-instance v2, Lei;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lei;-><init>(I)V

    sget-object v3, Lf94;->a:Lrq0;

    iget-object v3, v1, Lec2;->k:Lfy5;

    invoke-virtual {v3}, Lfy5;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lf94;->a:Lrq0;

    new-instance v5, Lcg1;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lcg1;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Lec2;->d(Lrq0;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld94;

    iput-object v3, v4, Ld94;->a:Ljava/util/Map;

    iput-object v0, v4, Ld94;->b:Lei;

    iput-object v2, v4, Ld94;->c:Lei;

    iput-object v1, v4, Ld94;->d:Lec2;

    invoke-interface {p1, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    move-object p1, v3

    :goto_0
    iput-object p1, p0, Lva2;->b:Ljava/util/Map;

    sget-object v0, Ltw0;->a:Ljm;

    sget-object v2, Lnp3;->n:Lnp3;

    sget-object v3, Lf94;->a:Lrq0;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcg1;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lcg1;-><init>(I)V

    sget-object v5, Lva2;->d:Lrq0;

    invoke-virtual {v1, v5, v3}, Lec2;->d(Lrq0;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le94;

    iput v4, v3, Le94;->a:I

    iget v0, v0, Ljm;->c:I

    iput v0, v3, Le94;->b:I

    iput-object v2, v3, Le94;->c:Lb94;

    iput-object v1, v3, Le94;->d:Lec2;

    invoke-interface {p1, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget v4, v3, Le94;->a:I

    :goto_1
    iput v4, p0, Lva2;->c:I

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, Lva2;->a:Lec2;

    const/4 v0, 0x0

    iput v0, p0, Lec2;->d:I

    iput v0, p0, Lec2;->e:I

    move v1, v0

    :goto_0
    iget v2, p0, Lec2;->h:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lec2;->f:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lec2;->g:I

    iput v0, p0, Lec2;->h:I

    iget-object v1, p0, Lec2;->i:Lf80;

    iput v0, v1, Lf80;->b:I

    iget-object v1, p0, Lec2;->j:Lf80;

    iput v0, v1, Lf80;->b:I

    iget-object v1, p0, Lec2;->k:Lfy5;

    move v2, v0

    :goto_1
    iget v3, v1, Lfy5;->a:I

    if-ge v2, v3, :cond_1

    iget-object v3, v1, Lfy5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/function/Consumer;

    iget-object v4, v1, Lfy5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput v0, v1, Lfy5;->a:I

    iget-object p0, p0, Lec2;->l:Lfy5;

    move v1, v0

    :goto_2
    iget v2, p0, Lfy5;->a:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lfy5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/function/Consumer;

    iget-object v3, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iput v0, p0, Lfy5;->a:I

    return-void
.end method
