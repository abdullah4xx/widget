.class public final Lfp1;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lmp1;


# direct methods
.method public constructor <init>(Lmp1;)V
    .locals 0

    iput-object p1, p0, Lfp1;->o:Lmp1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lfp1;->o:Lmp1;

    iget-object v0, p0, Lmp1;->D:Lgl1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lmp1;->o:Lxk1;

    check-cast p0, Lq04;

    iget-object p0, p0, Lq04;->r:Lj04;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj04;->getStartTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
