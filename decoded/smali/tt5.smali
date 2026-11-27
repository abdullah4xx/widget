.class public final Ltt5;
.super Ltu5;


# instance fields
.field public final r:Ljava/util/HashMap;

.field public final s:Ljn5;

.field public final t:Ljn5;

.field public final u:Ljn5;

.field public final v:Ljn5;

.field public final w:Ljn5;

.field public final x:Ljn5;


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 4

    invoke-direct {p0, p1}, Ltu5;-><init>(Lbv5;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltt5;->r:Ljava/util/HashMap;

    new-instance p1, Ljn5;

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Ltt5;->s:Ljn5;

    new-instance p1, Ljn5;

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    const-string v1, "last_delete_stale_batch"

    invoke-direct {p1, v0, v1, v2, v3}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Ltt5;->t:Ljn5;

    new-instance p1, Ljn5;

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Ltt5;->u:Ljn5;

    new-instance p1, Ljn5;

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Ltt5;->v:Ljn5;

    new-instance p1, Ljn5;

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->cStxeK:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, v3}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Ltt5;->w:Ljn5;

    new-instance p1, Ljn5;

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Ltt5;->x:Ljn5;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljp5;->O()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ltt5;->W(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "00000000-0000-0000-0000-000000000000"

    :goto_0
    invoke-static {}, Ldw5;->b1()Ljava/security/MessageDigest;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%032X"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    const-string v0, ""

    invoke-virtual {p0}, Ljp5;->O()V

    iget-object v1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v2, v1, Ljo5;->A:Lge1;

    iget-object v3, v1, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, p0, Ltt5;->r:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst5;

    if-eqz v6, :cond_0

    iget-wide v7, v6, Lst5;->c:J

    cmp-long v7, v4, v7

    if-gez v7, :cond_0

    new-instance p0, Landroid/util/Pair;

    iget-object p1, v6, Lst5;->a:Ljava/lang/String;

    iget-boolean v0, v6, Lst5;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lhd5;->b:Lhl5;

    invoke-virtual {v3, p1, v7}, Lwa5;->U(Ljava/lang/String;Lhl5;)J

    move-result-wide v7

    add-long/2addr v7, v4

    :try_start_0
    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    invoke-static {v1}, Lr4;->a(Landroid/content/Context;)Lq4;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    if-eqz v6, :cond_1

    :try_start_1
    iget-wide v9, v6, Lst5;->c:J

    sget-object v1, Lhd5;->c:Lhl5;

    invoke-virtual {v3, p1, v1}, Lwa5;->U(Ljava/lang/String;Lhl5;)J

    move-result-wide v11

    add-long/2addr v9, v11

    cmp-long v1, v4, v9

    if-gez v1, :cond_1

    new-instance v1, Landroid/util/Pair;

    iget-object v3, v6, Lst5;->a:Ljava/lang/String;

    iget-boolean v4, v6, Lst5;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Landroid/util/Pair;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v3, v1, Lq4;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v4, Lst5;

    iget-boolean v1, v1, Lq4;->c:Z

    invoke-direct {v4, v3, v1, v7, v8}, Lst5;-><init>(Ljava/lang/String;ZJ)V

    goto :goto_2

    :cond_3
    new-instance v4, Lst5;

    iget-boolean v1, v1, Lq4;->c:Z

    invoke-direct {v4, v0, v1, v7, v8}, Lst5;-><init>(Ljava/lang/String;ZJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->A:Llm5;

    const-string v3, "Unable to get advertising id"

    invoke-virtual {p0, v3, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lst5;

    const/4 p0, 0x0

    invoke-direct {v4, v0, p0, v7, v8}, Lst5;-><init>(Ljava/lang/String;ZJ)V

    :goto_2
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/util/Pair;

    iget-boolean p1, v4, Lst5;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v4, Lst5;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
