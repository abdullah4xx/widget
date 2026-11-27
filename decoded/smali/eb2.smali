.class public final Leb2;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfv4;

    invoke-direct {v0}, Lfv4;-><init>()V

    iput-object v0, p0, Leb2;->b:Ljava/lang/Object;

    new-instance v0, Lfv4;

    invoke-direct {v0}, Lfv4;-><init>()V

    iput-object v0, p0, Leb2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhb5;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Leb2;->a:J

    invoke-static {p2}, Lad5;->n(Ljava/lang/String;)V

    iput-object p2, p0, Leb2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2;->b:Ljava/lang/Object;

    iput-object p2, p0, Leb2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Leb2;->a:J

    return-void
.end method

.method public static b(Ljava/lang/String;)Leb2;
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Leb2;

    const-string v2, "token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appVersion"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Leb2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v1

    :cond_1
    new-instance v0, Leb2;

    const-wide/16 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Leb2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    iget-object v0, p0, Leb2;->b:Ljava/lang/Object;

    check-cast v0, Lfv4;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lfv4;->a(JF)V

    iget-object p0, p0, Leb2;->c:Ljava/lang/Object;

    check-cast p0, Lfv4;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lfv4;->a(JF)V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Leb2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhb5;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "app_id = ? and rowid > ?"

    iget-object v0, v1, Leb2;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-wide v4, v1, Leb2;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v2}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "raw_events"

    const-string v15, "rowid"

    const-string v16, "name"

    const-string v17, "timestamp"

    const-string v18, "metadata_fingerprint"

    const-string v19, "data"

    const-string v20, "realtime"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v6

    const-string v11, "rowid"

    const-string v12, "1000"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v4, 0x3

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v4, 0x5

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v4, v9, v11

    const/4 v9, 0x1

    if-nez v4, :cond_1

    move v0, v9

    :cond_1
    const/4 v4, 0x4

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    iget-wide v10, v1, Leb2;->a:J

    cmp-long v10, v5, v10

    if-lez v10, :cond_2

    iput-wide v5, v1, Leb2;->a:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, Lqk5;->A()Lpk5;

    move-result-object v10

    invoke-static {v10, v4}, Lnm5;->i0(Loq5;[B)Loq5;

    move-result-object v4

    check-cast v4, Lpk5;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    const-string v9, ""

    :goto_0
    invoke-virtual {v4}, Loq5;->d()V

    iget-object v10, v4, Loq5;->o:Lqq5;

    check-cast v10, Lqk5;

    invoke-static {v10, v9}, Lqk5;->u(Lqk5;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v4}, Loq5;->d()V

    iget-object v11, v4, Loq5;->o:Lqq5;

    check-cast v11, Lqk5;

    invoke-static {v9, v10, v11}, Lqk5;->x(JLqk5;)V

    move-object v9, v4

    new-instance v4, Lnb5;

    invoke-virtual {v9}, Loq5;->c()Lqq5;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lqk5;

    move v9, v0

    invoke-direct/range {v4 .. v10}, Lnb5;-><init>(JJZLqk5;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->t:Llm5;

    const-string v5, "Data loss. Failed to merge raw event. appId"

    invoke-static {v13}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    const-string v2, "Data loss. Error querying raw events batch. appId"

    invoke-static {v13}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v14, :cond_4

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_3
    return-object v3

    :goto_4
    if-eqz v14, :cond_5

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method
