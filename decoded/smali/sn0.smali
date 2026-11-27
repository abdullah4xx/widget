.class public final Lsn0;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsn0;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lsn0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lsn0;

    iget-wide v0, p1, Lsn0;->a:J

    iget-wide p0, p0, Lsn0;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lsn0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, Lsn0;->a:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x20

    shr-long v0, v2, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 v0, 0x0

    add-float/2addr p0, v0

    invoke-static {p0}, Lqn0;->c(F)Ljava/lang/String;

    move-result-object p0

    const-wide v4, 0xffffffffL

    and-long v1, v2, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Lqn0;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "("

    invoke-static {v3, p0, v1, v0, v2}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DpOffset.Unspecified"

    return-object p0
.end method
