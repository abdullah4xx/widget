.class public final Lwg4;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lwg4;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwg4;

    const/4 v1, 0x0

    invoke-static {v1}, Lbb1;->r(I)J

    move-result-wide v2

    invoke-static {v1}, Lbb1;->r(I)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lwg4;-><init>(JJ)V

    sput-object v0, Lwg4;->c:Lwg4;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwg4;->a:J

    iput-wide p3, p0, Lwg4;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwg4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwg4;

    iget-wide v3, p1, Lwg4;->a:J

    iget-wide v5, p0, Lwg4;->a:J

    invoke-static {v5, v6, v3, v4}, Lai4;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lwg4;->b:J

    iget-wide p0, p1, Lwg4;->b:J

    invoke-static {v3, v4, p0, p1}, Lai4;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lwg4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwg4;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lwg4;->a:J

    invoke-static {v0, v1}, Lai4;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lwg4;->b:J

    invoke-static {v1, v2}, Lai4;->d(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", restLine="

    const-string v2, ")"

    const-string v3, "TextIndent(firstLine="

    invoke-static {v3, v0, v1, p0, v2}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
