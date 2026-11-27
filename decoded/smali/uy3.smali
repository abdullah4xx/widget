.class public final Luy3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpy3;

.field public final b:Ljm2;


# direct methods
.method public constructor <init>(Lty3;Lnt1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lty3;->d:Lpy3;

    iput-object v0, p0, Luy3;->a:Lpy3;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljm2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljm2;-><init>(I)V

    iput-object v0, p0, Luy3;->b:Ljm2;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lty3;

    iget v3, v2, Lty3;->f:I

    invoke-virtual {p2, v3}, Lnt1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Luy3;->b:Ljm2;

    iget v2, v2, Lty3;->f:I

    invoke-virtual {v3, v2}, Ljm2;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
