.class public final Lic5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf04;

.field public b:Lf04;

.field public final c:Lnc2;

.field public final d:Lu95;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, Lf04;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lf04;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lic5;->a:Lf04;

    iget-object v1, v0, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lf04;

    invoke-virtual {v1}, Lf04;->L()Lf04;

    move-result-object v1

    iput-object v1, p0, Lic5;->b:Lf04;

    new-instance v1, Lnc2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lnc2;-><init>(I)V

    new-instance v2, Lja5;

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lja5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object v2, v1, Lnc2;->o:Ljava/lang/Object;

    new-instance v2, Lja5;

    invoke-direct {v2, v3, v4, v5, v6}, Lja5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object v2, v1, Lnc2;->p:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lnc2;->q:Ljava/lang/Object;

    iput-object v1, p0, Lic5;->c:Lnc2;

    new-instance v1, Lu95;

    invoke-direct {v1}, Lu95;-><init>()V

    iput-object v1, p0, Lic5;->d:Lu95;

    new-instance v1, Lv95;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lv95;-><init>(I)V

    iput-object p0, v1, Lv95;->b:Lic5;

    iget-object v0, v0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Ljd2;

    iget-object v2, v0, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lv95;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv95;-><init>(I)V

    iput-object p0, v1, Lv95;->b:Lic5;

    iget-object p0, v0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "internal.eventLogger"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lql5;)V
    .locals 6

    iget-object v0, p0, Lic5;->a:Lf04;

    :try_start_0
    iget-object v1, v0, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lf04;

    invoke-virtual {v1}, Lf04;->L()Lf04;

    move-result-object v1

    iput-object v1, p0, Lic5;->b:Lf04;

    invoke-virtual {p1}, Lql5;->o()Lgr5;

    move-result-object v1

    iget-object v2, p0, Lic5;->b:Lf04;

    const/4 v3, 0x0

    new-array v3, v3, [Lrl5;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lrl5;

    invoke-virtual {v0, v2, v1}, Lf04;->N(Lf04;[Lrl5;)Lrb5;

    move-result-object v1

    instance-of v1, v1, Lcb5;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lql5;->n()Lol5;

    move-result-object p1

    invoke-virtual {p1}, Lol5;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpl5;

    invoke-virtual {v1}, Lpl5;->o()Lgr5;

    move-result-object v2

    invoke-virtual {v1}, Lpl5;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrl5;

    iget-object v4, p0, Lic5;->b:Lf04;

    filled-new-array {v3}, [Lrl5;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lf04;->N(Lf04;[Lrl5;)Lrb5;

    move-result-object v3

    instance-of v4, v3, Llb5;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lic5;->b:Lf04;

    invoke-virtual {v4, v1}, Lf04;->T(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Lf04;->O(Ljava/lang/String;)Lrb5;

    move-result-object v4

    instance-of v5, v4, Lib5;

    if-eqz v5, :cond_3

    check-cast v4, Lib5;

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, p0, Lic5;->b:Lf04;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lib5;->a(Lf04;Ljava/util/List;)Lrb5;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Rule function is undefined: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid function name: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid rule definition"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Program loading failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lge5;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lja5;)Z
    .locals 5

    iget-object v0, p0, Lic5;->c:Lnc2;

    :try_start_0
    iput-object p1, v0, Lnc2;->o:Ljava/lang/Object;

    invoke-virtual {p1}, Lja5;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja5;

    iput-object p1, v0, Lnc2;->p:Ljava/lang/Object;

    iget-object p1, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lic5;->a:Lf04;

    iget-object p1, p1, Lf04;->q:Ljava/lang/Object;

    check-cast p1, Lf04;

    const-string v1, "runtime.counter"

    new-instance v2, Lab5;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lab5;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lf04;->U(Ljava/lang/String;Lrb5;)V

    iget-object p1, p0, Lic5;->d:Lu95;

    iget-object p0, p0, Lic5;->b:Lf04;

    invoke-virtual {p0}, Lf04;->L()Lf04;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lu95;->d(Lf04;Lnc2;)V

    iget-object p0, v0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Lja5;

    iget-object p1, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast p1, Lja5;

    invoke-virtual {p0, p1}, Lja5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    new-instance p1, Lge5;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
