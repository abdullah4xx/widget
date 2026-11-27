.class public final Lgm5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim5;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgm5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lgm5;->o:I

    iput-object p3, p0, Lgm5;->p:Ljava/lang/String;

    iput-object p4, p0, Lgm5;->q:Ljava/lang/Object;

    iput-object p5, p0, Lgm5;->r:Ljava/lang/Object;

    iput-object p6, p0, Lgm5;->s:Ljava/lang/Object;

    iput-object p1, p0, Lgm5;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltm5;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgm5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lgm5;->q:Ljava/lang/Object;

    iput p3, p0, Lgm5;->o:I

    iput-object p4, p0, Lgm5;->r:Ljava/lang/Object;

    iput-object p5, p0, Lgm5;->s:Ljava/lang/Object;

    iput-object p1, p0, Lgm5;->p:Ljava/lang/String;

    iput-object p6, p0, Lgm5;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lgm5;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgm5;->q:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltm5;

    iget-object v2, p0, Lgm5;->p:Ljava/lang/String;

    iget v3, p0, Lgm5;->o:I

    iget-object v0, p0, Lgm5;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, p0, Lgm5;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object p0, p0, Lgm5;->t:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    invoke-interface/range {v1 .. v6}, Ltm5;->f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgm5;->t:Ljava/lang/Object;

    check-cast v0, Lim5;

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->u:Lgn5;

    invoke-static {v0}, Ljo5;->h(Ljp5;)V

    iget-boolean v1, v0, Lvp5;->p:Z

    iget-object v2, p0, Lgm5;->t:Ljava/lang/Object;

    check-cast v2, Lim5;

    if-nez v1, :cond_0

    const-string p0, "Persisted config not initialized. Not logging error/warn"

    invoke-virtual {v2}, Lim5;->c0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-char v1, v2, Lim5;->q:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_7

    iget-object v1, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->t:Lwa5;

    iget-object v2, v1, Lwa5;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lwa5;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    iget-object v2, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    sget-object v5, Lcq4;->f:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcq4;->f:Ljava/lang/String;

    :cond_1
    sget-object v5, Lcq4;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lwa5;->s:Ljava/lang/Boolean;

    :cond_3
    iget-object v2, v1, Lwa5;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lwa5;->s:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v5, "My process not in the list of running processes"

    invoke-virtual {v2, v5}, Llm5;->a(Ljava/lang/String;)V

    :cond_4
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    iget-object v1, v1, Lwa5;->s:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lgm5;->t:Ljava/lang/Object;

    check-cast v2, Lim5;

    if-eqz v1, :cond_6

    const/16 v1, 0x43

    iput-char v1, v2, Lim5;->q:C

    goto :goto_3

    :cond_6
    const/16 v1, 0x63

    iput-char v1, v2, Lim5;->q:C

    :cond_7
    :goto_3
    iget-object v1, p0, Lgm5;->t:Ljava/lang/Object;

    check-cast v1, Lim5;

    iget-wide v5, v1, Lim5;->r:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_8

    const-wide/32 v5, 0x19e10

    iput-wide v5, v1, Lim5;->r:J

    :cond_8
    const-string v1, "01VDIWEA?"

    iget v2, p0, Lgm5;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lgm5;->t:Ljava/lang/Object;

    check-cast v2, Lim5;

    iget-char v5, v2, Lim5;->q:C

    iget-wide v9, v2, Lim5;->r:J

    iget-object v2, p0, Lgm5;->p:Ljava/lang/String;

    iget-object v6, p0, Lgm5;->q:Ljava/lang/Object;

    iget-object v11, p0, Lgm5;->r:Ljava/lang/Object;

    iget-object v12, p0, Lgm5;->s:Ljava/lang/Object;

    invoke-static {v4, v2, v6, v11, v12}, Lim5;->T(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "2"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-static {v6, v1, v2}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x400

    if-le v2, v5, :cond_9

    iget-object p0, p0, Lgm5;->p:Ljava/lang/String;

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object p0, v0, Lgn5;->t:Lon5;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lon5;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lon5;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lon5;->e:Ltp5;

    check-cast v5, Lgn5;

    invoke-virtual {v5}, Ljp5;->O()V

    iget-object v6, p0, Lon5;->e:Ltp5;

    check-cast v6, Lgn5;

    invoke-virtual {v6}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v9, p0, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-nez v6, :cond_a

    invoke-virtual {p0}, Lon5;->c()V

    :cond_a
    invoke-virtual {v5}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long p0, v9, v7

    const-wide/16 v6, 0x1

    if-gtz p0, :cond_b

    invoke-virtual {v5}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0}, Ldw5;->c1()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    const-wide v13, 0x7fffffffffffffffL

    and-long/2addr v11, v13

    add-long/2addr v9, v6

    div-long/2addr v13, v9

    cmp-long p0, v11, v13

    if-gez p0, :cond_c

    move v3, v4

    :cond_c
    invoke-virtual {v5}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v3, :cond_d

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_d
    invoke-interface {p0, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
