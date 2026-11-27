.class public final Lv93;
.super Lw93;

# interfaces
.implements Lk60;


# static fields
.field public static final q:Lv93;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv93;

    sget-object v1, Lbo4;->e:Lbo4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw93;-><init>(Lbo4;I)V

    sput-object v0, Lv93;->q:Lv93;

    return-void
.end method


# virtual methods
.method public final b(Lnh3;Lcu4;)Lv93;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lw93;->n:Lbo4;

    invoke-virtual {v2, v0, v1, p1, p2}, Lbo4;->u(IILjava/lang/Object;Ljava/lang/Object;)Ldf5;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lv93;

    iget-object v0, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Lbo4;

    iget p0, p0, Lw93;->o:I

    iget p1, p1, Ldf5;->o:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lw93;-><init>(Lbo4;I)V

    return-object p2
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnh3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lnh3;

    invoke-super {p0, p1}, Lw93;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcu4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcu4;

    invoke-super {p0, p1}, Lw93;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lnh3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lnh3;

    invoke-super {p0, p1}, Lw93;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu4;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lnh3;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lnh3;

    check-cast p2, Lcu4;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu4;

    return-object p0
.end method
