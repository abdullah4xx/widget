.class public final Lla1;
.super Ljava/lang/Object;

# interfaces
.implements Lqm4;


# instance fields
.field public final b:Lqm4;


# direct methods
.method public constructor <init>(Lqm4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {v0, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lla1;->b:Lqm4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzo3;II)Lzo3;
    .locals 4

    invoke-interface {p2}, Lzo3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja1;

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/a;->n:Lmr;

    iget-object v2, v0, Lja1;->n:Lma;

    iget-object v2, v2, Lma;->b:Ljava/lang/Object;

    check-cast v2, Lpa1;

    iget-object v2, v2, Lpa1;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lnr;

    invoke-direct {v3, v1, v2}, Lnr;-><init>(Lmr;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lla1;->b:Lqm4;

    invoke-interface {p0, p1, v3, p3, p4}, Lqm4;->a(Landroid/content/Context;Lzo3;II)Lzo3;

    move-result-object p1

    if-eq v3, p1, :cond_0

    invoke-virtual {v3}, Lnr;->e()V

    :cond_0
    invoke-interface {p1}, Lzo3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lja1;->n:Lma;

    iget-object p3, p3, Lma;->b:Ljava/lang/Object;

    check-cast p3, Lpa1;

    invoke-virtual {p3, p0, p1}, Lpa1;->c(Lqm4;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lla1;->b:Lqm4;

    invoke-interface {p0, p1}, Lsy1;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lla1;

    if-eqz v0, :cond_0

    check-cast p1, Lla1;

    iget-object p0, p0, Lla1;->b:Lqm4;

    iget-object p1, p1, Lla1;->b:Lqm4;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lla1;->b:Lqm4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
