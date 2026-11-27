.class final Lwy1;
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

    iput-object p1, p0, Lwy1;->a:Ld81;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Lyy1;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Lwy1;->a:Ld81;

    iput-object p0, v0, Lyy1;->B:Ld81;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Lyy1;

    iget-object p0, p0, Lwy1;->a:Ld81;

    iput-object p0, p1, Lyy1;->B:Ld81;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwy1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwy1;

    iget-object p1, p1, Lwy1;->a:Ld81;

    iget-object p0, p0, Lwy1;->a:Ld81;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwy1;->a:Ld81;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
