.class public final Lzs1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzs1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lat1;ILox3;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lzs1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkb1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkb1;-><init>(I)V

    iput-object v0, p0, Lzs1;->h:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lzs1;->d:Ljava/lang/String;

    iput-object v0, p0, Lzs1;->e:Ljava/lang/String;

    iput-object p1, p0, Lzs1;->b:Ljava/lang/String;

    iput-object p2, p0, Lzs1;->g:Ljava/lang/Object;

    iput p3, p0, Lzs1;->c:I

    iput-object p4, p0, Lzs1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lgm;
    .locals 12

    iget v0, p0, Lzs1;->c:I

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lzs1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lzs1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lgm;

    iget-object v3, p0, Lzs1;->b:Ljava/lang/String;

    iget v4, p0, Lzs1;->c:I

    iget-object v5, p0, Lzs1;->d:Ljava/lang/String;

    iget-object v6, p0, Lzs1;->e:Ljava/lang/String;

    iget-object v0, p0, Lzs1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lzs1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Lzs1;->h:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lgm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lys1;)Ll0;
    .locals 7

    invoke-virtual {p0}, Lzs1;->c()Lql;

    move-result-object v0

    iget-object p0, p0, Lzs1;->f:Ljava/lang/Object;

    check-cast p0, Lox3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lox3;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm3;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg2;

    iget-object v3, v4, Lsm3;->b:Lox4;

    iget-object v4, p0, Lox3;->d:Lsl;

    invoke-virtual {v3, v0, v4}, Lox4;->a(Lql;Lsl;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkm;

    iget-object v4, v4, Lkm;->b:Lum;

    iget-object v5, v4, Lum;->a:Lx4;

    sget-object v6, Lqp0;->a:Lqp0;

    if-ne v6, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lox3;->c:Lcm;

    iget-object p0, p0, Lcm;->c:Lvj3;

    sget-object p0, Lhq2;->n:Lhq2;

    invoke-static {v4, p0, v0}, Ldm;->a(Lum;Lhq2;Lql;)Ldm;

    check-cast v5, Lz4;

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx3;

    goto :goto_1

    :cond_3
    new-instance v2, Lnx3;

    invoke-direct {v2, v1}, Lnx3;-><init>(Ljava/util/ArrayList;)V

    move-object v1, v2

    :goto_1
    invoke-interface {p1, v0, p0, v1}, Lys1;->b(Lql;Lox3;Lnx3;)Ll0;

    move-result-object p0

    return-object p0
.end method

.method public c()Lql;
    .locals 7

    iget-object v1, p0, Lzs1;->b:Ljava/lang/String;

    iget-object v2, p0, Lzs1;->d:Ljava/lang/String;

    iget-object v3, p0, Lzs1;->e:Ljava/lang/String;

    iget-object v0, p0, Lzs1;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lat1;

    iget v5, p0, Lzs1;->c:I

    iget-object p0, p0, Lzs1;->h:Ljava/lang/Object;

    check-cast p0, Lkb1;

    new-instance v6, Lal;

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v6, p0}, Lal;-><init>(Ljava/util/List;)V

    new-instance v0, Lql;

    invoke-direct/range {v0 .. v6}, Lql;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lat1;ILal;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "{descriptor="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzs1;->c()Lql;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzs1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class v0, Lzs1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzs1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
