.class public final Lih;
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

    iput-object p1, p0, Lih;->a:Ld81;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Lmb0;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Lih;->a:Ld81;

    iput-object p0, v0, Lmb0;->B:Ld81;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Lmb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lih;->a:Ld81;

    iput-object p0, p1, Lmb0;->B:Ld81;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lih;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lih;

    iget-object p0, p0, Lih;->a:Ld81;

    iget-object p1, p1, Lih;->a:Ld81;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lih;->a:Ld81;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
