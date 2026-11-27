.class public final Lrp4;
.super Lv51;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient n:Lan1;

.field public final synthetic o:Lcom/google/common/reflect/TypeToken;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/TypeToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp4;->o:Lcom/google/common/reflect/TypeToken;

    return-void
.end method


# virtual methods
.method public final b()Lan1;
    .locals 5

    iget-object v0, p0, Lrp4;->n:Lan1;

    if-nez v0, :cond_9

    sget-object v0, Lqr0;->d0:Lqr0;

    sget-object v1, Lym1;->q:Lum1;

    iget-object v1, p0, Lrp4;->o:Lcom/google/common/reflect/TypeToken;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lju1;->e(I[Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lym1;->n(I)Lum1;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lum1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lum1;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lqr0;->d(Ljava/lang/Object;Ljava/util/HashMap;)I

    goto :goto_0

    :cond_0
    new-instance v0, Laz3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Laz3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lym1;->q:Lum1;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/Collection;

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    invoke-static {v2, v1}, Lju1;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v1

    invoke-static {v0, v1}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    move-result-object v0

    new-instance v1, Lb31;

    invoke-direct {v1, v0, v0}, Lb31;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    iget-object v0, v1, Lc31;->n:Ljava/lang/Iterable;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    new-instance v0, Lgv1;

    sget-object v2, Lqp4;->n:Lop4;

    invoke-direct {v0, v1, v2, v3}, Lgv1;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;I)V

    sget v1, Lan1;->r:I

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/util/Collection;

    instance-of v1, v0, Lan1;

    if-eqz v1, :cond_4

    instance-of v1, v0, Ljava/util/SortedSet;

    if-nez v1, :cond_4

    move-object v1, v0

    check-cast v1, Lan1;

    invoke-virtual {v1}, Lsm1;->f()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1, v0}, Lan1;->n(I[Ljava/lang/Object;)Lan1;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lbn3;->y:Lbn3;

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v0, Lq44;

    invoke-direct {v0, v1}, Lq44;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_4

    :cond_7
    new-instance v2, Ln;

    invoke-direct {v2}, Ln;-><init>()V

    invoke-virtual {v2, v1}, Ln;->e(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ln;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ln;->f()Lan1;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lrp4;->n:Lan1;

    return-object v1

    :cond_9
    return-object v0
.end method
