.class public final Lf72;
.super Ljava/lang/Object;

# interfaces
.implements Lzo3;
.implements Lwx0;


# static fields
.field public static final r:Lnq4;


# instance fields
.field public final n:La94;

.field public o:Lzo3;

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lx6;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lyx0;->a(ILvx0;)Lnq4;

    move-result-object v0

    sput-object v0, Lf72;->r:Lnq4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf72;->n:La94;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf72;->n:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-boolean v0, p0, Lf72;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf72;->p:Z

    iget-boolean v0, p0, Lf72;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf72;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lf72;->o:Lzo3;

    invoke-interface {p0}, Lzo3;->b()I

    move-result p0

    return p0
.end method

.method public final c()La94;
    .locals 0

    iget-object p0, p0, Lf72;->n:La94;

    return-object p0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lf72;->o:Lzo3;

    invoke-interface {p0}, Lzo3;->d()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf72;->n:La94;

    invoke-virtual {v0}, La94;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf72;->q:Z

    iget-boolean v0, p0, Lf72;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lf72;->o:Lzo3;

    invoke-interface {v0}, Lzo3;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf72;->o:Lzo3;

    sget-object v0, Lf72;->r:Lnq4;

    invoke-virtual {v0, p0}, Lnq4;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf72;->o:Lzo3;

    invoke-interface {p0}, Lzo3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
