.class public final Li43;
.super Ljava/lang/Object;

# interfaces
.implements Ldk1;


# instance fields
.field public final a:Lb81;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public final e:Lb81;

.field public final f:Lz33;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lxd4;

.field public final o:Lxd4;

.field public final p:Lxd4;

.field public final q:Lxd4;

.field public final r:J

.field public final s:Lxd4;

.field public final t:Lxd4;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj43;Lb81;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj43;",
            "Lb81;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li43;->a:Lb81;

    iget-object p2, p1, Lj43;->b:Ljava/lang/String;

    iput-object p2, p0, Li43;->b:Ljava/lang/String;

    iget-object p2, p1, Lj43;->c:Ljava/lang/String;

    iput-object p2, p0, Li43;->c:Ljava/lang/String;

    iget-object p2, p1, Lj43;->d:Landroid/content/Context;

    iput-object p2, p0, Li43;->d:Landroid/content/Context;

    iget-object v0, p1, Lj43;->e:Lb81;

    iput-object v0, p0, Li43;->e:Lb81;

    new-instance v0, Lz33;

    invoke-direct {v0, p2}, Lz33;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Li43;->f:Lz33;

    const-string p2, "android"

    iput-object p2, p0, Li43;->g:Ljava/lang/String;

    sget-object p2, Lj03;->a:Lj03;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Li43;->h:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Li43;->i:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Li43;->j:Ljava/lang/String;

    const-string p2, "Android"

    iput-object p2, p0, Li43;->k:Ljava/lang/String;

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Li43;->l:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Li43;->m:Ljava/lang/String;

    sget p2, Lk03;->a:I

    new-instance p2, Li43$a;

    invoke-direct {p2, p0}, Li43$a;-><init>(Li43;)V

    new-instance v0, Lxd4;

    invoke-direct {v0, p2}, Lxd4;-><init>(Lb81;)V

    iput-object v0, p0, Li43;->n:Lxd4;

    new-instance p2, Li43$d;

    invoke-direct {p2, p0}, Li43$d;-><init>(Li43;)V

    new-instance v0, Lxd4;

    invoke-direct {v0, p2}, Lxd4;-><init>(Lb81;)V

    iput-object v0, p0, Li43;->o:Lxd4;

    new-instance p2, Li43$e;

    invoke-direct {p2, p0}, Li43$e;-><init>(Li43;)V

    new-instance v0, Lxd4;

    invoke-direct {v0, p2}, Lxd4;-><init>(Lb81;)V

    iput-object v0, p0, Li43;->p:Lxd4;

    new-instance p2, Li43$b;

    invoke-direct {p2, p1}, Li43$b;-><init>(Lj43;)V

    new-instance p1, Lxd4;

    invoke-direct {p1, p2}, Lxd4;-><init>(Lb81;)V

    iput-object p1, p0, Li43;->q:Lxd4;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Li43;->r:J

    new-instance p1, Li43$c;

    invoke-direct {p1, p0}, Li43$c;-><init>(Li43;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Li43;->s:Lxd4;

    new-instance p1, Li43$f;

    invoke-direct {p1, p0}, Li43$f;-><init>(Li43;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Li43;->t:Lxd4;

    const-string p1, "https://api.onesignal.com/"

    iput-object p1, p0, Li43;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    const-string v0, "unknown"

    :try_start_0
    iget-object v1, p0, Li43;->e:Lb81;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "background"

    const-string v3, "foreground"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    move-object v2, v3

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, Li43;->d:Landroid/content/Context;

    if-eqz p0, :cond_b

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/app/ActivityManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_6

    iget p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x64

    if-ne p0, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_a

    :goto_5
    move-object v0, v3

    goto :goto_7

    :cond_a
    :goto_6
    move-object v0, v2

    :catch_0
    :cond_b
    :goto_7
    return-object v0
.end method
