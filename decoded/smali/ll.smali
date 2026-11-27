.class public final Lll;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lll;->a:J

    iput-wide p3, p0, Lll;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lll;

    if-eqz v1, :cond_1

    check-cast p1, Lll;

    iget-wide v1, p0, Lll;->a:J

    iget-wide v3, p1, Lll;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lll;->b:J

    iget-wide p0, p1, Lll;->b:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lll;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0x78c1b79

    xor-int/2addr v0, v1

    const v1, 0xf4243

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lll;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int p0, v2

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    const/high16 v0, 0x100000

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    const/high16 v0, 0xa00000

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileStorageConfiguration{maxFileAgeForWriteMillis=2000, minFileAgeForReadMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lll;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxFileAgeForReadMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lll;->b:J

    const-string p0, ", maxFileSize=1048576, maxFolderSize=10485760}"

    invoke-static {v0, v1, v2, p0}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
