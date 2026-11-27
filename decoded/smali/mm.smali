.class public final Lmm;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmm;


# instance fields
.field public final a:Ljava/time/Duration;

.field public final b:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lmm;

    invoke-direct {v2, v0, v1}, Lmm;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    invoke-virtual {v0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v7, "initialBackoff must be greater than 0"

    invoke-static {v7, v0}, Lwa1;->j(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    move v3, v4

    :cond_1
    const-string v0, "maxBackoff must be greater than 0"

    invoke-static {v0, v3}, Lwa1;->j(Ljava/lang/String;Z)V

    sput-object v2, Lmm;->c:Lmm;

    return-void

    :cond_2
    const-string v0, "Null maxBackoff"

    invoke-static {v0}, Lay1;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Null initialBackoff"

    invoke-static {v0}, Lay1;->d(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm;->a:Ljava/time/Duration;

    iput-object p2, p0, Lmm;->b:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmm;

    if-eqz v1, :cond_1

    check-cast p1, Lmm;

    iget-object v1, p0, Lmm;->a:Ljava/time/Duration;

    iget-object v2, p1, Lmm;->a:Ljava/time/Duration;

    invoke-virtual {v1, v2}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmm;->b:Ljava/time/Duration;

    iget-object p1, p1, Lmm;->b:Ljava/time/Duration;

    invoke-virtual {p0, p1}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmm;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    const v1, -0x2ad19bae

    xor-int/2addr v0, v1

    const v1, 0xf4243

    mul-int/2addr v0, v1

    iget-object p0, p0, Lmm;->b:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    xor-long/2addr v2, v4

    long-to-int v0, v2

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RetryPolicy{maxAttempts=5, initialBackoff="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmm;->a:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxBackoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmm;->b:Ljava/time/Duration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", backoffMultiplier=1.5, retryExceptionPredicate=null}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
