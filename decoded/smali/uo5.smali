.class public final synthetic Luo5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public synthetic o:Lso5;

.field public synthetic p:Landroid/os/Bundle;

.field public synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luo5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Luo5;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luo5;->o:Lso5;

    iget-object v1, p0, Luo5;->p:Landroid/os/Bundle;

    iget-object p0, p0, Luo5;->q:Ljava/lang/String;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->d1:Lhl5;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v3

    sget-object v5, Lhd5;->f1:Lhl5;

    invoke-virtual {v3, v4, v5}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, p0}, Lhb5;->V0(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, v1, p0}, Lhb5;->F0(Landroid/os/Bundle;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v2, v0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "select timestamp from raw_events where app_id=? and name = \'_f\' limit 1;"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v7, Ljo5;

    iget-object v7, v7, Ljo5;->A:Lge1;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v9, 0x3a98

    add-long/2addr v5, v9

    cmp-long v5, v7, v5

    const/4 v6, 0x1

    if-gez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    :try_start_4
    const-string v7, "select count(*) from raw_events where app_id=? and name not like \'!_%\' escape \'!\' limit 1;"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v7, v8, v9, v10}, Lhb5;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v7
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v2, v7, v9

    if-lez v2, :cond_3

    move v3, v6

    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v5

    :goto_1
    move-object v6, v5

    :goto_2
    move v5, v3

    goto :goto_3

    :catch_2
    move-exception v5

    goto :goto_1

    :catch_3
    move-exception v6

    goto :goto_2

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v7, "Error checking backfill conditions"

    invoke-virtual {v2, v7, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_4
    if-eqz v5, :cond_6

    if-nez v3, :cond_6

    iget-object v0, v0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, v1, p0}, Lhb5;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0

    :cond_6
    :goto_6
    return-void

    :pswitch_0
    iget-object v0, p0, Luo5;->o:Lso5;

    iget-object v1, p0, Luo5;->p:Landroid/os/Bundle;

    iget-object p0, p0, Luo5;->q:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Lso5;->d:Lbv5;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, p0}, Lhb5;->V0(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, v1, p0}, Lhb5;->F0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, v1, p0}, Lhb5;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
