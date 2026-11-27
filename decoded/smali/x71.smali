.class public final Lx71;
.super Ljava/lang/Object;

# interfaces
.implements Lxc4;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Ljava/lang/String;

.field public final p:Ldf5;

.field public final q:Z

.field public final r:Z

.field public final s:Lxd4;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldf5;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx71;->n:Landroid/content/Context;

    iput-object p2, p0, Lx71;->o:Ljava/lang/String;

    iput-object p3, p0, Lx71;->p:Ldf5;

    iput-boolean p4, p0, Lx71;->q:Z

    iput-boolean p5, p0, Lx71;->r:Z

    new-instance p1, Lt;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lx71;->s:Lxd4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lx71;->s:Lxd4;

    iget-object v0, v0, Lxd4;->o:Ljava/lang/Object;

    sget-object v1, Lge1;->R:Lge1;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lx71;->s:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw71;

    invoke-virtual {p0}, Lw71;->close()V

    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx71;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final o0()Lvc4;
    .locals 1

    iget-object p0, p0, Lx71;->s:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw71;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw71;->a(Z)Lvc4;

    move-result-object p0

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lx71;->s:Lxd4;

    iget-object v0, v0, Lxd4;->o:Ljava/lang/Object;

    sget-object v1, Lge1;->R:Lge1;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lx71;->s:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw71;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lx71;->t:Z

    return-void
.end method
