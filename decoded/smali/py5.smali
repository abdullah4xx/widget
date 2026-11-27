.class public final Lpy5;
.super Lib5;


# instance fields
.field public final p:Ljd2;

.field public final q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljd2;)V
    .locals 1

    const-string v0, "require"

    invoke-direct {p0, v0}, Lib5;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpy5;->q:Ljava/util/HashMap;

    iput-object p1, p0, Lpy5;->p:Ljd2;

    return-void
.end method


# virtual methods
.method public final a(Lf04;Ljava/util/List;)Lrb5;
    .locals 2

    const-string v0, "require"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v0, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lpy5;->q:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;

    return-object p0

    :cond_0
    iget-object p0, p0, Lpy5;->p:Ljd2;

    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Callable;

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Failed to create API implementation: "

    invoke-static {p0, p1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lrb5;->e:Ldc5;

    :goto_0
    instance-of v0, p0, Lib5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lib5;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p0
.end method
