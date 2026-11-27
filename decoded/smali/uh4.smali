.class public final Luh4;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyh4;

.field public final c:Lg41;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyh4;Lg41;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh4;->a:Ljava/lang/String;

    iput-object p2, p0, Luh4;->b:Lyh4;

    iput-object p3, p0, Luh4;->c:Lg41;

    iput p4, p0, Luh4;->d:I

    iput-boolean p5, p0, Luh4;->e:Z

    iput p6, p0, Luh4;->f:I

    iput p7, p0, Luh4;->g:I

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 2

    new-instance v0, Lxh4;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object v1, p0, Luh4;->a:Ljava/lang/String;

    iput-object v1, v0, Lxh4;->B:Ljava/lang/String;

    iget-object v1, p0, Luh4;->b:Lyh4;

    iput-object v1, v0, Lxh4;->C:Lyh4;

    iget-object v1, p0, Luh4;->c:Lg41;

    iput-object v1, v0, Lxh4;->D:Lg41;

    iget v1, p0, Luh4;->d:I

    iput v1, v0, Lxh4;->E:I

    iget-boolean v1, p0, Luh4;->e:Z

    iput-boolean v1, v0, Lxh4;->F:Z

    iget v1, p0, Luh4;->f:I

    iput v1, v0, Lxh4;->G:I

    iget p0, p0, Luh4;->g:I

    iput p0, v0, Lxh4;->H:I

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 10

    check-cast p1, Lxh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxh4;->C:Lyh4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Luh4;->b:Lyh4;

    if-eq v3, v0, :cond_1

    iget-object v4, v3, Lyh4;->a:Lb74;

    iget-object v0, v0, Lyh4;->a:Lb74;

    invoke-virtual {v4, v0}, Lb74;->b(Lb74;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    :goto_1
    iget-object v4, p1, Lxh4;->B:Ljava/lang/String;

    iget-object v5, p0, Luh4;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    iput-object v5, p1, Lxh4;->B:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p1, Lxh4;->L:Lwh4;

    move v4, v2

    :goto_2
    iget-object v5, p1, Lxh4;->C:Lyh4;

    if-eq v5, v3, :cond_3

    iget-object v6, v5, Lyh4;->b:Lv63;

    iget-object v7, v3, Lyh4;->b:Lv63;

    invoke-static {v6, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v5, v5, Lyh4;->a:Lb74;

    iget-object v6, v3, Lyh4;->a:Lb74;

    invoke-virtual {v5, v6}, Lb74;->a(Lb74;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move v1, v2

    :cond_4
    xor-int/2addr v1, v2

    iput-object v3, p1, Lxh4;->C:Lyh4;

    iget v3, p1, Lxh4;->H:I

    iget v5, p0, Luh4;->g:I

    if-eq v3, v5, :cond_5

    iput v5, p1, Lxh4;->H:I

    move v1, v2

    :cond_5
    iget v3, p1, Lxh4;->G:I

    iget v5, p0, Luh4;->f:I

    if-eq v3, v5, :cond_6

    iput v5, p1, Lxh4;->G:I

    move v1, v2

    :cond_6
    iget-boolean v3, p1, Lxh4;->F:Z

    iget-boolean v5, p0, Luh4;->e:Z

    if-eq v3, v5, :cond_7

    iput-boolean v5, p1, Lxh4;->F:Z

    move v1, v2

    :cond_7
    iget-object v3, p1, Lxh4;->D:Lg41;

    iget-object v5, p0, Luh4;->c:Lg41;

    invoke-static {v3, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iput-object v5, p1, Lxh4;->D:Lg41;

    move v1, v2

    :cond_8
    iget v3, p1, Lxh4;->E:I

    iget p0, p0, Luh4;->d:I

    if-ne v3, p0, :cond_9

    move v2, v1

    goto :goto_4

    :cond_9
    iput p0, p1, Lxh4;->E:I

    :goto_4
    if-nez v4, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {p1}, Lxh4;->p0()Lu63;

    move-result-object p0

    iget-object v1, p1, Lxh4;->B:Ljava/lang/String;

    iget-object v3, p1, Lxh4;->C:Lyh4;

    iget-object v5, p1, Lxh4;->D:Lg41;

    iget v6, p1, Lxh4;->E:I

    iget-boolean v7, p1, Lxh4;->F:Z

    iget v8, p1, Lxh4;->G:I

    iget v9, p1, Lxh4;->H:I

    iput-object v1, p0, Lu63;->a:Ljava/lang/String;

    iput-object v3, p0, Lu63;->b:Lyh4;

    iput-object v5, p0, Lu63;->c:Lg41;

    iput v6, p0, Lu63;->d:I

    iput-boolean v7, p0, Lu63;->e:Z

    iput v8, p0, Lu63;->f:I

    iput v9, p0, Lu63;->g:I

    iget-wide v5, p0, Lu63;->q:J

    const/4 v1, 0x2

    shl-long/2addr v5, v1

    const-wide/16 v7, 0x2

    or-long/2addr v5, v7

    iput-wide v5, p0, Lu63;->q:J

    invoke-virtual {p0}, Lu63;->b()V

    :cond_b
    iget-boolean p0, p1, Lai2;->A:Z

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    if-nez v4, :cond_d

    if-eqz v0, :cond_e

    iget-object p0, p1, Lxh4;->K:Lvh4;

    if-eqz p0, :cond_e

    :cond_d
    invoke-static {p1}, Lpm5;->m(Lry3;)V

    :cond_e
    if-nez v4, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    invoke-static {p1}, Li7;->G(Lr02;)V

    invoke-static {p1}, Lju1;->t(Lzo0;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {p1}, Lju1;->t(Lzo0;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Luh4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Luh4;

    iget-object v0, p0, Luh4;->a:Ljava/lang/String;

    iget-object v1, p1, Luh4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Luh4;->b:Lyh4;

    iget-object v1, p1, Luh4;->b:Lyh4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Luh4;->c:Lg41;

    iget-object v1, p1, Luh4;->c:Lg41;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Luh4;->d:I

    iget v1, p1, Luh4;->d:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Luh4;->e:Z

    iget-boolean v1, p1, Luh4;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Luh4;->f:I

    iget v1, p1, Luh4;->f:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget p0, p0, Luh4;->g:I

    iget p1, p1, Luh4;->g:I

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luh4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luh4;->b:Lyh4;

    invoke-static {v2, v0, v1}, Lzg2;->g(Lyh4;II)I

    move-result v0

    iget-object v2, p0, Luh4;->c:Lg41;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Luh4;->d:I

    invoke-static {v0, v2, v1}, Lzg2;->f(III)I

    move-result v0

    iget-boolean v2, p0, Luh4;->e:Z

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    iget v2, p0, Luh4;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Luh4;->g:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
