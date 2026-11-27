.class final Lmf2;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Lb81;


# direct methods
.method public constructor <init>(Lb81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf2;->a:Lb81;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Llf2;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Lmf2;->a:Lb81;

    iput-object p0, v0, Llf2;->B:Lb81;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Llf2;

    iget-object p0, p0, Lmf2;->a:Lb81;

    iput-object p0, p1, Llf2;->B:Lb81;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lmf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmf2;

    iget-object p0, p0, Lmf2;->a:Lb81;

    iget-object p1, p1, Lmf2;->a:Lb81;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmf2;->a:Lb81;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
