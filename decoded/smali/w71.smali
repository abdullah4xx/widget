.class public final Lw71;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lks3;

.field public final p:Ldf5;

.field public final q:Z

.field public r:Z

.field public final s:Leg3;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lks3;Ldf5;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p4, Ldf5;->o:I

    new-instance v5, Lt71;

    invoke-direct {v5, p4, p3}, Lt71;-><init>(Ldf5;Lks3;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, Lw71;->n:Landroid/content/Context;

    iput-object p3, v0, Lw71;->o:Lks3;

    iput-object p4, v0, Lw71;->p:Ldf5;

    iput-boolean p5, v0, Lw71;->q:Z

    new-instance p0, Leg3;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Leg3;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p0, v0, Lw71;->s:Leg3;

    return-void
.end method


# virtual methods
.method public final a(Z)Lvc4;
    .locals 3

    iget-object v0, p0, Lw71;->s:Leg3;

    :try_start_0
    iget-boolean v1, p0, Lw71;->t:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Leg3;->a(Z)V

    iput-boolean v2, p0, Lw71;->r:Z

    invoke-virtual {p0, p1}, Lw71;->g(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lw71;->r:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lw71;->close()V

    invoke-virtual {p0, p1}, Lw71;->a(Z)Lvc4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leg3;->b()V

    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Lw71;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls71;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Leg3;->b()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Leg3;->b()V

    throw p0
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)Ls71;
    .locals 2

    iget-object p0, p0, Lw71;->o:Lks3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lks3;->o:Ljava/lang/Object;

    check-cast v0, Ls71;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ls71;->n:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ls71;

    invoke-direct {v0, p1}, Ls71;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lks3;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lw71;->s:Leg3;

    :try_start_0
    iget-boolean v1, v0, Leg3;->a:Z

    invoke-virtual {v0, v1}, Leg3;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lw71;->o:Lks3;

    const/4 v2, 0x0

    iput-object v2, v1, Lks3;->o:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lw71;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leg3;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Leg3;->b()V

    throw p0
.end method

.method public final g(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lw71;->t:Z

    iget-object v2, p0, Lw71;->n:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    const-wide/16 v3, 0x1f4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-object v1

    :goto_1
    instance-of v3, v1, Lu71;

    if-eqz v3, :cond_6

    check-cast v1, Lu71;

    iget-object v3, v1, Lu71;->n:Lv71;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v1, v1, Lu71;->o:Ljava/lang/Throwable;

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    throw v1

    :cond_4
    invoke-static {}, Lay1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw v1

    :cond_6
    :goto_2
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lw71;->q:Z

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lu71; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-object p0

    :goto_4
    iget-object p0, p0, Lu71;->o:Ljava/lang/Throwable;

    throw p0

    :cond_8
    throw v1
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lw71;->r:Z

    iget-object v1, p0, Lw71;->p:Ldf5;

    if-nez v0, :cond_0

    iget v0, v1, Ldf5;->o:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lw71;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lu71;

    sget-object v0, Lv71;->n:Lv71;

    invoke-direct {p1, v0, p0}, Lu71;-><init>(Lv71;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lw71;->p:Ldf5;

    invoke-virtual {p0, p1}, Lw71;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls71;

    move-result-object p0

    iget-object p1, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast p1, Lqr3;

    new-instance v0, Luc4;

    invoke-direct {v0, p0}, Luc4;-><init>(Lvc4;)V

    invoke-virtual {p1, v0}, Lqr3;->c(Lht3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lu71;

    sget-object v0, Lv71;->o:Lv71;

    invoke-direct {p1, v0, p0}, Lu71;-><init>(Lv71;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw71;->r:Z

    :try_start_0
    iget-object v0, p0, Lw71;->p:Ldf5;

    invoke-virtual {p0, p1}, Lw71;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls71;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Ldf5;->l(Ls71;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lu71;

    sget-object p2, Lv71;->q:Lv71;

    invoke-direct {p1, p2, p0}, Lu71;-><init>(Lv71;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lw71;->r:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lw71;->p:Ldf5;

    invoke-virtual {p0, p1}, Lw71;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls71;

    move-result-object p1

    iget-object v0, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Lqr3;

    new-instance v1, Luc4;

    invoke-direct {v1, p1}, Luc4;-><init>(Lvc4;)V

    invoke-virtual {v0, v1}, Lqr3;->e(Lht3;)V

    iput-object p1, v0, Lqr3;->h:Lvc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu71;

    sget-object v0, Lv71;->r:Lv71;

    invoke-direct {p1, v0, p0}, Lu71;-><init>(Lv71;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lw71;->t:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw71;->r:Z

    :try_start_0
    iget-object v0, p0, Lw71;->p:Ldf5;

    invoke-virtual {p0, p1}, Lw71;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls71;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Ldf5;->l(Ls71;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lu71;

    sget-object p2, Lv71;->p:Lv71;

    invoke-direct {p1, p2, p0}, Lu71;-><init>(Lv71;Ljava/lang/Throwable;)V

    throw p1
.end method
