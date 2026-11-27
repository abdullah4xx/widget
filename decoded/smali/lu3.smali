.class public final Llu3;
.super Ljava/lang/Object;

# interfaces
.implements Lou3;


# instance fields
.field public final a:Lpu3;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:Lxd4;


# direct methods
.method public constructor <init>(Lpu3;Lax4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu3;->a:Lpu3;

    new-instance p1, Lrr3;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2}, Lrr3;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Llu3;->d:Lxd4;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Lq63;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq63;

    invoke-static {v1}, Lju1;->d([Lq63;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Llu3;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v2, p0, Llu3;->d:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu3;

    iget-object v2, v2, Lmu3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu3;

    iget-object v3, v3, Lhu3;->a:Ly9;

    iget-object v3, v3, Ly9;->r:Ljava/lang/Object;

    check-cast v3, Lf40;

    invoke-virtual {v3}, Lf40;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Llu3;->b:Z

    return-object v1
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Llu3;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Llu3;->a:Lpu3;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Lpu3;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lq63;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq63;

    invoke-static {v1}, Lju1;->d([Lq63;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Llu3;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iput-object v1, p0, Llu3;->c:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llu3;->b:Z

    iget-object p0, p0, Llu3;->d:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu3;

    :cond_2
    return-void
.end method
