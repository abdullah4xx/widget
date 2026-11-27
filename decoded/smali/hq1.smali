.class public final Lhq1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lfq1;


# direct methods
.method public constructor <init>(Lfq1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq1;",
            "Lya0<",
            "-",
            "Lhq1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhq1;->o:Lfq1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lhq1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhq1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lhq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 0

    new-instance p1, Lhq1;

    iget-object p0, p0, Lhq1;->o:Lfq1;

    invoke-direct {p1, p0, p2}, Lhq1;-><init>(Lfq1;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lhq1;->o:Lfq1;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    const-string p1, "message_id"

    const-string v0, "click_ids"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "last_display < ?"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    const-wide/32 v5, 0xed4e00

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    iget-object v0, p0, Lfq1;->a:Llh1;

    check-cast v0, Lkf0;

    invoke-virtual {v0}, Lkf0;->a()Lrw2;

    move-result-object v1

    const-string v2, "in_app_message"

    new-instance v8, Lgq1;

    invoke-direct {v8, p1, v10}, Lgq1;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const/16 v9, 0xf0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lfq1;->a:Llh1;

    iget-object p0, p0, Lfq1;->c:Lci1;

    check-cast v0, Lkf0;

    invoke-virtual {v0}, Lkf0;->a()Lrw2;

    move-result-object v0

    const-string v1, "in_app_message"

    invoke-virtual {v0, v1, v4, v5}, Lrw2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Leq1;

    iget-object v0, v0, Leq1;->a:Ljk1;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "OneSignal"

    if-nez v1, :cond_1

    check-cast v0, Lgf3;

    const-string v1, "PREFS_OS_DISPLAYED_IAMS"

    invoke-virtual {v0, v1}, Lgf3;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "PREFS_OS_IMPRESSIONED_IAMS"

    invoke-virtual {v0, v4}, Lgf3;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    if-eqz v3, :cond_0

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv10;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2, v1, v3}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_1

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lv10;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2, v4, v1}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Leq1;

    iget-object p0, p0, Leq1;->a:Ljk1;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    check-cast p0, Lgf3;

    const-string p1, "PREFS_OS_CLICKED_CLICK_IDS_IAMS"

    invoke-virtual {p0, p1}, Lgf3;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lv10;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v2, p1, v0}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
