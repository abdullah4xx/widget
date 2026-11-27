.class public final Laa3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lu93;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Laa3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Lco4;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Leo4;

    invoke-direct {v3, p0}, Leo4;-><init>(Laa3;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ly93;

    invoke-direct {v0, p1, v1}, Ly93;-><init>(Lu93;[Lco4;)V

    iput-object v0, p0, Laa3;->o:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Luu4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laa3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Luu4;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Laa3;->o:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Laa3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laa3;->o:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Laa3;->o:Ljava/util/Iterator;

    check-cast p0, Ly93;

    iget-boolean p0, p0, Lx93;->p:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laa3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laa3;->o:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu4;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Laa3;->o:Ljava/util/Iterator;

    check-cast p0, Ly93;

    invoke-virtual {p0}, Ly93;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Laa3;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Laa3;->o:Ljava/util/Iterator;

    check-cast p0, Ly93;

    invoke-virtual {p0}, Ly93;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
