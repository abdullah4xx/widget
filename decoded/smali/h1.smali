.class public final synthetic Lh1;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lh1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lh1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv6;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lh1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lh1;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "JsonPrimitive"

    new-instance v0, Lf4;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lf4;-><init>(I)V

    new-instance v2, Lax1;

    invoke-direct {v2, v0}, Lax1;-><init>(Lb81;)V

    invoke-static {p1, p0, v2}, Lzz;->a(Lzz;Ljava/lang/String;Lax1;)V

    const-string p0, "JsonNull"

    new-instance v0, Lf4;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lf4;-><init>(I)V

    new-instance v2, Lax1;

    invoke-direct {v2, v0}, Lax1;-><init>(Lb81;)V

    invoke-static {p1, p0, v2}, Lzz;->a(Lzz;Ljava/lang/String;Lax1;)V

    const-string p0, "JsonLiteral"

    new-instance v0, Lf4;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lf4;-><init>(I)V

    new-instance v2, Lax1;

    invoke-direct {v2, v0}, Lax1;-><init>(Lb81;)V

    invoke-static {p1, p0, v2}, Lzz;->a(Lzz;Ljava/lang/String;Lax1;)V

    const-string p0, "JsonObject"

    new-instance v0, Lf4;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lf4;-><init>(I)V

    new-instance v2, Lax1;

    invoke-direct {v2, v0}, Lax1;-><init>(Lb81;)V

    invoke-static {p1, p0, v2}, Lzz;->a(Lzz;Ljava/lang/String;Lax1;)V

    const-string p0, "JsonArray"

    new-instance v0, Lyw1;

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Lax1;

    invoke-direct {v1, v0}, Lax1;-><init>(Lb81;)V

    invoke-static {p1, p0, v1}, Lzz;->a(Lzz;Ljava/lang/String;Lax1;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    check-cast p1, Lap0;

    sget p0, Lad1;->C:I

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_1
    sget-object p0, Lv54;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lv54;->i:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld81;

    invoke-interface {v3, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1

    :pswitch_2
    check-cast p1, Lw31;

    invoke-virtual {p1}, Lw31;->p0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lgw;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_4
    check-cast p1, Lzy3;

    invoke-static {p1}, Lxy3;->c(Lzy3;)V

    sget-object p0, Lwy3;->t:Lyy3;

    sget-object v0, Lxy3;->a:[Lqy1;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    const v0, -0x4099999a    # -0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_5
    check-cast p1, Lzm4;

    sget-object p0, Lju0;->f:Ln74;

    return-object p0

    :pswitch_6
    check-cast p1, Lpm4;

    new-instance p0, Lib;

    iget-wide v0, p1, Lpm4;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Lpm4;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lib;-><init>(FF)V

    return-object p0

    :pswitch_7
    check-cast p1, Lxt1;

    return-object p1

    :pswitch_8
    check-cast p1, Lxt1;

    new-instance p0, Lpt1;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lpt1;-><init>(J)V

    return-object p0

    :pswitch_9
    check-cast p1, Lzm4;

    const/4 p0, 0x0

    const/4 p1, 0x7

    invoke-static {p0, p0, v0, p1}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lib;

    iget p0, p1, Lib;->a:F

    iget p1, p1, Lib;->b:F

    invoke-static {p0, p1}, Lcp4;->c(FF)J

    move-result-wide p0

    new-instance v0, Lpm4;

    invoke-direct {v0, p0, p1}, Lpm4;-><init>(J)V

    return-object v0

    :pswitch_b
    invoke-static {p1}, Lab1;->e(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " : "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, p1, [Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lsb0;

    instance-of p0, p1, Lwb0;

    if-eqz p0, :cond_2

    move-object v0, p1

    check-cast v0, Lwb0;

    :cond_2
    return-object v0

    :pswitch_e
    check-cast p1, Lv93;

    sget-object p0, Lm60;->a:Lh94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6;

    invoke-virtual {p0}, Lz6;->getUriHandler()Lws4;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lzh2;

    instance-of p0, p1, Ls50;

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lo50;

    instance-of p0, p1, Ly02;

    if-eqz p0, :cond_3

    move-object v0, p1

    check-cast v0, Ly02;

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p0, v0, Ly02;->Y:Z

    if-ne p0, v2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Apply is called on deactivated node "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_11
    check-cast p1, Lzn4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_12
    check-cast p1, Lzn4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_13
    check-cast p1, Lzy3;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_14
    check-cast p1, Lv93;

    sget-object p0, Lk7;->b:Lh94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.leanback"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lgt;->a:Lft;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lft;->c:Let;

    goto :goto_2

    :cond_5
    sget-object p0, Ljt;->b:Lht;

    :goto_2
    return-object p0

    :pswitch_15
    check-cast p1, Lvc3;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_17
    check-cast p1, Lty3;

    invoke-static {p1}, Lw10;->z(Lty3;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lv93;

    sget-object p0, Lk7;->a:Ln60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    sget-object p0, Lk7;->b:Lh94;

    invoke-static {p1, p0}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lty3;

    invoke-static {p1}, Lw10;->z(Lty3;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lgf1;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1b
    check-cast p1, Lw31;

    sget-object p0, Lz6;->T0:Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1c
    check-cast p1, Lwd3;

    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
