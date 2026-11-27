.class public final Lnm5;
.super Ltu5;


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lbv5;I)V
    .locals 0

    iput p2, p0, Lnm5;->r:I

    invoke-direct {p0, p1}, Ltu5;-><init>(Lbv5;)V

    return-void
.end method

.method public static A0(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x136

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static C0(Lgr5;)[Landroid/os/Bundle;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltk5;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ltk5;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v3}, Ltk5;->J()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ltk5;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ltk5;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ltk5;->H()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ltk5;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ltk5;->z()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ltk5;->F()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ltk5;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ltk5;->n()D

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Bundle;

    return-object p0
.end method

.method public static V(Ljava/lang/String;Lxk5;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Loq5;->o:Lqq5;

    check-cast v1, Lyk5;

    invoke-virtual {v1}, Lyk5;->r1()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Loq5;->o:Lqq5;

    check-cast v1, Lyk5;

    invoke-virtual {v1, v0}, Lyk5;->c0(I)Lfl5;

    move-result-object v1

    invoke-virtual {v1}, Lfl5;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static X(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltk5;

    invoke-virtual {v1}, Ltk5;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ltk5;->F()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ltk5;->n()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ltk5;->G()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ltk5;->u()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ltk5;->J()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ltk5;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ltk5;->H()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ltk5;->z()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static Y(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_0

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/Map;

    invoke-static {v8, v6}, Lnm5;->Y(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-array v3, v6, [Landroid/os/Parcelable;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static b0(ZZZ)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-string p0, "Dynamic "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "Sequence "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p2, :cond_2

    const-string p0, "Session-Scoped "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c0(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    const/16 v1, 0x40

    div-int/2addr v0, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    const-wide/16 v5, 0x0

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_1

    shl-int/lit8 v8, v4, 0x6

    add-int/2addr v8, v7

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static d0(Landroid/os/Bundle;Z)Ljava/util/HashMap;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [Landroid/os/Parcelable;

    if-nez v4, :cond_2

    instance-of v5, v3, Ljava/util/ArrayList;

    if-nez v5, :cond_2

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    check-cast v3, [Landroid/os/Parcelable;

    array-length v4, v3

    move v7, v6

    :goto_2
    if-ge v7, v4, :cond_7

    aget-object v8, v3, v7

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_3

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8, v6}, Lnm5;->d0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :cond_5
    :goto_3
    if-ge v7, v4, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_5

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8, v6}, Lnm5;->d0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_7

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3, v6}, Lnm5;->d0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public static f0(Lja5;)Led5;
    .locals 8

    iget-object v0, p0, Lja5;->c:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnm5;->Y(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "_o"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "app"

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lja5;->a:Ljava/lang/String;

    sget-object v2, Lj75;->c:[Ljava/lang/String;

    sget-object v3, Lj75;->e:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lja5;->a:Ljava/lang/String;

    :cond_1
    move-object v3, v1

    new-instance v2, Led5;

    new-instance v4, Lcd5;

    invoke-direct {v4, v0}, Lcd5;-><init>(Landroid/os/Bundle;)V

    iget-wide v6, p0, Lja5;->b:J

    invoke-direct/range {v2 .. v7}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    return-object v2
.end method

.method public static h0(Lqk5;Ljava/lang/String;)Ltk5;
    .locals 2

    invoke-virtual {p0}, Lqk5;->C()Lgr5;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk5;

    invoke-virtual {v0}, Ltk5;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i0(Loq5;[B)Loq5;
    .locals 2

    sget-object v0, Laq5;->a:Laq5;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Laq5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laq5;->a:Laq5;

    if-eqz v1, :cond_1

    monitor-exit v0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {}, Lw10;->V()Laq5;

    move-result-object v1

    sput-object v1, Laq5;->a:Laq5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    invoke-virtual {p0, p1, v1, v0}, Loq5;->e([BILaq5;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    sget-object v1, Laq5;->b:Laq5;

    invoke-virtual {p0, p1, v0, v1}, Loq5;->e([BILaq5;)V

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static k0(ILjava/lang/StringBuilder;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    const-string v1, "  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    :goto_0
    return-void
.end method

.method public static m0(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v0

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v2, v2, v4

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0, v2, v3, p3}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static p0(Ljava/lang/StringBuilder;ILjava/lang/String;Lkj5;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " {\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lkj5;->t()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p3}, Lkj5;->n()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    const-string p2, "BETWEEN"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p2, "EQUAL"

    goto :goto_0

    :cond_3
    const-string p2, "GREATER_THAN"

    goto :goto_0

    :cond_4
    const-string p2, "LESS_THAN"

    goto :goto_0

    :cond_5
    const-string p2, "UNKNOWN_COMPARISON_TYPE"

    :goto_0
    const-string v0, "comparison_type"

    invoke-static {p0, p1, v0, p2}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3}, Lkj5;->v()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lkj5;->s()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "match_as_float"

    invoke-static {p0, p1, v0, p2}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p3}, Lkj5;->u()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "comparison_value"

    invoke-virtual {p3}, Lkj5;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p3}, Lkj5;->x()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "min_comparison_value"

    invoke-virtual {p3}, Lkj5;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p3}, Lkj5;->w()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "max_comparison_value"

    invoke-virtual {p3}, Lkj5;->q()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string p1, "}\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static s0(Ljava/lang/StringBuilder;Ljava/lang/String;Lbl5;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lbl5;->q()I

    move-result p1

    const/16 v1, 0xa

    const/4 v2, 0x4

    const-string v3, ", "

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-static {v2, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string p1, "results: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lbl5;->C()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p2}, Lbl5;->w()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string p1, "status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lbl5;->E()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p2}, Lbl5;->n()I

    move-result p1

    const-string v1, "}\n"

    const/4 v5, 0x0

    if-eqz p1, :cond_b

    invoke-static {v2, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string p1, "dynamic_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lbl5;->B()Lgr5;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v4

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lok5;

    add-int/lit8 v8, v6, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v7}, Lok5;->t()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v7}, Lok5;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lok5;->s()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lok5;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v5

    :goto_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v6, v8

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {p2}, Lbl5;->t()I

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v2, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string p1, "sequence_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lbl5;->D()Lgr5;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v4

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl5;

    add-int/lit8 v6, p2, 0x1

    if-eqz p2, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v2}, Ldl5;->u()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {v2}, Ldl5;->r()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_6

    :cond_d
    move-object p2, v5

    :goto_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": ["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ldl5;->t()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v4

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-int/lit8 v9, v2, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v2, v9

    goto :goto_7

    :cond_f
    const-string p2, "]"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p2, v6

    goto :goto_5

    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-static {v0, p0}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    invoke-virtual {p0}, Lpk5;->l()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {v2}, Ltk5;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsk5;->g(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lsk5;->f(J)V

    :cond_2
    if-ltz v1, :cond_3

    invoke-virtual {p0}, Loq5;->d()V

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object p1

    check-cast p1, Ltk5;

    invoke-static {p0, v1, p1}, Lqk5;->s(Lqk5;ILtk5;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lpk5;->f(Lsk5;)V

    return-void
.end method

.method public static x0(Lxq5;I)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    if-ge p1, v0, :cond_0

    div-int/lit8 v0, p1, 0x40

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    rem-int/lit8 p1, p1, 0x40

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y0(Ljava/net/HttpURLConnection;)[B
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/16 p0, 0x400

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    throw p0
.end method

.method public static z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 0

    invoke-static {p0, p1}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ltk5;->J()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltk5;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltk5;->H()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ltk5;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ltk5;->F()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ltk5;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ltk5;->x()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, Ltk5;->E()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lgr5;

    invoke-static {p0}, Lnm5;->C0(Lgr5;)[Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public B0([B)[B
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Failed to gzip content"

    invoke-virtual {p0, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw p1
.end method

.method public D0([B)[B
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Failed to ungzip content"

    invoke-virtual {p0, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw p1
.end method

.method public E0()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lvu5;->p:Lbv5;

    iget-object v0, v0, Lbv5;->y:Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    sget-object v1, Lhd5;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->ByGpVgU:Ljava/lang/String;

    invoke-static {v1}, Lwn5;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Les0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Les0;-><init>(I)V

    invoke-static {v0, v1, v2}, Lum5;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lum5;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lum5;->a()Ljava/util/Map;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lhd5;->R:Lhl5;

    invoke-virtual {v3, v1}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "measurement.id."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_2

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->w:Llm5;

    const-string v5, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v5

    iget-object v5, v5, Lim5;->w:Llm5;

    const-string v6, "Experiment ID NumberFormatException"

    invoke-virtual {v5, v6, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    return-object v2

    :cond_5
    :goto_3
    return-object v1
.end method

.method public F0()Z
    .locals 1

    invoke-virtual {p0}, Ltu5;->S()V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 0

    iget p0, p0, Lnm5;->r:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public W([B)J
    .locals 1

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v0

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-static {}, Ldw5;->b1()Ljava/security/MessageDigest;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Failed to get MD5"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Ldw5;->W([B)J

    move-result-wide p0

    return-wide p0
.end method

.method public Z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Lzt3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Failed to load parcelable from buffer"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public a0(Lwk5;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nbatch {\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcx5;->a()V

    iget-object v2, v0, Ljo5;->t:Lwa5;

    iget-object v3, v0, Ljo5;->z:Lxl5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->w0:Lhl5;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lwk5;->n()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    invoke-virtual {p1}, Lwk5;->p()Lyk5;

    move-result-object v2

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldw5;->R0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lwk5;->A()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v2, "upload_subdomain"

    invoke-virtual {p1}, Lwk5;->x()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v2, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lwk5;->z()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "sgtm_join_id"

    invoke-virtual {p1}, Lwk5;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v2, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lwk5;->y()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk5;

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    invoke-static {v4, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v6, "bundle {\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lyk5;->y0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lyk5;->c1()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "protocol_version"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lyw5;->o:Lyw5;

    invoke-virtual {v6}, Lyw5;->get()Ljava/lang/Object;

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lhd5;->v0:Lhl5;

    invoke-virtual {v0, v6, v7}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lyk5;->B0()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "session_stitching_token"

    invoke-virtual {v2}, Lyk5;->P()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5
    const-string v6, "platform"

    invoke-virtual {v2}, Lyk5;->N()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->t0()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lyk5;->L1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "gmp_version"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Lyk5;->G0()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lyk5;->X1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "uploading_gmp_version"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, Lyk5;->r0()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Lyk5;->E1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->IzzNlYpBtTUHw:Ljava/lang/String;

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v2}, Lyk5;->k0()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lyk5;->w1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "config_version"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    const-string v6, "gmp_app_id"

    invoke-virtual {v2}, Lyk5;->K()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "admob_app_id"

    invoke-virtual {v2}, Lyk5;->b2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "app_id"

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "app_version"

    invoke-virtual {v2}, Lyk5;->D()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->Z()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lyk5;->b0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "app_version_major"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    const-string v6, "firebase_instance_id"

    invoke-virtual {v2}, Lyk5;->J()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->p0()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lyk5;->A1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "dev_cert_hash"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_b
    const-string v6, "app_store"

    invoke-virtual {v2}, Lyk5;->C()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->F0()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Lyk5;->V1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "upload_timestamp_millis"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v2}, Lyk5;->C0()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2}, Lyk5;->R1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "start_timestamp_millis"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v2}, Lyk5;->s0()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Lyk5;->I1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "end_timestamp_millis"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v2}, Lyk5;->x0()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Lyk5;->P1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "previous_bundle_start_timestamp_millis"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v2}, Lyk5;->w0()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lyk5;->N1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "previous_bundle_end_timestamp_millis"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_10
    const-string v6, "app_instance_id"

    invoke-virtual {v2}, Lyk5;->B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "resettable_device_id"

    invoke-virtual {v2}, Lyk5;->O()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "ds_id"

    invoke-virtual {v2}, Lyk5;->I()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->v0()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Lyk5;->W()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "limited_ad_tracking"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_11
    const-string v6, "os_version"

    invoke-virtual {v2}, Lyk5;->M()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "device_model"

    invoke-virtual {v2}, Lyk5;->H()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v6, Lcom/onesignal/core/KMDO/mtfQeld;->ZrgnHNRLyQ:Ljava/lang/String;

    invoke-virtual {v2}, Lyk5;->Q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->E0()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lyk5;->m1()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "time_zone_offset_minutes"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v2}, Lyk5;->j0()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lyk5;->H0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "bundle_sequential_index"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, Lcx5;->a()V

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldw5;->R0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lhd5;->w0:Lhl5;

    invoke-virtual {v0, v5, v6}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lyk5;->o0()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lyk5;->Q0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "delivery_index"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v2}, Lyk5;->A0()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2}, Lyk5;->X()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "service_upload"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_15
    const-string v6, "health_monitor"

    invoke-virtual {v2}, Lyk5;->L()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->z0()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Lyk5;->h1()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "retry_counter"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v2}, Lyk5;->m0()Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "consent_signals"

    invoke-virtual {v2}, Lyk5;->F()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v2}, Lyk5;->u0()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v2}, Lyk5;->V()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "is_dma_region"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v2}, Lyk5;->n0()Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "core_platform_services"

    invoke-virtual {v2}, Lyk5;->G()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v2}, Lyk5;->l0()Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v6, "consent_diagnostics"

    invoke-virtual {v2}, Lyk5;->E()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v2}, Lyk5;->D0()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v2}, Lyk5;->T1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "target_os_version"

    invoke-static {v1, v4, v7, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, Lxw5;->a()V

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lhd5;->G0:Lhl5;

    invoke-virtual {v0, v6, v7}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v6

    const-string v7, "}\n"

    const/4 v8, 0x2

    if-eqz v6, :cond_1c

    invoke-virtual {v2}, Lyk5;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "ad_services_version"

    invoke-static {v1, v4, v9, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyk5;->a0()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v2}, Lyk5;->Z1()Lkk5;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v9, "attribution_eligibility_status {\n"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lkk5;->x()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "eligible"

    invoke-static {v1, v8, v10, v9}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkk5;->A()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "no_access_adservices_attribution_permission"

    invoke-static {v1, v8, v10, v9}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkk5;->B()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "pre_r"

    invoke-static {v1, v8, v10, v9}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkk5;->C()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "r_extensions_too_old"

    invoke-static {v1, v8, v10, v9}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkk5;->v()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "adservices_extension_too_old"

    invoke-static {v1, v8, v10, v9}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkk5;->t()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "ad_storage_not_allowed"

    invoke-static {v1, v8, v10, v9}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkk5;->z()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v9, "measurement_manager_disabled"

    invoke-static {v1, v8, v9, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-static {}, Lfw5;->a()V

    sget-object v6, Lhd5;->T0:Lhl5;

    invoke-virtual {v0, v5, v6}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v2}, Lyk5;->Y()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v2}, Lyk5;->Y1()Lhk5;

    move-result-object v6

    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v9, "ad_campaign_info {\n"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lhk5;->N()Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v9, "deep_link_gclid"

    invoke-virtual {v6}, Lhk5;->H()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v6}, Lhk5;->M()Z

    move-result v9

    if-eqz v9, :cond_1e

    const-string v9, "deep_link_gbraid"

    invoke-virtual {v6}, Lhk5;->G()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v6}, Lhk5;->L()Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v9, "deep_link_gad_source"

    invoke-virtual {v6}, Lhk5;->D()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v6}, Lhk5;->O()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v6}, Lhk5;->n()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "deep_link_session_millis"

    invoke-static {v1, v8, v10, v9}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v6}, Lhk5;->S()Z

    move-result v9

    if-eqz v9, :cond_21

    const/4 v9, 0x0

    sget-object v9, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->ZMkFMLXxvM:Ljava/lang/String;

    invoke-virtual {v6}, Lhk5;->K()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v6}, Lhk5;->R()Z

    move-result v9

    if-eqz v9, :cond_22

    const-string v9, "market_referrer_gbraid"

    invoke-virtual {v6}, Lhk5;->J()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v6}, Lhk5;->Q()Z

    move-result v9

    if-eqz v9, :cond_23

    const-string v9, "market_referrer_gad_source"

    invoke-virtual {v6}, Lhk5;->I()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v6}, Lhk5;->P()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v6}, Lhk5;->r()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "market_referrer_click_millis"

    invoke-static {v1, v8, v9, v6}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_24
    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    invoke-virtual {v2}, Lyk5;->T()Lgr5;

    move-result-object v6

    const-string v9, "name"

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfl5;

    if-eqz v10, :cond_26

    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v11, "user_property {\n"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lfl5;->F()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v10}, Lfl5;->y()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_2

    :cond_27
    move-object v11, v5

    :goto_2
    const-string v12, "set_timestamp_millis"

    invoke-static {v1, v8, v12, v11}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lfl5;->A()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v8, v9, v11}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v11, "string_value"

    invoke-virtual {v10}, Lfl5;->B()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v8, v11, v12}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lfl5;->E()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v10}, Lfl5;->w()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3

    :cond_28
    move-object v11, v5

    :goto_3
    const-string v12, "int_value"

    invoke-static {v1, v8, v12, v11}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lfl5;->C()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v10}, Lfl5;->n()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_4

    :cond_29
    move-object v10, v5

    :goto_4
    const-string v11, "double_value"

    invoke-static {v1, v8, v11, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2a
    invoke-virtual {v2}, Lyk5;->R()Lgr5;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmk5;

    if-eqz v10, :cond_2b

    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v11, "audience_membership {\n"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lmk5;->w()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v10}, Lmk5;->n()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "audience_id"

    invoke-static {v1, v8, v12, v11}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {v10}, Lmk5;->x()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v10}, Lmk5;->v()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "new_audience"

    invoke-static {v1, v8, v12, v11}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2d
    const-string v11, "current_data"

    invoke-virtual {v10}, Lmk5;->t()Lbl5;

    move-result-object v12

    invoke-static {v1, v11, v12}, Lnm5;->s0(Ljava/lang/StringBuilder;Ljava/lang/String;Lbl5;)V

    invoke-virtual {v10}, Lmk5;->y()Z

    move-result v11

    if-eqz v11, :cond_2e

    const-string v11, "previous_data"

    invoke-virtual {v10}, Lmk5;->u()Lbl5;

    move-result-object v10

    invoke-static {v1, v11, v10}, Lnm5;->s0(Ljava/lang/StringBuilder;Ljava/lang/String;Lbl5;)V

    :cond_2e
    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_2f
    invoke-virtual {v2}, Lyk5;->S()Lgr5;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqk5;

    if-eqz v6, :cond_30

    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v10, "event {\n"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lqk5;->B()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lqk5;->F()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual {v6}, Lqk5;->z()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "timestamp_millis"

    invoke-static {v1, v8, v11, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_31
    invoke-virtual {v6}, Lqk5;->E()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v6}, Lqk5;->y()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "previous_timestamp_millis"

    invoke-static {v1, v8, v11, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v6}, Lqk5;->D()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-virtual {v6}, Lqk5;->n()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "count"

    invoke-static {v1, v8, v11, v10}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_33
    invoke-virtual {v6}, Lqk5;->w()I

    move-result v10

    if-eqz v10, :cond_34

    invoke-virtual {v6}, Lqk5;->C()Lgr5;

    move-result-object v6

    invoke-virtual {p0, v1, v8, v6}, Lnm5;->r0(Ljava/lang/StringBuilder;ILgr5;)V

    :cond_34
    invoke-static {v8, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_35
    invoke-static {v4, v1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_36
    const-string p0, "} // End-of-batch\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e0(Lxq5;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->w:Llm5;

    const-string v2, "Ignoring negative bit index to be cleared"

    invoke-virtual {v1, v2, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x40

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->w:Llm5;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Ignoring bit index greater than bitSet size"

    invoke-virtual {v1, v3, p2, v2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0x40

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p2

    not-long v4, v4

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    move v6, p1

    move p1, p0

    move p0, v6

    if-ltz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-nez p2, :cond_3

    add-int/lit8 p1, p0, -0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g0(Lyc5;)Lqk5;
    .locals 5

    invoke-static {}, Lqk5;->A()Lpk5;

    move-result-object v0

    iget-wide v1, p1, Lyc5;->e:J

    iget-object v3, p1, Lyc5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v4, v0, Loq5;->o:Lqq5;

    check-cast v4, Lqk5;

    invoke-static {v1, v2, v4}, Lqk5;->q(JLqk5;)V

    iget-object p1, p1, Lyc5;->f:Lcd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcd5;->n:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v4

    invoke-virtual {v4, v2}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v2}, Lnm5;->u0(Lsk5;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lpk5;->f(Lsk5;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->h1:Lhl5;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "_o"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lsk5;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Loq5;->c()Lqq5;

    move-result-object p0

    check-cast p0, Ltk5;

    invoke-virtual {v0, p0}, Lpk5;->g(Ltk5;)V

    :cond_1
    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object p0

    check-cast p0, Lqk5;

    return-object p0
.end method

.method public j0(Ljava/lang/String;Lxk5;Lpk5;Ljava/lang/String;)Lqu5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lxw5;->a()V

    iget-object v3, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v4, v3, Ljo5;->t:Lwa5;

    iget-object v5, v3, Ljo5;->t:Lwa5;

    sget-object v6, Lhd5;->G0:Lhl5;

    invoke-virtual {v4, v1, v6}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    iget-object v3, v3, Ljo5;->A:Lge1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v7, Lhd5;->g0:Lhl5;

    invoke-virtual {v5, v1, v7}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/HashSet;

    array-length v9, v7

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(I)V

    array-length v9, v7

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_2

    aget-object v12, v7, v11

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "duplicate element: "

    invoke-static {v0, v12}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, v0, Lvu5;->p:Lbv5;

    iget-object v8, v8, Lbv5;->w:Lyu5;

    invoke-virtual {v8}, Lvu5;->R()Lxn5;

    move-result-object v9

    iget-object v8, v8, Ljp5;->o:Ljava/lang/Object;

    check-cast v8, Ljo5;

    invoke-virtual {v9, v1}, Lxn5;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v12, v8, Ljo5;->t:Lwa5;

    iget-object v8, v8, Ljo5;->t:Lwa5;

    sget-object v13, Lhd5;->Z:Lhl5;

    invoke-virtual {v12, v1, v13}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "."

    if-nez v12, :cond_3

    sget-object v12, Lhd5;->a0:Lhl5;

    invoke-virtual {v8, v1, v12}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    sget-object v9, Lhd5;->a0:Lhl5;

    invoke-virtual {v8, v1, v9}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_1
    sget-object v9, Lhd5;->b0:Lhl5;

    invoke-virtual {v8, v1, v9}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v8, v2, Loq5;->o:Lqq5;

    check-cast v8, Lyk5;

    invoke-virtual {v8}, Lyk5;->K()Ljava/lang/String;

    move-result-object v8

    const-string v9, "gmp_app_id"

    invoke-static {v11, v9, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v8, "gmp_version"

    const-string v9, "106000"

    invoke-static {v11, v8, v9, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Loq5;->o:Lqq5;

    check-cast v8, Lyk5;

    invoke-virtual {v8}, Lyk5;->B()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lhd5;->J0:Lhl5;

    invoke-virtual {v5, v1, v9}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v0}, Lvu5;->R()Lxn5;

    move-result-object v12

    invoke-virtual {v12, v1}, Lxn5;->k0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v8, ""

    :cond_4
    const-string v12, "app_instance_id"

    invoke-static {v11, v12, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Loq5;->o:Lqq5;

    check-cast v8, Lyk5;

    invoke-virtual {v8}, Lyk5;->O()Ljava/lang/String;

    move-result-object v8

    const-string v12, "rdid"

    invoke-static {v11, v12, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v8, "bundle_id"

    invoke-virtual {v2}, Lxk5;->T()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v8, v12, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Lpk5;->k()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lj75;->e:[Ljava/lang/String;

    sget-object v14, Lj75;->c:[Ljava/lang/String;

    invoke-static {v8, v12, v14}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    move-object v8, v12

    :cond_5
    const-string v12, "app_event_name"

    invoke-static {v11, v12, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Loq5;->o:Lqq5;

    check-cast v8, Lyk5;

    invoke-virtual {v8}, Lyk5;->b0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v12, "app_version"

    invoke-static {v11, v12, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Loq5;->o:Lqq5;

    check-cast v8, Lyk5;

    invoke-virtual {v8}, Lyk5;->M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1, v9}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lvu5;->R()Lxn5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lxn5;->l0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    invoke-virtual {v8, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_6
    const-string v0, "os_version"

    invoke-static {v11, v0, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Lpk5;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v8, "timestamp"

    invoke-static {v11, v8, v0, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->W()Z

    move-result v0

    const-string v8, "1"

    if-eqz v0, :cond_7

    const-string v0, "lat"

    invoke-static {v11, v0, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_7
    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "privacy_sandbox_version"

    invoke-static {v11, v9, v0, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "trigger_uri_source"

    invoke-static {v11, v0, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "trigger_uri_timestamp"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v0, v9, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "request_uuid"

    move-object/from16 v9, p4

    invoke-static {v11, v0, v9, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Lpk5;->l()Ljava/util/List;

    move-result-object v0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltk5;

    invoke-virtual {v10}, Ltk5;->C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ltk5;->F()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v10}, Ltk5;->n()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Ltk5;->G()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v10}, Ltk5;->u()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Ltk5;->J()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v10}, Ltk5;->D()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Ltk5;->H()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v10}, Ltk5;->z()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    sget-object v0, Lhd5;->f0:Lhl5;

    invoke-virtual {v5, v1, v0}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "\\|"

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9, v7}, Lnm5;->m0(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->T()Lgr5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfl5;

    invoke-virtual {v12}, Lfl5;->A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lfl5;->C()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v12}, Lfl5;->n()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v12}, Lfl5;->D()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v12}, Lfl5;->s()F

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v12}, Lfl5;->G()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v12}, Lfl5;->B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v12}, Lfl5;->E()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v12}, Lfl5;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    sget-object v0, Lhd5;->e0:Lhl5;

    invoke-virtual {v5, v1, v0}, Lwa5;->W(Ljava/lang/String;Lhl5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9, v7}, Lnm5;->m0(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->V()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_12
    const-string v8, "0"

    :goto_4
    const-string v0, "dma"

    invoke-static {v11, v0, v8, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->G()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dma_cps"

    invoke-static {v11, v1, v0, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_13
    sget-object v0, Lhd5;->L0:Lhl5;

    invoke-virtual {v5, v6, v0}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->Y()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->Y1()Lhk5;

    move-result-object v0

    invoke-virtual {v0}, Lhk5;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "dl_gclid"

    invoke-virtual {v0}, Lhk5;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_14
    invoke-virtual {v0}, Lhk5;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "dl_gbraid"

    invoke-virtual {v0}, Lhk5;->G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_15
    invoke-virtual {v0}, Lhk5;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "dl_gs"

    invoke-virtual {v0}, Lhk5;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_16
    invoke-virtual {v0}, Lhk5;->n()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-lez v1, :cond_17

    invoke-virtual {v0}, Lhk5;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_ss_ts"

    invoke-static {v11, v2, v1, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_17
    invoke-virtual {v0}, Lhk5;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "mr_gclid"

    invoke-virtual {v0}, Lhk5;->K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_18
    invoke-virtual {v0}, Lhk5;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "mr_gbraid"

    invoke-virtual {v0}, Lhk5;->J()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_19
    invoke-virtual {v0}, Lhk5;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "mr_gs"

    invoke-virtual {v0}, Lhk5;->I()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1a
    invoke-virtual {v0}, Lhk5;->r()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-lez v1, :cond_1b

    invoke-virtual {v0}, Lhk5;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mr_click_ts"

    invoke-static {v11, v1, v0, v7}, Lnm5;->l0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1b
    new-instance v0, Lqu5;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v3, v4}, Lqu5;-><init>(ILjava/lang/String;J)V

    return-object v0
.end method

.method public n0(Ljava/lang/String;Lcv5;Lwk5;Ltm5;)V
    .locals 9

    iget-object v0, p2, Lcv5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0}, Ltu5;->S()V

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {p0}, Lvu5;->P()Lnm5;

    invoke-virtual {p3}, Lro5;->c()[B

    move-result-object v6

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p3

    new-instance v2, Lxm5;

    iget-object p2, p2, Lcv5;->b:Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p4

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lxm5;-><init>(Lnm5;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltm5;)V

    invoke-virtual {p3, v2}, Ldo5;->V(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-object v3, p0

    move-object v4, p1

    :catch_1
    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public q0(Ljava/lang/StringBuilder;ILij5;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v0, "filter {\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lij5;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lij5;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/slider/Bbp/kmRfL;->FEWcWEfC:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p3}, Lij5;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->z:Lxl5;

    invoke-virtual {p3}, Lij5;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxl5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param_name"

    invoke-static {p1, p2, v0, p0}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3}, Lij5;->w()Z

    move-result p0

    const-string v0, "}\n"

    if-eqz p0, :cond_8

    add-int/lit8 p0, p2, 0x1

    invoke-virtual {p3}, Lij5;->q()Lnj5;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p0, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v2, "string_filter"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " {\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnj5;->v()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lnj5;->o()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string v2, "IN_LIST"

    goto :goto_0

    :pswitch_1
    const-string v2, "EXACT"

    goto :goto_0

    :pswitch_2
    const-string v2, "PARTIAL"

    goto :goto_0

    :pswitch_3
    const-string v2, "ENDS_WITH"

    goto :goto_0

    :pswitch_4
    const-string v2, "BEGINS_WITH"

    goto :goto_0

    :pswitch_5
    const-string v2, "REGEXP"

    goto :goto_0

    :pswitch_6
    const-string v2, "UNKNOWN_MATCH_TYPE"

    :goto_0
    const-string v3, "match_type"

    invoke-static {p1, p0, v3, v2}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lnj5;->u()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "expression"

    invoke-virtual {v1}, Lnj5;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p0, v2, v3}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lnj5;->t()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lnj5;->s()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "case_sensitive"

    invoke-static {p1, p0, v3, v2}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Lnj5;->n()I

    move-result v2

    if-lez v2, :cond_7

    add-int/lit8 v2, p2, 0x2

    invoke-static {v2, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v2, "expression_list {\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnj5;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, p2, 0x3

    invoke-static {v3, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {p0, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p3}, Lij5;->u()Z

    move-result p0

    if-eqz p0, :cond_9

    add-int/lit8 p0, p2, 0x1

    const-string v1, "number_filter"

    invoke-virtual {p3}, Lij5;->p()Lkj5;

    move-result-object p3

    invoke-static {p1, p0, v1, p3}, Lnm5;->p0(Ljava/lang/StringBuilder;ILjava/lang/String;Lkj5;)V

    :cond_9
    invoke-static {p2, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r0(Ljava/lang/StringBuilder;ILgr5;)V
    .locals 5

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    add-int/lit8 p2, p2, 0x1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk5;

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v1, "param {\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ltk5;->I()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->z:Lxl5;

    invoke-virtual {v0}, Ltk5;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxl5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v3, "name"

    invoke-static {p1, p2, v3, v1}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltk5;->J()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ltk5;->D()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    const-string v3, "string_value"

    invoke-static {p1, p2, v3, v1}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltk5;->H()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ltk5;->z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    const-string v3, "int_value"

    invoke-static {p1, p2, v3, v1}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltk5;->F()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ltk5;->n()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_5
    const-string v1, "double_value"

    invoke-static {p1, p2, v1, v2}, Lnm5;->o0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltk5;->x()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Ltk5;->E()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lgr5;

    invoke-virtual {p0, p1, p2, v0}, Lnm5;->r0(Ljava/lang/StringBuilder;ILgr5;)V

    :cond_6
    invoke-static {p2, p1}, Lnm5;->k0(ILjava/lang/StringBuilder;)V

    const-string v0, "}\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public u0(Lsk5;Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p1}, Loq5;->d()V

    iget-object v0, p1, Loq5;->o:Lqq5;

    check-cast v0, Ltk5;

    invoke-static {v0}, Ltk5;->A(Ltk5;)V

    invoke-virtual {p1}, Loq5;->d()V

    iget-object v0, p1, Loq5;->o:Lqq5;

    check-cast v0, Ltk5;

    invoke-static {v0}, Ltk5;->v(Ltk5;)V

    invoke-virtual {p1}, Loq5;->d()V

    iget-object v0, p1, Loq5;->o:Lqq5;

    check-cast v0, Ltk5;

    invoke-static {v0}, Ltk5;->t(Ltk5;)V

    invoke-virtual {p1}, Loq5;->d()V

    iget-object v0, p1, Loq5;->o:Lqq5;

    check-cast v0, Ltk5;

    invoke-static {v0}, Ltk5;->y(Ltk5;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lsk5;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lsk5;->f(J)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Loq5;->d()V

    iget-object p0, p1, Loq5;->o:Lqq5;

    check-cast p0, Ltk5;

    invoke-static {p0, v0, v1}, Ltk5;->o(Ltk5;D)V

    return-void

    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    if-eqz v0, :cond_9

    check-cast p2, [Landroid/os/Bundle;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

    aget-object v2, p2, v1

    if-eqz v2, :cond_7

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_4

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lsk5;->f(J)V

    goto :goto_2

    :cond_4
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lsk5;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v7, v5, Ljava/lang/Double;

    if-eqz v7, :cond_3

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Loq5;->d()V

    iget-object v5, v6, Loq5;->o:Lqq5;

    check-cast v5, Ltk5;

    invoke-static {v5, v7, v8}, Ltk5;->o(Ltk5;D)V

    :goto_2
    invoke-virtual {v3}, Loq5;->d()V

    iget-object v5, v3, Loq5;->o:Lqq5;

    check-cast v5, Ltk5;

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v6

    check-cast v6, Ltk5;

    invoke-static {v5, v6}, Ltk5;->s(Ltk5;Ltk5;)V

    goto :goto_1

    :cond_6
    iget-object v2, v3, Loq5;->o:Lqq5;

    check-cast v2, Ltk5;

    invoke-virtual {v2}, Ltk5;->x()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Loq5;->d()V

    iget-object p1, p1, Loq5;->o:Lqq5;

    check-cast p1, Ltk5;

    invoke-static {p1, p0}, Ltk5;->r(Ltk5;Ljava/util/ArrayList;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Ignoring invalid (type) event param value"

    invoke-virtual {p0, p1, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public v0(Lel5;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Loq5;->d()V

    iget-object v0, p1, Loq5;->o:Lqq5;

    check-cast v0, Lfl5;

    invoke-static {v0}, Lfl5;->x(Lfl5;)V

    invoke-virtual {p1}, Loq5;->d()V

    iget-object v0, p1, Loq5;->o:Lqq5;

    check-cast v0, Lfl5;

    invoke-static {v0}, Lfl5;->t(Lfl5;)V

    invoke-virtual {p1}, Loq5;->d()V

    iget-object v0, p1, Loq5;->o:Lqq5;

    check-cast v0, Lfl5;

    invoke-static {v0}, Lfl5;->r(Lfl5;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Loq5;->d()V

    iget-object p0, p1, Loq5;->o:Lqq5;

    check-cast p0, Lfl5;

    invoke-static {p0, p2}, Lfl5;->v(Lfl5;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Loq5;->d()V

    iget-object p0, p1, Loq5;->o:Lqq5;

    check-cast p0, Lfl5;

    invoke-static {p0, v0, v1}, Lfl5;->p(Lfl5;J)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Loq5;->d()V

    iget-object p0, p1, Loq5;->o:Lqq5;

    check-cast p0, Lfl5;

    invoke-static {p0, v0, v1}, Lfl5;->o(Lfl5;D)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Ignoring invalid (type) user attribute value"

    invoke-virtual {p0, p1, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public w0(JJ)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v0, p3, v0

    if-lez v0, :cond_1

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->A:Lge1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
