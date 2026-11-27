.class final Lwz0;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Lql0;


# direct methods
.method public constructor <init>(Lql0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz0;->a:Lql0;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Lxz0;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Lwz0;->a:Lql0;

    iput-object p0, v0, Lxz0;->B:Lql0;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lxz0;->C:F

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Lxz0;

    iget-object p0, p0, Lwz0;->a:Lql0;

    iput-object p0, p1, Lxz0;->B:Lql0;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Lxz0;->C:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwz0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwz0;

    iget-object p1, p1, Lwz0;->a:Lql0;

    iget-object p0, p0, Lwz0;->a:Lql0;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lwz0;->a:Lql0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
