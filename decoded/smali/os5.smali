.class public final Los5;
.super Ldn5;


# instance fields
.field public volatile q:Lps5;

.field public volatile r:Lps5;

.field public s:Lps5;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public u:Landroid/app/Activity;

.field public volatile v:Z

.field public volatile w:Lps5;

.field public x:Lps5;

.field public y:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljo5;)V
    .locals 0

    invoke-direct {p0, p1}, Ldn5;-><init>(Ljo5;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los5;->z:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "Activity"

    return-object p0

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_1

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Ljo5;->t:Lwa5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_2

    iget-object p0, p0, Ljo5;->t:Lwa5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final W(Z)Lps5;
    .locals 1

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v0, p0, Los5;->s:Lps5;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Los5;->x:Lps5;

    return-object p0
.end method

.method public final X(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0}, Lwa5;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lps5;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lps5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y(Landroid/app/Activity;Lps5;Z)V
    .locals 12

    iget-object v2, p0, Los5;->q:Lps5;

    if-nez v2, :cond_0

    iget-object v2, p0, Los5;->r:Lps5;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Los5;->q:Lps5;

    goto :goto_0

    :goto_1
    iget-object v2, p2, Lps5;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Los5;->V(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lps5;

    iget-object v5, p2, Lps5;->a:Ljava/lang/String;

    iget-wide v7, p2, Lps5;->c:J

    iget-boolean v9, p2, Lps5;->e:Z

    iget-wide v10, p2, Lps5;->f:J

    invoke-direct/range {v4 .. v11}, Lps5;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_2

    :cond_1
    move-object v2, p2

    :goto_2
    iget-object v0, p0, Los5;->q:Lps5;

    iput-object v0, p0, Los5;->r:Lps5;

    iput-object v2, p0, Los5;->q:Lps5;

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v7

    new-instance v0, Lfs5;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lfs5;-><init>(Los5;Lps5;Lps5;JZ)V

    invoke-virtual {v7, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z(Lps5;Lps5;JZLandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, Lps5;->e:Z

    iget-object v7, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v7, Ljo5;

    invoke-virtual {v0}, Lmh5;->O()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    iget-wide v10, v2, Lps5;->c:J

    iget-wide v12, v1, Lps5;->c:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_1

    iget-object v10, v2, Lps5;->b:Ljava/lang/String;

    iget-object v11, v1, Lps5;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v2, Lps5;->a:Ljava/lang/String;

    iget-object v11, v1, Lps5;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v9

    :goto_1
    if-eqz p5, :cond_2

    iget-object v11, v0, Los5;->s:Lps5;

    if-eqz v11, :cond_2

    move v11, v9

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    if-eqz v10, :cond_b

    new-instance v10, Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_3
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    :goto_3
    invoke-static {v1, v10, v9}, Ldw5;->s0(Lps5;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, Lps5;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v12, "_pn"

    invoke-virtual {v10, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, Lps5;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v12, "_pc"

    invoke-virtual {v10, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v5, "_pi"

    iget-wide v12, v2, Lps5;->c:J

    invoke-virtual {v10, v5, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    const-wide/16 v12, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Lmh5;->R()Lau5;

    move-result-object v2

    iget-object v2, v2, Lau5;->t:Lhu5;

    iget-wide v14, v2, Lhu5;->b:J

    sub-long v14, v3, v14

    iput-wide v3, v2, Lhu5;->b:J

    cmp-long v2, v14, v12

    if-lez v2, :cond_7

    invoke-virtual {v0}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2, v10, v14, v15}, Ldw5;->g0(Landroid/os/Bundle;J)V

    :cond_7
    iget-object v2, v7, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Lwa5;->b0()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "_mst"

    const-wide/16 v14, 0x1

    invoke-virtual {v10, v2, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    if-eqz v6, :cond_9

    const-string v2, "app"

    goto :goto_4

    :cond_9
    const-string v2, "auto"

    :goto_4
    iget-object v5, v7, Ljo5;->A:Lge1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v6, :cond_a

    move-wide/from16 p5, v12

    iget-wide v12, v1, Lps5;->f:J

    cmp-long v5, v12, p5

    if-eqz v5, :cond_a

    move-wide v15, v12

    goto :goto_5

    :cond_a
    move-wide v15, v14

    :goto_5
    invoke-virtual {v0}, Lmh5;->P()Lkq5;

    move-result-object v12

    const-string v14, "_vs"

    move-object v13, v2

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Lkq5;->Y(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_b
    if-eqz v11, :cond_c

    iget-object v2, v0, Los5;->s:Lps5;

    invoke-virtual {v0, v2, v9, v3, v4}, Los5;->a0(Lps5;ZJ)V

    :cond_c
    iput-object v1, v0, Los5;->s:Lps5;

    if-eqz v6, :cond_d

    iput-object v1, v0, Los5;->x:Lps5;

    :cond_d
    invoke-virtual {v7}, Ljo5;->r()Lzs5;

    move-result-object v0

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ldn5;->S()V

    new-instance v2, Lf91;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v0, v1, v8}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a0(Lps5;ZJ)V
    .locals 4

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->m()Lmc5;

    move-result-object v1

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmc5;->S(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lps5;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lmh5;->R()Lau5;

    move-result-object p0

    iget-object p0, p0, Lau5;->t:Lhu5;

    invoke-virtual {p0, v1, p2, p3, p4}, Lhu5;->a(ZZJ)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lps5;->d:Z

    :cond_1
    return-void
.end method

.method public final b0(Landroid/app/Activity;)Lps5;
    .locals 5

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps5;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Los5;->V(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lps5;

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2}, Ldw5;->Y0()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lps5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Los5;->w:Lps5;

    if-eqz p1, :cond_1

    iget-object p0, p0, Los5;->w:Lps5;

    return-object p0

    :cond_1
    return-object v0
.end method
