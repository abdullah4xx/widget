.class public final synthetic Lmu0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lnu0;

.field public final synthetic o:Lj84;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lwc3;

.field public final synthetic s:J

.field public final synthetic t:Lig0;


# direct methods
.method public synthetic constructor <init>(Lnu0;Lxm4;JJJLwc3;JLig0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->n:Lnu0;

    iput-object p2, p0, Lmu0;->o:Lj84;

    iput-wide p5, p0, Lmu0;->p:J

    iput-wide p7, p0, Lmu0;->q:J

    iput-object p9, p0, Lmu0;->r:Lwc3;

    iput-wide p10, p0, Lmu0;->s:J

    iput-object p12, p0, Lmu0;->t:Lig0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lvc3;

    iget-object v0, p0, Lmu0;->n:Lnu0;

    iget-object v1, v0, Lnu0;->J:Le34;

    iget-object v2, p0, Lmu0;->o:Lj84;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpt1;

    iget-wide v5, v2, Lpt1;->a:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {v1}, Le34;->c()Z

    invoke-virtual {v1}, Le34;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Le34;->b:Lm31;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v1}, Le34;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-wide v5, v1, Le34;->h:J

    :cond_2
    iget-object v7, v0, Lnu0;->M:Lsq;

    if-eqz v7, :cond_3

    sget-object v12, Lm02;->n:Lm02;

    iget-wide v8, p0, Lmu0;->p:J

    iget-wide v10, p0, Lmu0;->q:J

    invoke-virtual/range {v7 .. v12}, Lsq;->a(JJLm02;)J

    move-result-wide v3

    :cond_3
    invoke-static {v3, v4, v5, v6}, Lpt1;->c(JJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lmu0;->s:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, Lmu0;->r:Lwc3;

    invoke-static {p1, v2}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v3, v2, Lwc3;->r:J

    invoke-static {v0, v1, v3, v4}, Lpt1;->c(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, Lmu0;->t:Lig0;

    invoke-virtual {v2, v0, v1, p1, p0}, Lwc3;->O(JFLd81;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
