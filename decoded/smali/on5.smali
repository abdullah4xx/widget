.class public final Lon5;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public final synthetic e:Ltp5;


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon5;->e:Ltp5;

    return-void
.end method

.method public constructor <init>(Lgn5;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon5;->e:Ltp5;

    const-string p1, "health_monitor"

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lad5;->j(Z)V

    const-string p1, "health_monitor:start"

    iput-object p1, p0, Lon5;->b:Ljava/lang/Object;

    const-string p1, "health_monitor:count"

    iput-object p1, p0, Lon5;->c:Ljava/io/Serializable;

    const-string p1, "health_monitor:value"

    iput-object p1, p0, Lon5;->d:Ljava/io/Serializable;

    iput-wide p2, p0, Lon5;->a:J

    return-void
.end method


# virtual methods
.method public a(Lyk5;)V
    .locals 0

    iput-object p1, p0, Lon5;->b:Ljava/lang/Object;

    return-void
.end method

.method public b(JLqk5;)Z
    .locals 11

    iget-object v0, p0, Lon5;->e:Ltp5;

    check-cast v0, Lbv5;

    iget-object v1, p0, Lon5;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lon5;->d:Ljava/io/Serializable;

    :cond_0
    iget-object v1, p0, Lon5;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lon5;->c:Ljava/io/Serializable;

    :cond_1
    iget-object v1, p0, Lon5;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lon5;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk5;

    invoke-virtual {v1}, Lqk5;->z()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-wide/16 v7, 0x3c

    div-long/2addr v3, v7

    div-long/2addr v3, v7

    invoke-virtual {p3}, Lqk5;->z()J

    move-result-wide v9

    div-long/2addr v9, v5

    div-long/2addr v9, v7

    div-long/2addr v9, v7

    cmp-long v1, v3, v9

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lon5;->a:J

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lqq5;->a(Lct5;)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v5, Lhd5;->j:Lhl5;

    invoke-virtual {v5, v1}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v3, v5

    if-ltz v5, :cond_3

    goto :goto_0

    :cond_3
    iput-wide v3, p0, Lon5;->a:J

    iget-object v3, p0, Lon5;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lon5;->c:Ljava/io/Serializable;

    check-cast p3, Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lon5;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object p1, Lhd5;->k:Lhl5;

    invoke-virtual {p1, v1}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lt p0, p1, :cond_4

    :goto_0
    return v2

    :cond_4
    return p2
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lon5;->e:Ltp5;

    check-cast v0, Lgn5;

    invoke-virtual {v0}, Ljp5;->O()V

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->A:Lge1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v3, p0, Lon5;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lon5;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lon5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
