.class public final synthetic Lca1;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ld81;


# direct methods
.method public synthetic constructor <init>(Ld81;I)V
    .locals 0

    iput p2, p0, Lca1;->n:I

    iput-object p1, p0, Lca1;->o:Ld81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lca1;->n:I

    iget-object p0, p0, Lca1;->o:Ld81;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lt54;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp54;

    sget-object p1, Lv54;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lv54;->d:Lt54;

    invoke-virtual {p0}, Lp54;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt54;->h(J)Lt54;

    move-result-object v0

    sput-object v0, Lv54;->d:Lt54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_1
    check-cast p1, Lzn4;

    instance-of v0, p1, Lba1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lba1;

    iget-object p1, p1, Lba1;->B:Laa1;

    if-eqz p1, :cond_0

    move-object v1, p1

    :cond_0
    if-nez v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string p0, "Node is not a GestureNode instance"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
