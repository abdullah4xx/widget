.class public abstract Lsb1;
.super Lno;


# instance fields
.field public final E:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILy40;Lfc1;Lgc1;)V
    .locals 9

    invoke-static {p1}, Lgx5;->a(Landroid/content/Context;)Lgx5;

    move-result-object v3

    sget-object v4, Ldc1;->e:Ldc1;

    invoke-static {p5}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {p6}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v6, Lex3;

    const/16 v0, 0x9

    invoke-direct {v6, v0, p5}, Lex3;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lll3;

    const/16 p5, 0xd

    invoke-direct {v7, p5, p6}, Lll3;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ly40;->r:Ljava/lang/Object;

    move-object v8, p5

    check-cast v8, Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lno;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgx5;Lec1;ILjo;Lko;Ljava/lang/String;)V

    iget-object p0, p4, Ly40;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput-object p0, v0, Lsb1;->E:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final f()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/util/concurrent/Executor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lsb1;->E:Ljava/util/Set;

    return-object p0
.end method
