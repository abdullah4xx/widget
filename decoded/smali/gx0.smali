.class public final Lgx0;
.super Ldx3;


# virtual methods
.method public final a()Lw82;
    .locals 7

    iget-object p0, p0, Ldx3;->o:Lzs1;

    iget-object v0, p0, Lzs1;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lox3;

    iget-object v3, p0, Lzs1;->b:Ljava/lang/String;

    iget-object v4, p0, Lzs1;->d:Ljava/lang/String;

    iget-object v5, p0, Lzs1;->e:Ljava/lang/String;

    iget-object p0, p0, Lzs1;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkb1;

    new-instance v1, Lnx0;

    invoke-direct/range {v1 .. v6}, Lbz2;-><init>(Lox3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkb1;)V

    return-object v1
.end method
