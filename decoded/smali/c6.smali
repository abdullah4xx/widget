.class public final Lc6;
.super Ljava/lang/Object;

# interfaces
.implements Lb6;


# static fields
.field public static volatile b:Lc6;


# instance fields
.field public final a:Lkb1;


# direct methods
.method public constructor <init>(Lkb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lc6;->a:Lkb1;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Loc5;->b:Lvm3;

    const-string v1, "fcm"

    invoke-virtual {v0, v1}, Lym1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Loc5;->a:Lvm3;

    invoke-virtual {v0, p2}, Lym1;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Loc5;->c:Lvm3;

    iget v4, v0, Lvm3;->s:I

    move v5, v2

    :cond_2
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Lvm3;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "_cmp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_5
    sget-object v0, Loc5;->b:Lvm3;

    invoke-virtual {v0, v1}, Lym1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Loc5;->c:Lvm3;

    iget v1, v0, Lvm3;->s:I

    move v4, v2

    :cond_7
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lvm3;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    const-string v0, "fcm_integration"

    const-string v1, "_cis"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-nez v2, :cond_9

    :goto_4
    return-void

    :cond_9
    iget-object p0, p0, Lc6;->a:Lkb1;

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lfh5;

    new-instance v0, Lci5;

    const-string v2, "fcm"

    const/4 v5, 0x1

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lci5;-><init>(Lfh5;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lfh5;->c(Leh5;)V

    return-void
.end method
