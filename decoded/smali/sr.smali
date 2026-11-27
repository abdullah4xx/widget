.class final Lsr;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Ld81;


# direct methods
.method public constructor <init>(Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr;->a:Ld81;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Ltr;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Lsr;->a:Ld81;

    iput-object p0, v0, Ltr;->B:Ld81;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 1

    check-cast p1, Ltr;

    iget-object p0, p0, Lsr;->a:Ld81;

    iput-object p0, p1, Ltr;->B:Ld81;

    iget-object v0, p1, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p1

    iget-object p1, p1, Lsq2;->I:Lsq2;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lsq2;->a1(Ld81;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsr;

    iget-object p1, p1, Lsr;->a:Ld81;

    iget-object p0, p0, Lsr;->a:Ld81;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsr;->a:Ld81;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
