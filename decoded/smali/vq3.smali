.class public final Lvq3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Ld30;->u:Luq3;

    invoke-static {v0, v0, v0, v0, v1}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lvq3;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvq3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvq3;

    iget-wide v0, p1, Lvq3;->a:J

    iget-wide p0, p0, Lvq3;->a:J

    invoke-static {p0, p1, v0, v1}, Lc20;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lvq3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lvq3;->a:J

    invoke-static {v0, v1}, Lc20;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RippleConfiguration(color="

    const-string v1, ", focus=null, rippleAlpha=null)"

    invoke-static {v0, p0, v1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
