.class public final Lxn4;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lm94;


# instance fields
.field public final a:Lv00;

.field public final b:Lv00;

.field public final c:Lwh0;

.field public final d:Lgn3;


# direct methods
.method public constructor <init>(Lv00;Lv00;Lwh0;Lgn3;Lf04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn4;->a:Lv00;

    iput-object p2, p0, Lxn4;->b:Lv00;

    iput-object p3, p0, Lxn4;->c:Lwh0;

    iput-object p4, p0, Lxn4;->d:Lgn3;

    iget-object p0, p5, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lzt2;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p5}, Lzt2;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lxn4;
    .locals 1

    sget-object v0, Lxn4;->e:Lm94;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm94;->t:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn4;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lxn4;->e:Lm94;

    if-nez v0, :cond_1

    const-class v0, Lxn4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxn4;->e:Lm94;

    if-nez v1, :cond_0

    new-instance v1, Lre0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lre0;->n:Landroid/content/Context;

    invoke-virtual {v1}, Lre0;->b()Lm94;

    move-result-object p0

    sput-object p0, Lxn4;->e:Lm94;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lzu;)Lwn4;
    .locals 6

    new-instance v0, Lwn4;

    instance-of v1, p1, Lzu;

    if-eqz v1, :cond_0

    sget-object v1, Lzu;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lpt0;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lpt0;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Ltm;->a()Lnq4;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lnq4;->p:Ljava/lang/Object;

    iget-object v3, p1, Lzu;->a:Ljava/lang/String;

    iget-object p1, p1, Lzu;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->FTSIZHIjpQPRc:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\\"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v2, Lnq4;->o:Ljava/lang/Object;

    invoke-virtual {v2}, Lnq4;->g()Ltm;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lwn4;-><init>(Ljava/util/Set;Ltm;Lxn4;)V

    return-object v0
.end method
