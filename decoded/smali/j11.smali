.class public final Lj11;
.super Ljava/lang/Object;

# interfaces
.implements Lb11;


# instance fields
.field public final a:I

.field public final b:Ler0;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(ILer0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj11;->a:I

    iput-object p2, p0, Lj11;->b:Ler0;

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lj11;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lj11;->d:J

    return-void
.end method


# virtual methods
.method public final b(FFF)J
    .locals 2

    iget-wide p1, p0, Lj11;->d:J

    iget-wide v0, p0, Lj11;->c:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(FFFJ)F
    .locals 3

    iget-wide v0, p0, Lj11;->d:J

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x0

    cmp-long p3, p4, v0

    if-gez p3, :cond_0

    move-wide p4, v0

    :cond_0
    iget-wide v0, p0, Lj11;->c:J

    cmp-long p3, p4, v0

    if-lez p3, :cond_1

    move-wide p4, v0

    :cond_1
    iget p3, p0, Lj11;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p3, :cond_2

    move p3, v2

    goto :goto_0

    :cond_2
    long-to-float p3, p4

    long-to-float p4, v0

    div-float/2addr p3, p4

    :goto_0
    iget-object p0, p0, Lj11;->b:Ler0;

    invoke-interface {p0, p3}, Ler0;->a(F)F

    move-result p0

    sub-float/2addr v2, p0

    mul-float/2addr v2, p1

    mul-float/2addr p2, p0

    add-float/2addr p2, v2

    return p2
.end method

.method public final d(FFFJ)F
    .locals 9

    iget-wide v1, p0, Lj11;->d:J

    sub-long v1, p4, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    move-wide v1, v3

    :cond_0
    iget-wide v5, p0, Lj11;->c:J

    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    move-wide v6, v5

    goto :goto_0

    :cond_1
    move-wide v6, v1

    :goto_0
    cmp-long v1, v6, v3

    if-nez v1, :cond_2

    return p3

    :cond_2
    const-wide/32 v1, 0xf4240

    sub-long v4, v6, v1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lj11;->c(FFFJ)F

    move-result v8

    move-wide v4, v6

    invoke-virtual/range {v0 .. v5}, Lj11;->c(FFFJ)F

    move-result v0

    sub-float/2addr v0, v8

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    return v0
.end method
