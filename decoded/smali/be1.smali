.class public final Lbe1;
.super Lw51;


# instance fields
.field public final n:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(Lpr;)V
    .locals 1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lw51;-><init>(Lv44;)V

    iput-object v0, p0, Lbe1;->n:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final write(Lut;J)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lut;->o:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lnt4;->q(JJJ)V

    iget-object p2, p1, Lut;->n:Lfy3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long p3, v0, v4

    if-gez p3, :cond_0

    sub-long v2, v4, v0

    iget p3, p2, Lfy3;->c:I

    iget v6, p2, Lfy3;->b:I

    sub-int/2addr p3, v6

    int-to-long v6, p3

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lbe1;->n:Ljava/security/MessageDigest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lfy3;->a:[B

    iget v6, p2, Lfy3;->b:I

    invoke-virtual {v2, v3, v6, p3}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v2, p3

    add-long/2addr v0, v2

    iget-object p2, p2, Lfy3;->f:Lfy3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, v4, v5}, Lw51;->write(Lut;J)V

    return-void
.end method
