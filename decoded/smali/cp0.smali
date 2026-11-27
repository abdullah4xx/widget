.class final Lcp0;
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

    iput-object p1, p0, Lcp0;->a:Ld81;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 3

    new-instance v0, Lcv;

    new-instance v1, Ldv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lge1;->x:Lge1;

    iput-object v2, v1, Ldv;->n:Lhu;

    iget-object p0, p0, Lcp0;->a:Ld81;

    invoke-direct {v0, v1, p0}, Lcv;-><init>(Ldv;Ld81;)V

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Lcv;

    iget-object p0, p0, Lcp0;->a:Ld81;

    iput-object p0, p1, Lcv;->E:Ld81;

    invoke-virtual {p1}, Lcv;->p0()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcp0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcp0;

    iget-object p1, p1, Lcp0;->a:Ld81;

    iget-object p0, p0, Lcp0;->a:Ld81;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcp0;->a:Ld81;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
