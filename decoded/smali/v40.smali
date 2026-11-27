.class public final synthetic Lv40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lf04;

.field public final synthetic b:Lbk;


# direct methods
.method public synthetic constructor <init>(Lf04;Lbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40;->a:Lf04;

    iput-object p2, p0, Lv40;->b:Lbk;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv40;->a:Lf04;

    iget-object p0, p0, Lv40;->b:Lbk;

    check-cast p1, Ljava/lang/String;

    sget v1, Lsl;->e:I

    if-nez p0, :cond_0

    sget-object p0, Lii;->q:Lii;

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0}, Lsl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbk;)Lsl;

    move-result-object p0

    iget-object p1, v0, Lf04;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Function;

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lf04;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
