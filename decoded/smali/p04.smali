.class public final Lp04;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lq04;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lq04;J)V
    .locals 0

    iput-object p1, p0, Lp04;->o:Lq04;

    iput-wide p2, p0, Lp04;->p:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp04;->o:Lq04;

    iget-object v0, v0, Lq04;->r:Lj04;

    if-nez v0, :cond_0

    const-string p0, "SessionService.onUnfocused called before bootstrap; ignoring."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj04;->getFocusTime()J

    move-result-wide v1

    iget-wide v3, p0, Lp04;->p:J

    sub-long/2addr v3, v1

    invoke-virtual {v0}, Lj04;->getActiveDuration()J

    move-result-wide v1

    add-long/2addr v1, v3

    const-string p0, "activeDuration"

    invoke-static {v0, p0, v1, v2}, Lkh2;->z(Lkh2;Ljava/lang/String;J)V

    sget-object p0, Lj72;->DEBUG:Lj72;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SessionService.onUnfocused adding time "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " for total: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lj04;->getActiveDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lg82;->a(Lj72;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
