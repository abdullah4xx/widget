.class public final Lqx0;
.super Lsx3;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Lax0;


# direct methods
.method public constructor <init>(Llm;Lsl;JJLnl;Ld14;Ljz1;Lax0;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lsx3;-><init>(Llm;Lsl;JJLnl;Ld14;Lvt4;Lck;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx0;->j:Ljava/lang/Object;

    move-object/from16 p1, p10

    iput-object p1, p0, Lqx0;->k:Lax0;

    return-void
.end method


# virtual methods
.method public final b()Lp72;
    .locals 14

    iget-object v1, p0, Lqx0;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lsx3;->a:Llm;

    iget-object v4, p0, Lsx3;->b:Lsl;

    iget-wide v5, p0, Lsx3;->c:J

    iget-wide v7, p0, Lsx3;->d:J

    iget-object v9, p0, Lsx3;->e:Lnl;

    iget-object v10, p0, Lsx3;->f:Ld14;

    iget-object v13, p0, Lsx3;->g:Lvt4;

    iget-object v2, p0, Lqx0;->j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lqx0;->k:Lax0;

    if-nez v0, :cond_0

    sget-object v0, Lli;->r:Lli;

    monitor-exit v2

    :goto_0
    move-object v12, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lax0;->a()Lli;

    move-result-object v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object p0, p0, Lqx0;->k:Lax0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :goto_2
    move v11, p0

    goto :goto_3

    :cond_1
    iget p0, p0, Lax0;->p:I

    goto :goto_2

    :goto_3
    new-instance v2, Lkl;

    invoke-direct/range {v2 .. v13}, Lkl;-><init>(Llm;Lsl;JJLnl;Ld14;ILli;Lvt4;)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
