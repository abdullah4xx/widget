.class final Lon;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Ll14;


# direct methods
.method public constructor <init>(JLl14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lon;->a:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lon;->b:F

    iput-object p3, p0, Lon;->c:Ll14;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 3

    new-instance v0, Lvn;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-wide v1, p0, Lon;->a:J

    iput-wide v1, v0, Lvn;->B:J

    iget-object p0, p0, Lon;->c:Ll14;

    iput-object p0, v0, Lvn;->C:Ll14;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lvn;->D:J

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 2

    check-cast p1, Lvn;

    iget-wide v0, p0, Lon;->a:J

    iput-wide v0, p1, Lvn;->B:J

    iget-object v0, p1, Lvn;->C:Ll14;

    iget-object p0, p0, Lon;->c:Ll14;

    invoke-static {v0, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lvn;->C:Ll14;

    invoke-static {p1}, Lpm5;->m(Lry3;)V

    :cond_0
    invoke-static {p1}, Lju1;->t(Lzo0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lon;

    if-eqz v0, :cond_0

    check-cast p1, Lon;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lon;->a:J

    iget-wide v2, p1, Lon;->a:J

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lon;->b:F

    iget v1, p1, Lon;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lon;->c:Ll14;

    iget-object p1, p1, Lon;->c:Ll14;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lon;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lon;->b:F

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Ll20;->b(IFI)I

    move-result v0

    iget-object p0, p0, Lon;->c:Ll14;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
