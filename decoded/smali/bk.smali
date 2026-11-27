.class public interface abstract Lbk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfu1;Ljava/lang/Object;)Lii;
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lii;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Ltm1;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lii;->q:Lii;

    return-object p0
.end method

.method public static b(Lfu1;Ljava/lang/Object;Lfu1;Ljava/lang/Boolean;)Lii;
    .locals 3

    if-eqz p0, :cond_4

    iget-object v0, p0, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    iget-object v1, p2, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, p3}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lii;

    filled-new-array {p2, p3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Ltm1;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lii;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Ltm1;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    invoke-static {p2, p3}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract forEach(Ljava/util/function/BiConsumer;)V
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract size()I
.end method
