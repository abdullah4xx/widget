.class public abstract Lu10;
.super Le0;


# instance fields
.field public final a:Lry1;


# direct methods
.method public constructor <init>(Lry1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu10;->a:Lry1;

    return-void
.end method


# virtual methods
.method public c(Lu94;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Le0;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lry1;->b()Lqz3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lu94;->a(Lqz3;)Lu94;

    move-result-object p1

    invoke-virtual {p0, p2}, Le0;->f(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lry1;->b()Lqz3;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lu10;->a:Lry1;

    invoke-virtual {p1, v3, v2, v5, v4}, Lu94;->l(Lqz3;ILry1;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lu94;->p(Lqz3;)V

    return-void
.end method

.method public i(Ly50;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, Lry1;->b()Lqz3;

    move-result-object v0

    iget-object v1, p0, Lu10;->a:Lry1;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Ly50;->s(Lqz3;ILry1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Lu10;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public abstract l(Ljava/lang/Object;ILjava/lang/Object;)V
.end method
