.class public final Lns5;
.super Ljava/lang/Object;

# interfaces
.implements Lct5;


# instance fields
.field public final a:Lro5;


# direct methods
.method public constructor <init>(Lro5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns5;->a:Lro5;

    return-void
.end method


# virtual methods
.method public final a()Lqq5;
    .locals 2

    iget-object p0, p0, Lns5;->a:Lro5;

    instance-of v0, p0, Lqq5;

    if-eqz v0, :cond_0

    check-cast p0, Lqq5;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqq5;

    return-object p0

    :cond_0
    check-cast p0, Lqq5;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq5;

    iget-object v0, p0, Loq5;->o:Lqq5;

    invoke-virtual {v0}, Lqq5;->m()Z

    move-result v0

    iget-object v1, p0, Loq5;->o:Lqq5;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Lqq5;->k()V

    iget-object p0, p0, Loq5;->o:Lqq5;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lsw4;->k(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lqq5;)I
    .locals 6

    iget-object p0, p1, Lqq5;->zzb:Lit5;

    iget p1, p0, Lit5;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lit5;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lit5;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lit5;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lip5;

    const/16 v4, 0x8

    invoke-static {v4}, Lsp5;->t(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    const/16 v5, 0x10

    invoke-static {v5}, Lsp5;->t(I)I

    move-result v5

    invoke-static {v1, v5, v4}, Lsw4;->n(III)I

    move-result v1

    invoke-static {v2, v3}, Lsp5;->m(ILip5;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lit5;->d:I

    return v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lqq5;

    iget-object p0, p0, Lqq5;->zzb:Lit5;

    iget-boolean v0, p0, Lit5;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit5;->e:Z

    :cond_0
    invoke-static {p1}, Lsw4;->k(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lqf5;->S(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lqq5;)I
    .locals 0

    iget-object p0, p1, Lqq5;->zzb:Lit5;

    invoke-virtual {p0}, Lit5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;Lbz2;)V
    .locals 0

    invoke-static {p1}, Lsw4;->k(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lqq5;Lqq5;)Z
    .locals 0

    iget-object p0, p1, Lqq5;->zzb:Lit5;

    iget-object p1, p2, Lqq5;->zzb:Lit5;

    invoke-virtual {p0, p1}, Lit5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/Object;[BIILsi5;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lqq5;

    iget-object p2, p0, Lqq5;->zzb:Lit5;

    sget-object p3, Lit5;->f:Lit5;

    if-ne p2, p3, :cond_0

    invoke-static {}, Lit5;->e()Lit5;

    move-result-object p2

    iput-object p2, p0, Lqq5;->zzb:Lit5;

    :cond_0
    invoke-static {p1}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
