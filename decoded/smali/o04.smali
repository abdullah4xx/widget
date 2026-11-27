.class public final Lo04;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lq04;

.field public final synthetic p:Z

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lq04;ZJ)V
    .locals 0

    iput-object p1, p0, Lo04;->o:Lq04;

    iput-boolean p2, p0, Lo04;->p:Z

    iput-wide p3, p0, Lo04;->q:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo04;->o:Lq04;

    iget-object v1, v0, Lq04;->q:Llv0;

    sget-object v2, Lj72;->DEBUG:Lj72;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SessionService.onFocus() - fired from start: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lo04;->p:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lg82;->a(Lj72;Ljava/lang/String;)V

    iget-object v3, v0, Lq04;->r:Lj04;

    if-nez v3, :cond_0

    const-string p0, "SessionService.onFocus called before bootstrap; ignoring."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v5, v0, Lq04;->u:Z

    const/4 v6, 0x1

    if-nez v5, :cond_1

    iput-boolean v6, v0, Lq04;->u:Z

    invoke-virtual {v0}, Lq04;->f()V

    :cond_1
    invoke-virtual {v3}, Lj04;->isValid()Z

    move-result v5

    const-string v7, "focusTime"

    iget-wide v8, p0, Lo04;->q:J

    if-nez v5, :cond_2

    iput-boolean v4, v0, Lq04;->t:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sessionId"

    const/16 v4, 0xc

    invoke-static {v3, v0, p0, v4}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "startTime"

    invoke-static {v3, p0, v8, v9}, Lkh2;->z(Lkh2;Ljava/lang/String;J)V

    invoke-virtual {v3}, Lj04;->getStartTime()J

    move-result-wide v4

    invoke-static {v3, v7, v4, v5}, Lkh2;->z(Lkh2;Ljava/lang/String;J)V

    const-string p0, "isValid"

    invoke-static {v3, p0, v6}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SessionService: New session started at "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lj04;->getStartTime()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lm04;->o:Lm04;

    invoke-virtual {v1, p0}, Llv0;->a(Ld81;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v7, v8, v9}, Lkh2;->z(Lkh2;Ljava/lang/String;J)V

    sget-object p0, Ln04;->o:Ln04;

    invoke-virtual {v1, p0}, Llv0;->a(Ld81;)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
