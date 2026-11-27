.class public final Lw91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc01;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw91;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->q:Ljava/lang/Object;

    const/4 p1, -0x2

    iput p1, p0, Lw91;->o:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw91;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->p:Ljava/lang/Object;

    iput-object p2, p0, Lw91;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzm2;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lw91;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->q:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lw91;->o:I

    new-instance v0, Lym2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lym2;-><init>(Lzm2;Lw91;Lya0;)V

    invoke-static {v0}, Li7;->I(Lr81;)Llz3;

    move-result-object p1

    iput-object p1, p0, Lw91;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Lw91;->o:I

    iget-object v1, p0, Lw91;->q:Ljava/lang/Object;

    check-cast v1, Lc01;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lc01;->c:Ljava/lang/Object;

    check-cast v0, Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lc01;->b:Ld81;

    iget-object v1, p0, Lw91;->p:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lw91;->p:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lw91;->o:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lw91;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lw91;->o:I

    iget-object p0, p0, Lw91;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lw91;->p:Ljava/lang/Object;

    check-cast p0, Llz3;

    invoke-virtual {p0}, Llz3;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget v0, p0, Lw91;->o:I

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lw91;->a()V

    :cond_1
    iget p0, p0, Lw91;->o:I

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw91;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw91;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lw91;->p:Ljava/lang/Object;

    iget v0, p0, Lw91;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw91;->o:I

    iget-object v0, p0, Lw91;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, La42;

    iget-object v0, v0, La42;->b:Ljava/lang/Object;

    iput-object v0, p0, Lw91;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Hash code of an element ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") has changed after it was added to the persistent set."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Lcg4;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lw91;->p:Ljava/lang/Object;

    check-cast p0, Llz3;

    invoke-virtual {p0}, Llz3;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, Lw91;->o:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lw91;->a()V

    :cond_2
    iget v0, p0, Lw91;->o:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lw91;->p:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Lw91;->o:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lcg4;->a()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lw91;->n:I

    const-string v1, "Operation is not supported for read-only collection"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v0, p0, Lw91;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lw91;->q:Ljava/lang/Object;

    check-cast v2, Lzm2;

    iget-object v2, v2, Lzm2;->o:Lxm2;

    invoke-virtual {v2, v0}, Lxm2;->l(I)V

    iput v1, p0, Lw91;->o:I

    :cond_0
    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
