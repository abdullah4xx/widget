.class public final Laf2;
.super Llm2;


# instance fields
.field public l:Lxt3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lg52;-><init>()V

    new-instance v0, Lxt3;

    invoke-direct {v0}, Lxt3;-><init>()V

    iput-object v0, p0, Laf2;->l:Lxt3;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object p0, p0, Laf2;->l:Lxt3;

    invoke-virtual {p0}, Lxt3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ltt3;

    invoke-virtual {v0}, Ltt3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltt3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze2;

    invoke-virtual {v0}, Lze2;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Laf2;->l:Lxt3;

    invoke-virtual {p0}, Lxt3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ltt3;

    invoke-virtual {v0}, Ltt3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltt3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze2;

    iget-object v1, v0, Lze2;->a:Lg52;

    invoke-virtual {v1, v0}, Lg52;->i(Lkx2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lg52;Lkx2;)V
    .locals 2

    new-instance v0, Lze2;

    invoke-direct {v0, p1, p2}, Lze2;-><init>(Lg52;Lkx2;)V

    iget-object v1, p0, Laf2;->l:Lxt3;

    invoke-virtual {v1, p1, v0}, Lxt3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze2;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lze2;->b:Lkx2;

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "This source was already added with the different observer"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p0, p0, Lg52;->c:I

    if-lez p0, :cond_3

    invoke-virtual {v0}, Lze2;->a()V

    :cond_3
    return-void
.end method
