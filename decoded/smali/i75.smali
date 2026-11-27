.class public final synthetic Li75;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Lgm3;

.field public final synthetic o:J

.field public final synthetic p:Ljm3;

.field public final synthetic q:Lbk3;

.field public final synthetic r:Ljm3;

.field public final synthetic s:Ljm3;

.field public final synthetic t:Lkm3;

.field public final synthetic u:Lkm3;

.field public final synthetic v:Lkm3;


# direct methods
.method public synthetic constructor <init>(Lgm3;JLjm3;Lbk3;Ljm3;Ljm3;Lkm3;Lkm3;Lkm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li75;->n:Lgm3;

    iput-wide p2, p0, Li75;->o:J

    iput-object p4, p0, Li75;->p:Ljm3;

    iput-object p5, p0, Li75;->q:Lbk3;

    iput-object p6, p0, Li75;->r:Ljm3;

    iput-object p7, p0, Li75;->s:Ljm3;

    iput-object p8, p0, Li75;->t:Lkm3;

    iput-object p9, p0, Li75;->u:Lkm3;

    iput-object p10, p0, Li75;->v:Lkm3;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p2, 0x0

    iget-object v2, p0, Li75;->q:Lbk3;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/16 v3, 0xa

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x4

    cmp-long p1, v0, v3

    if-ltz p1, :cond_1

    invoke-virtual {v2, v3, v4}, Lbk3;->skip(J)V

    sub-long/2addr v0, v3

    long-to-int p1, v0

    new-instance p2, Lh75;

    iget-object v0, p0, Li75;->t:Lkm3;

    iget-object v1, p0, Li75;->u:Lkm3;

    iget-object p0, p0, Li75;->v:Lkm3;

    invoke-direct {p2, v0, v2, v1, p0}, Lh75;-><init>(Lkm3;Lbk3;Lkm3;Lkm3;)V

    invoke-static {v2, p1, p2}, Lsf0;->v(Lbk3;ILr81;)V

    goto :goto_1

    :cond_1
    const-string p0, "bad zip: NTFS extra too short"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object p1, p0, Li75;->n:Lgm3;

    iget-boolean v4, p1, Lgm3;->n:Z

    if-nez v4, :cond_7

    iput-boolean v3, p1, Lgm3;->n:Z

    iget-wide v3, p0, Li75;->o:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_6

    iget-object p1, p0, Li75;->p:Ljm3;

    iget-wide v0, p1, Ljm3;->n:J

    const-wide v3, 0xffffffffL

    cmp-long p2, v0, v3

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lbk3;->m()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, Ljm3;->n:J

    iget-object p1, p0, Li75;->r:Ljm3;

    iget-wide v0, p1, Ljm3;->n:J

    cmp-long p2, v0, v3

    const-wide/16 v0, 0x0

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lbk3;->m()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Ljm3;->n:J

    iget-object p0, p0, Li75;->s:Ljm3;

    iget-wide p1, p0, Ljm3;->n:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lbk3;->m()J

    move-result-wide v0

    :cond_5
    iput-wide v0, p0, Ljm3;->n:J

    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_6
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-object p2
.end method
