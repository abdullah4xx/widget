.class public final Ldn3;
.super Lcp4;


# instance fields
.field public final e:Lcp4;

.field public final f:I


# direct methods
.method public constructor <init>(Lcp4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn3;->e:Lcp4;

    iput p2, p0, Ldn3;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldn3;

    if-eqz v0, :cond_0

    check-cast p1, Ldn3;

    iget-object v0, p1, Ldn3;->e:Lcp4;

    iget-object v1, p0, Ldn3;->e:Lcp4;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Ldn3;->f:I

    iget p0, p0, Ldn3;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ldn3;->f:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldn3;->e:Lcp4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
