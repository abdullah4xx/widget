.class public final Lca3;
.super Lk1;


# instance fields
.field public final synthetic n:I

.field public final o:Lw93;


# direct methods
.method public synthetic constructor <init>(Lw93;I)V
    .locals 0

    iput p2, p0, Lca3;->n:I

    iput-object p1, p0, Lca3;->o:Lw93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lca3;->n:I

    iget-object p0, p0, Lca3;->o:Lw93;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lw93;->o:I

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lw93;->o:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lca3;->n:I

    iget-object p0, p0, Lca3;->o:Lw93;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lw93;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw93;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw93;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Lca3;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lda3;

    iget-object p0, p0, Lca3;->o:Lw93;

    iget-object p0, p0, Lw93;->n:Lbo4;

    const/16 v1, 0x8

    new-array v2, v1, [Lco4;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Ldo4;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ldo4;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lx93;-><init>(Lbo4;[Lco4;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lda3;

    iget-object p0, p0, Lca3;->o:Lw93;

    iget-object p0, p0, Lw93;->n:Lbo4;

    const/16 v1, 0x8

    new-array v2, v1, [Lco4;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    new-instance v4, Ldo4;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ldo4;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v0, p0, v2}, Lx93;-><init>(Lbo4;[Lco4;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
