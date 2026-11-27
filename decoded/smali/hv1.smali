.class public final Lhv1;
.super Lds4;


# instance fields
.field public o:I

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/util/Iterator;

.field public final synthetic r:Lze3;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lze3;)V
    .locals 0

    iput-object p1, p0, Lhv1;->q:Ljava/util/Iterator;

    iput-object p2, p0, Lhv1;->r:Lze3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lds4;-><init>(I)V

    const/4 p1, 0x2

    iput p1, p0, Lhv1;->o:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lhv1;->o:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    invoke-static {v0}, Lqb0;->C(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iput v1, p0, Lhv1;->o:I

    :cond_0
    iget-object v0, p0, Lhv1;->q:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lhv1;->r:Lze3;

    invoke-interface {v1, v0}, Lze3;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iput v3, p0, Lhv1;->o:I

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lhv1;->p:Ljava/lang/Object;

    iget v0, p0, Lhv1;->o:I

    if-eq v0, v3, :cond_2

    iput v2, p0, Lhv1;->o:I

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lhv1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lhv1;->o:I

    iget-object v0, p0, Lhv1;->p:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lhv1;->p:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
