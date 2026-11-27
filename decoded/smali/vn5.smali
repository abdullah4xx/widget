.class public final synthetic Lvn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lxn5;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvn5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvn5;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn5;->b:Lxn5;

    iget-object p0, p0, Lvn5;->c:Ljava/lang/String;

    new-instance v2, Lea5;

    new-instance v3, Lu95;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, p0, v1}, Lu95;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p0, 0x1

    const-string v0, "internal.remoteConfig"

    invoke-direct {v2, v0, p0}, Lea5;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lar5;

    invoke-direct {p0, v3}, Lar5;-><init>(Lu95;)V

    iget-object v0, v2, Lib5;->o:Ljava/util/HashMap;

    const-string v1, "getValue"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lvn5;->b:Lxn5;

    iget-object p0, p0, Lvn5;->c:Ljava/lang/String;

    new-instance v2, Lar5;

    new-instance v3, Lvn5;

    invoke-direct {v3, v1}, Lvn5;-><init>(I)V

    iput-object v0, v3, Lvn5;->b:Lxn5;

    iput-object p0, v3, Lvn5;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lar5;-><init>(Lvn5;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lvn5;->b:Lxn5;

    iget-object p0, p0, Lvn5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lvu5;->Q()Lhb5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "platform"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "package_name"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v2, 0x19e10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "gmp_version"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkl5;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "app_version"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lkl5;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "app_version_int"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkl5;->N()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "dynamite_version"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
