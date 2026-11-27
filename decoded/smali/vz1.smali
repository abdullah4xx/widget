.class public final synthetic Lvz1;
.super Ljava/lang/Object;

# interfaces
.implements Lwc4;


# instance fields
.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lvz1;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lqy;)Lxc4;
    .locals 7

    iget-object v0, p1, Lqy;->d:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lqy;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldf5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Lx71;

    iget-object v2, p0, Lvz1;->n:Landroid/content/Context;

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v1 .. v6}, Lx71;-><init>(Landroid/content/Context;Ljava/lang/String;Ldf5;ZZ)V

    return-object v1

    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
