.class public Lsx3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llm;

.field public final b:Lsl;

.field public final c:J

.field public final d:J

.field public final e:Lnl;

.field public final f:Ld14;

.field public final g:Lvt4;

.field public final h:Ljava/lang/Object;

.field public final i:Lck;


# direct methods
.method public constructor <init>(Llm;Lsl;JJLnl;Ld14;Lvt4;Lck;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsx3;->h:Ljava/lang/Object;

    iput-object p1, p0, Lsx3;->a:Llm;

    iput-object p2, p0, Lsx3;->b:Lsl;

    iput-wide p3, p0, Lsx3;->c:J

    iput-wide p5, p0, Lsx3;->d:J

    iput-object p7, p0, Lsx3;->e:Lnl;

    iput-object p8, p0, Lsx3;->f:Ld14;

    iput-object p9, p0, Lsx3;->g:Lvt4;

    iput-object p10, p0, Lsx3;->i:Lck;

    return-void
.end method


# virtual methods
.method public final a()Lii;
    .locals 3

    iget-object v0, p0, Lsx3;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsx3;->i:Lck;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsx3;->i:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lki;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lki;-><init>(I)V

    invoke-virtual {v1, p0}, Lki;->f(Lbk;)V

    invoke-virtual {v1}, Lki;->b()Lii;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lii;->q:Lii;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()Lp72;
    .locals 14

    iget-object v1, p0, Lsx3;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lsx3;->a:Llm;

    iget-object v4, p0, Lsx3;->b:Lsl;

    iget-wide v5, p0, Lsx3;->c:J

    iget-wide v7, p0, Lsx3;->d:J

    iget-object v9, p0, Lsx3;->e:Lnl;

    iget-object v10, p0, Lsx3;->f:Ld14;

    iget-object v13, p0, Lsx3;->g:Lvt4;

    invoke-virtual {p0}, Lsx3;->a()Lii;

    move-result-object v11

    iget-object p0, p0, Lsx3;->i:Lck;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v12, p0

    goto :goto_1

    :cond_0
    iget p0, p0, Lck;->p:I

    goto :goto_0

    :goto_1
    new-instance v2, Lpm;

    invoke-direct/range {v2 .. v13}, Lpm;-><init>(Llm;Lsl;JJLnl;Ld14;Lii;ILvt4;)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
