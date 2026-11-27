.class public abstract Lcq4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lec0;

.field public static final b:Ljx1;

.field public static final c:Loy0;

.field public static final d:Loy0;

.field public static final e:[Loy0;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    sget-object v0, Lec0;->n:Lec0;

    sput-object v0, Lcq4;->a:Lec0;

    new-instance v0, Ljx1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    sput-object v0, Lcq4;->b:Ljx1;

    new-instance v0, Loy0;

    const-string v1, "CLIENT_TELEMETRY"

    invoke-direct {v0, v1}, Loy0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcq4;->c:Loy0;

    new-instance v1, Loy0;

    const-string v2, "CLIENT_NOTIFICATION_TELEMETRY"

    invoke-direct {v1, v2}, Loy0;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcq4;->d:Loy0;

    filled-new-array {v0, v1}, [Loy0;

    move-result-object v0

    sput-object v0, Lcq4;->e:[Loy0;

    return-void
.end method

.method public static final A(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(ILkq0;)J
    .locals 2

    sget-object v0, Lkq0;->q:Lkq0;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lkq0;->n:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object v0, Lhq0;->o:Lx6;

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, Liq0;->a:I

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lcq4;->G(JLkq0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final G(JLkq0;)J
    .locals 7

    iget-object v0, p2, Lkq0;->n:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v4, v1

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object p2, Lhq0;->o:Lx6;

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Liq0;->a:I

    return-wide p0

    :cond_0
    sget-object v1, Lkq0;->p:Lkq0;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-gez v4, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, La55;->e(JLkq0;)J

    move-result-wide p0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lcq4;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lgi5;->f(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcq4;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final H(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_1

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Lcq4;->H(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lcq4;->I(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final I(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lcq4;->I(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_2

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Lcq4;->H(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static a(IF)Lcb;
    .locals 10

    and-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p1, v0

    :cond_0
    new-instance v1, Lcb;

    sget-object v2, Liu1;->e:Lzc3;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lhb;

    invoke-direct {v4, p1}, Lhb;-><init>(F)V

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcb;-><init>(Lzc3;Ljava/lang/Object;Llb;JJZ)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Lr7;
    .locals 1

    new-instance v0, Lr7;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lr7;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final c(JJ)J
    .locals 7

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_3

    cmp-long v2, p0, v3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v0, p2, v0

    if-eqz v0, :cond_2

    cmp-long v0, p2, v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-long v1, p0, p2

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lgi5;->f(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p2

    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    if-gez v2, :cond_4

    cmp-long v0, p2, v0

    if-gez v0, :cond_4

    return-wide p0

    :cond_4
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_5

    return-wide p0

    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    return-wide p0
.end method

.method public static final d(Lk91;)Lk91;
    .locals 1

    instance-of v0, p0, Lk91;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->MIXzWeSUBskFKy:Ljava/lang/String;

    invoke-static {p0}, Lx50;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final e(Lw31;Ln9;)Z
    .locals 7

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Lcq4;->p(Lw31;Ln9;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object v0

    iget-boolean v0, v0, Ln31;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {}, Lay1;->b()V

    return v2

    :cond_2
    invoke-static {p0}, Lbb1;->l(Lw31;)Lw31;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lw31;->u0()Lu31;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Lay1;->b()V

    return v2

    :cond_3
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Lcq4;->e(Lw31;Ln9;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Lcq4;->j(Lw31;Lw31;ILn9;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lw31;->r0()Ln31;

    move-result-object p0

    iget-boolean p0, p0, Ln31;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Lcq4;->j(Lw31;Lw31;ILn9;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Lcq4;->p(Lw31;Ln9;)Z

    move-result p0

    return p0
.end method

.method public static f(Lcb;Ljava/lang/Object;I)Lcb;
    .locals 9

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcb;->o:Lo73;

    invoke-virtual {p1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v2, p1

    iget-object p1, p0, Lcb;->p:Llb;

    invoke-static {p1}, La55;->f(Llb;)Llb;

    move-result-object v3

    iget-wide v4, p0, Lcb;->q:J

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcb;->r:J

    :goto_0
    move-wide v6, p1

    goto :goto_1

    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    iget-boolean v8, p0, Lcb;->s:Z

    new-instance v0, Lcb;

    iget-object v1, p0, Lcb;->n:Lzc3;

    invoke-direct/range {v0 .. v8}, Lcb;-><init>(Lzc3;Ljava/lang/Object;Llb;JJZ)V

    return-object v0
.end method

.method public static final g(J)J
    .locals 3

    sget-object v0, Lhq0;->o:Lx6;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Liq0;->a:I

    return-wide p0
.end method

.method public static final h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final i(Lw31;Ln9;)Z
    .locals 4

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object v0

    iget-boolean v0, v0, Ln31;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lcq4;->q(Lw31;Ln9;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lay1;->b()V

    return v1

    :cond_2
    invoke-static {p0}, Lbb1;->l(Lw31;)Lw31;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lcq4;->i(Lw31;Ln9;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0, v0, v2, p1}, Lcq4;->j(Lw31;Lw31;ILn9;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2

    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {p0, p1}, Lcq4;->q(Lw31;Ln9;)Z

    move-result p0

    return p0
.end method

.method public static final j(Lw31;Lw31;ILn9;)Z
    .locals 12

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    sget-object v1, Lu31;->o:Lu31;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Lw31;

    iget-object v4, p0, Lai2;->n:Lai2;

    iget-boolean v4, v4, Lai2;->A:Z

    if-nez v4, :cond_0

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lfn2;

    new-array v5, v0, [Lai2;

    invoke-direct {v4, v5}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object v5, p0, Lai2;->n:Lai2;

    iget-object v6, v5, Lai2;->s:Lai2;

    if-nez v6, :cond_1

    invoke-static {v4, v5}, Lwa1;->e(Lfn2;Lai2;)V

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v6, v4, Lfn2;->p:I

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4, v6}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai2;

    iget v8, v6, Lai2;->q:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v4, v6}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v6, :cond_2

    iget v8, v6, Lai2;->p:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v7

    :goto_3
    if-eqz v6, :cond_2

    instance-of v9, v6, Lw31;

    if-eqz v9, :cond_5

    check-cast v6, Lw31;

    add-int/lit8 v9, v5, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v3, v11, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v6, v1, v5

    move v5, v9

    goto :goto_6

    :cond_5
    iget v9, v6, Lai2;->p:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v6, Lvi0;

    if-eqz v9, :cond_b

    move-object v9, v6

    check-cast v9, Lvi0;

    iget-object v9, v9, Lvi0;->C:Lai2;

    move v10, v3

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lai2;->p:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_6

    move-object v6, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lfn2;

    new-array v11, v0, [Lai2;

    invoke-direct {v8, v11}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v8, v6}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_8
    invoke-virtual {v8, v9}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lai2;->s:Lai2;

    goto :goto_4

    :cond_a
    if-ne v10, v2, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v6

    goto :goto_3

    :cond_c
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_2

    :cond_d
    sget-object v4, Lx31;->b:Lx31;

    invoke-static {v1, v3, v5, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v2, :cond_10

    invoke-static {v3, v5}, Lgi5;->A(II)Lst1;

    move-result-object v4

    iget v5, v4, Lqt1;->n:I

    iget v4, v4, Lqt1;->o:I

    if-gt v5, v4, :cond_13

    move v6, v3

    :goto_7
    if-eqz v6, :cond_e

    aget-object v8, v1, v5

    check-cast v8, Lw31;

    invoke-static {v8}, Lbb1;->s(Lw31;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Lcq4;->i(Lw31;Ln9;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v5

    invoke-static {v8, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v6, v2

    :cond_f
    if-eq v5, v4, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    const/4 v4, 0x2

    if-ne p2, v4, :cond_23

    invoke-static {v3, v5}, Lgi5;->A(II)Lst1;

    move-result-object v4

    iget v5, v4, Lqt1;->n:I

    iget v4, v4, Lqt1;->o:I

    if-gt v5, v4, :cond_13

    move v6, v3

    :goto_8
    if-eqz v6, :cond_11

    aget-object v8, v1, v4

    check-cast v8, Lw31;

    invoke-static {v8}, Lbb1;->s(Lw31;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Lcq4;->e(Lw31;Ln9;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    move p1, v2

    goto/16 :goto_11

    :cond_11
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v6, v2

    :cond_12
    if-eq v4, v5, :cond_13

    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v2, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Lw31;->r0()Ln31;

    move-result-object p1

    iget-boolean p1, p1, Ln31;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lai2;->n:Lai2;

    iget-boolean p1, p1, Lai2;->A:Z

    if-nez p1, :cond_15

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lcs1;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lai2;->n:Lai2;

    iget-object p1, p1, Lai2;->r:Lai2;

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->f:Lai2;

    iget v1, v1, Lai2;->q:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    iget v1, p1, Lai2;->p:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v4, v7

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v5, v1, Lw31;

    if-eqz v5, :cond_16

    move-object v7, v1

    goto :goto_f

    :cond_16
    iget v5, v1, Lai2;->p:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1c

    instance-of v5, v1, Lvi0;

    if-eqz v5, :cond_1c

    move-object v5, v1

    check-cast v5, Lvi0;

    iget-object v5, v5, Lvi0;->C:Lai2;

    move v6, v3

    :goto_d
    if-eqz v5, :cond_1b

    iget v8, v5, Lai2;->p:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_17

    move-object v1, v5

    goto :goto_e

    :cond_17
    if-nez v4, :cond_18

    new-instance v4, Lfn2;

    new-array v8, v0, [Lai2;

    invoke-direct {v4, v8}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v4, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_19
    invoke-virtual {v4, v5}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v5, v5, Lai2;->s:Lai2;

    goto :goto_d

    :cond_1b
    if-ne v6, v2, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v4}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_c

    :cond_1d
    iget-object p1, p1, Lai2;->r:Lai2;

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, Ly02;->n()Ly02;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, Ly02;->Q:Lnq2;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lnq2;->e:Lze4;

    goto :goto_a

    :cond_1f
    move-object p1, v7

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v7, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {p3, p0}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_11

    :cond_22
    :goto_10
    move p1, v3

    goto :goto_11

    :cond_23
    const-string p1, "This function should only be used for 1-D focus search"

    invoke-static {p1}, Lc;->i(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    const-string p1, "This function should only be used within a parent that has focus."

    invoke-static {p1}, Lc;->i(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    if-eqz p1, :cond_25

    return v2

    :cond_25
    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p1

    invoke-virtual {p1}, Lz6;->getFocusOwner()Lk31;

    move-result-object p1

    check-cast p1, Lm31;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lza1;->C(Lw31;)V

    return v3
.end method

.method public static final k(Landroid/view/View;)Ltu3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a0747

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltu3;

    if-eqz v2, :cond_0

    check-cast v1, Ltu3;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final l(Lra0;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lr7;

    iget-object p0, p0, Lr7;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final m(Lya0;)Llw;
    .locals 2

    instance-of v0, p0, Lcm0;

    if-nez v0, :cond_0

    new-instance v0, Llw;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Llw;-><init>(ILya0;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcm0;

    invoke-virtual {v0}, Lcm0;->m()Llw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Llw;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Llw;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Llw;-><init>(ILya0;)V

    return-object v0
.end method

.method public static n(Ljava/lang/String;)J
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_0

    move v4, v1

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    move v8, v1

    move v4, v5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v4, :cond_28

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x50

    const-string v11, ""

    if-ne v9, v10, :cond_27

    add-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v4, v9, :cond_26

    move v10, v1

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_23

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x54

    if-ne v2, v3, :cond_3

    if-nez v10, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v4, v2, :cond_2

    move v10, v5

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_3
    sget-object v3, Ly82;->c:Ly82;

    move/from16 v18, v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_4

    move v5, v4

    :goto_3
    move/from16 v9, v18

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v4, 0x1

    const/16 v19, -0x1

    move/from16 v9, v19

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v4, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x30

    if-ge v5, v6, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    const/16 v7, 0x2b

    goto :goto_4

    :cond_6
    move-wide/from16 v20, v16

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x3a

    if-ge v5, v6, :cond_c

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v23, v4

    const/16 v4, 0x30

    if-gt v4, v6, :cond_d

    if-ge v6, v7, :cond_d

    add-int/lit8 v6, v6, -0x30

    move v4, v8

    iget-wide v7, v3, Ly82;->a:J

    cmp-long v7, v20, v7

    if-gtz v7, :cond_7

    if-nez v7, :cond_8

    int-to-long v7, v6

    move-wide/from16 v24, v7

    iget-wide v7, v3, Ly82;->b:J

    cmp-long v7, v24, v7

    if-lez v7, :cond_8

    :cond_7
    move/from16 v25, v4

    goto :goto_6

    :cond_8
    const/4 v7, 0x3

    shl-long v7, v20, v7

    shl-long v20, v20, v18

    add-long v7, v7, v20

    move-object/from16 v24, v3

    move/from16 v25, v4

    int-to-long v3, v6

    add-long v20, v7, v3

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v23

    move-object/from16 v3, v24

    move/from16 v8, v25

    const/16 v7, 0x30

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_9

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_9

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_b

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_a

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    move/from16 v2, v18

    :goto_7
    add-int v4, v23, v2

    if-eq v5, v4, :cond_b

    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    const/16 v3, 0x2b

    const/16 v4, 0x2d

    :goto_8
    move-wide/from16 v6, v20

    goto :goto_a

    :cond_b
    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_c
    move/from16 v23, v4

    :cond_d
    move/from16 v25, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_22

    const/16 v3, 0x2b

    const/16 v4, 0x2d

    if-eq v2, v3, :cond_e

    if-eq v2, v4, :cond_e

    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    move/from16 v2, v18

    :goto_9
    add-int v2, v23, v2

    if-eq v5, v2, :cond_22

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v8, Lkq0;->q:Lkq0;

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_16

    add-int/lit8 v2, v5, 0x1

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v5, v2

    const/4 v14, 0x0

    :goto_b
    if-ge v5, v3, :cond_f

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v4, 0x30

    if-gt v4, v15, :cond_f

    const/16 v4, 0x3a

    if-ge v15, v4, :cond_f

    shl-int/lit8 v4, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v4, v14

    add-int/lit8 v15, v15, -0x30

    add-int v14, v15, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_f
    sub-int v3, v5, v2

    rsub-int/lit8 v3, v3, 0x6

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_10

    shl-int/lit8 v15, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_10
    add-int/lit8 v3, v5, 0x9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v5

    const/4 v15, 0x0

    :goto_d
    if-ge v4, v3, :cond_11

    move/from16 v21, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v23, v4

    const/16 v4, 0x30

    if-gt v4, v3, :cond_12

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_12

    shl-int/lit8 v4, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v4, v15

    add-int/lit8 v3, v3, -0x30

    add-int v15, v3, v4

    add-int/lit8 v4, v23, 0x1

    move/from16 v3, v21

    goto :goto_d

    :cond_11
    move/from16 v23, v4

    :cond_12
    sub-int v4, v23, v5

    rsub-int/lit8 v3, v4, 0x9

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_13

    shl-int/lit8 v5, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v15, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_13
    move/from16 v5, v23

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_14

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_14

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_14

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_14
    if-eq v5, v2, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v5, v2, :cond_15

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x53

    if-ne v2, v3, :cond_15

    int-to-long v2, v14

    const-wide/32 v21, 0x3b9aca00

    mul-long v2, v2, v21

    int-to-long v14, v15

    add-long/2addr v2, v14

    int-to-long v14, v9

    long-to-double v2, v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v2, "Unknown unit: "

    invoke-static {v2, v8}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v2, v16

    goto :goto_11

    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    goto :goto_10

    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    goto :goto_10

    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    goto :goto_10

    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    goto :goto_10

    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    goto :goto_10

    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    goto :goto_10

    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    :goto_10
    mul-double v2, v2, v21

    invoke-static {v2, v3}, Lie2;->v(D)J

    move-result-wide v2

    :goto_11
    mul-long/2addr v2, v14

    move-wide v14, v2

    goto :goto_12

    :cond_15
    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_16
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x44

    sget-object v4, Lkq0;->t:Lkq0;

    if-eq v2, v3, :cond_19

    const/16 v3, 0x48

    if-eq v2, v3, :cond_18

    const/16 v3, 0x4d

    if-eq v2, v3, :cond_17

    const/16 v3, 0x53

    if-eq v2, v3, :cond_1a

    const/4 v8, 0x0

    goto :goto_13

    :cond_17
    sget-object v8, Lkq0;->r:Lkq0;

    goto :goto_13

    :cond_18
    sget-object v8, Lkq0;->s:Lkq0;

    goto :goto_13

    :cond_19
    move-object v8, v4

    :cond_1a
    :goto_13
    if-eqz v8, :cond_21

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_1b

    goto :goto_14

    :cond_1b
    const-string v0, "Unexpected order of duration components"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_1c
    :goto_14
    if-ne v8, v4, :cond_1e

    if-nez v10, :cond_1d

    int-to-long v1, v9

    invoke-static {v6, v7, v8}, La55;->e(JLkq0;)J

    move-result-wide v3

    mul-long/2addr v3, v1

    move-wide v12, v3

    goto :goto_15

    :cond_1d
    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_1e
    if-eqz v10, :cond_20

    int-to-long v1, v9

    invoke-static {v6, v7, v8}, La55;->e(JLkq0;)J

    move-result-wide v3

    mul-long/2addr v3, v1

    invoke-static {v12, v13, v3, v4}, Lcq4;->c(JJ)J

    move-result-wide v1

    const-wide v3, 0x7fffffffffffc0deL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1f

    move-wide v12, v1

    :goto_15
    add-int/lit8 v4, v5, 0x1

    move-object v1, v8

    move/from16 v5, v18

    move/from16 v8, v25

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    goto/16 :goto_2

    :cond_1f
    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_20
    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->cdkJpiXSbYC:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_23
    move/from16 v25, v8

    sget-object v0, Lkq0;->p:Lkq0;

    invoke-static {v12, v13, v0}, Lcq4;->G(JLkq0;)J

    move-result-wide v0

    sget-object v2, Lkq0;->o:Lkq0;

    invoke-static {v14, v15, v2}, Lcq4;->G(JLkq0;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lhq0;->f(JJ)J

    move-result-wide v0

    if-eqz v25, :cond_25

    sget-wide v2, Lhq0;->r:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_24

    return-wide v0

    :cond_24
    invoke-static {v0, v1}, Lhq0;->h(J)J

    move-result-wide v0

    :cond_25
    return-wide v0

    :cond_26
    const-wide/16 v16, 0x0

    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_27
    const-wide/16 v16, 0x0

    invoke-static {v11}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_28
    const-wide/16 v16, 0x0

    const-string v0, "No components"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    :cond_29
    const-wide/16 v16, 0x0

    const-string v0, "The string is empty"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-wide v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Ljava/lang/String;)Lbz;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ldr0;

    invoke-direct {v1, v0}, Ldr0;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, Ldr0;->c(C)Z

    move-result v3

    const/16 v4, 0x28

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget v3, v1, Ldr0;->a:I

    add-int/2addr v3, v5

    iput v3, v1, Ldr0;->a:I

    invoke-virtual {v1, v2}, Ldr0;->c(C)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Ldr0;->a:I

    add-int/2addr v2, v5

    iput v2, v1, Ldr0;->a:I

    :cond_0
    invoke-virtual {v1, v4}, Ldr0;->c(C)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Ldr0;->a:I

    add-int/2addr v2, v5

    iput v2, v1, Ldr0;->a:I

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ldr0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ldr0;->b()V

    iget v3, v1, Ldr0;->a:I

    add-int/2addr v3, v5

    iput v3, v1, Ldr0;->a:I

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_0
    move-object v2, v7

    goto :goto_1

    :cond_2
    move v3, v6

    goto :goto_0

    :goto_1
    iget v8, v1, Ldr0;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v5

    const/16 v10, 0x2c

    const/16 v11, 0x3a

    if-ge v8, v9, :cond_19

    iget v8, v1, Ldr0;->a:I

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_19

    iget v8, v1, Ldr0;->a:I

    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v4, :cond_19

    iget v8, v1, Ldr0;->a:I

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x4e

    const/16 v12, 0x29

    if-eq v8, v9, :cond_15

    iget v9, v1, Ldr0;->a:I

    const/16 v13, 0x50

    if-eq v8, v13, :cond_8

    add-int/lit8 v9, v9, 0x2

    iput v9, v1, Ldr0;->a:I

    move v8, v6

    :goto_2
    if-gtz v8, :cond_4

    invoke-virtual {v1, v12}, Ldr0;->c(C)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ldr0;->b()V

    iget v8, v1, Ldr0;->a:I

    add-int/2addr v8, v5

    iput v8, v1, Ldr0;->a:I

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v1}, Ldr0;->a()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v1, v4}, Ldr0;->c(C)Z

    move-result v9

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v12}, Ldr0;->c(C)Z

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    :goto_4
    iget v9, v1, Ldr0;->a:I

    add-int/2addr v9, v5

    iput v9, v1, Ldr0;->a:I

    goto :goto_2

    :cond_7
    const-string v0, "unexpected end"

    invoke-virtual {v1, v0}, Ldr0;->f(Ljava/lang/String;)V

    throw v7

    :cond_8
    add-int/lit8 v9, v9, 0x2

    iput v9, v1, Ldr0;->a:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v6

    :goto_5
    invoke-virtual {v1}, Ldr0;->a()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v1, v12}, Ldr0;->c(C)Z

    move-result v13

    if-nez v13, :cond_14

    const/16 v13, 0x21

    invoke-virtual {v1, v13}, Ldr0;->c(C)Z

    move-result v13

    const-string v14, "!,)"

    if-eqz v13, :cond_d

    iget v13, v1, Ldr0;->a:I

    add-int/2addr v13, v5

    iput v13, v1, Ldr0;->a:I

    invoke-virtual {v1, v14}, Ldr0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_9

    move v9, v5

    move/from16 v17, v9

    goto/16 :goto_b

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    move v14, v6

    :goto_6
    if-lez v13, :cond_c

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v4, v6

    :goto_7
    if-ge v4, v15, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lx63;

    iget v5, v5, Lx63;->a:I

    if-ne v5, v14, :cond_a

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    :goto_8
    const/16 v4, 0x28

    goto :goto_6

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v17

    goto :goto_7

    :cond_b
    move/from16 v17, v5

    new-instance v4, Lx63;

    invoke-direct {v4, v14}, Lx63;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, -0x1

    goto :goto_8

    :cond_c
    move/from16 v17, v5

    goto :goto_b

    :cond_d
    move/from16 v17, v5

    const-string v4, "!:,)"

    invoke-virtual {v1, v4}, Ldr0;->d(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v11}, Ldr0;->c(C)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v1, Ldr0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Ldr0;->a:I

    invoke-virtual {v1, v14}, Ldr0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcq4;->s(Ljava/lang/String;)Ljava/lang/String;

    :cond_e
    if-eqz v9, :cond_12

    move v5, v6

    :goto_9
    if-ge v5, v4, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v6

    :goto_a
    if-ge v13, v9, :cond_10

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx63;

    iget v14, v14, Lx63;->a:I

    if-ne v14, v5, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_10
    new-instance v9, Lx63;

    invoke-direct {v9, v5}, Lx63;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move v9, v6

    :cond_12
    new-instance v5, Lx63;

    invoke-direct {v5, v4}, Lx63;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-virtual {v1, v10}, Ldr0;->c(C)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v1, Ldr0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ldr0;->a:I

    :cond_13
    move/from16 v5, v17

    const/16 v4, 0x28

    goto/16 :goto_5

    :cond_14
    move/from16 v17, v5

    invoke-virtual {v1}, Ldr0;->b()V

    iget v4, v1, Ldr0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ldr0;->a:I

    :goto_c
    move/from16 v5, v17

    const/16 v4, 0x28

    goto/16 :goto_1

    :cond_15
    move/from16 v17, v5

    iget v4, v1, Ldr0;->a:I

    add-int/lit8 v4, v4, 0x2

    iput v4, v1, Ldr0;->a:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    :goto_d
    invoke-virtual {v1}, Ldr0;->a()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v1, v12}, Ldr0;->c(C)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, ":,)"

    invoke-virtual {v1, v5}, Ldr0;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v11}, Ldr0;->c(C)Z

    move-result v5

    if-eqz v5, :cond_17

    iget v5, v1, Ldr0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Ldr0;->a:I

    const-string v5, ",)"

    invoke-virtual {v1, v5}, Ldr0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcq4;->s(Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v8, Lx63;

    invoke-direct {v8, v5}, Lx63;-><init>(I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ldr0;->c(C)Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v1, Ldr0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Ldr0;->a:I

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Ldr0;->b()V

    iget v4, v1, Ldr0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ldr0;->a:I

    goto :goto_c

    :cond_19
    move/from16 v17, v5

    invoke-virtual {v1, v11}, Ldr0;->c(C)Z

    move-result v4

    if-nez v4, :cond_20

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    :goto_e
    invoke-virtual {v1}, Ldr0;->a()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v1, v11}, Ldr0;->c(C)Z

    move-result v5

    if-nez v5, :cond_1f

    const/16 v5, 0x2a

    invoke-virtual {v1, v5}, Ldr0;->c(C)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget v5, v1, Ldr0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Ldr0;->a:I

    :cond_1b
    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Ldr0;->c(C)Z

    move-result v5

    if-nez v5, :cond_1c

    const-string v5, "@"

    invoke-virtual {v1, v5}, Ldr0;->d(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_f

    :cond_1c
    move-object v5, v7

    :goto_f
    iget v6, v1, Ldr0;->a:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Ldr0;->a:I

    const-string v6, "L,:"

    invoke-virtual {v1, v6}, Ldr0;->d(Ljava/lang/String;)I

    const/16 v6, 0x4c

    invoke-virtual {v1, v6}, Ldr0;->c(C)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget v6, v1, Ldr0;->a:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Ldr0;->a:I

    const-string v6, ",:"

    invoke-virtual {v1, v6}, Ldr0;->d(Ljava/lang/String;)I

    :cond_1d
    new-instance v6, Ly62;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_10

    :cond_1e
    const/4 v5, -0x1

    :goto_10
    invoke-direct {v6, v5}, Ly62;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ldr0;->c(C)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget v5, v1, Ldr0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Ldr0;->a:I

    goto :goto_e

    :cond_1f
    iget v5, v1, Ldr0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Ldr0;->a:I

    goto :goto_11

    :cond_20
    iget v4, v1, Ldr0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ldr0;->a:I

    sget-object v4, Ldt0;->n:Ldt0;

    :goto_11
    const-string v5, "#"

    invoke-virtual {v1, v5}, Ldr0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    goto :goto_12

    :cond_21
    move-object v5, v7

    :goto_12
    const/16 v6, 0x23

    invoke-virtual {v1, v6}, Ldr0;->c(C)Z

    move-result v6

    if-eqz v6, :cond_22

    iget v6, v1, Ldr0;->a:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Ldr0;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_22
    new-instance v0, Lbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lbz;->a:Z

    iput-object v2, v0, Lbz;->b:Ljava/lang/Object;

    iput-object v5, v0, Lbz;->c:Ljava/lang/Object;

    iput-object v7, v0, Lbz;->d:Ljava/lang/Object;

    iput-object v4, v0, Lbz;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public static final p(Lw31;Ln9;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lw31;

    iget-object v2, p0, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lfn2;

    new-array v3, v0, [Lai2;

    invoke-direct {v2, v3}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lai2;->n:Lai2;

    iget-object v3, p0, Lai2;->s:Lai2;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lwa1;->e(Lfn2;Lai2;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lfn2;->p:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai2;

    iget v6, v3, Lai2;->q:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lai2;->p:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lw31;

    if-eqz v8, :cond_5

    check-cast v3, Lw31;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lai2;->p:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lvi0;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lai2;->p:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lfn2;

    new-array v10, v0, [Lai2;

    invoke-direct {v7, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lai2;->s:Lai2;

    goto :goto_2

    :cond_d
    sget-object v0, Lx31;->b:Lx31;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Lw31;

    invoke-static {v0}, Lbb1;->s(Lw31;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Lcq4;->e(Lw31;Ln9;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final q(Lw31;Ln9;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lw31;

    iget-object v2, p0, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lfn2;

    new-array v3, v0, [Lai2;

    invoke-direct {v2, v3}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lai2;->n:Lai2;

    iget-object v3, p0, Lai2;->s:Lai2;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lwa1;->e(Lfn2;Lai2;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lfn2;->p:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai2;

    iget v6, v3, Lai2;->q:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lai2;->p:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lw31;

    if-eqz v8, :cond_5

    check-cast v3, Lw31;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lai2;->p:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lvi0;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lai2;->p:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lfn2;

    new-array v10, v0, [Lai2;

    invoke-direct {v7, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lai2;->s:Lai2;

    goto :goto_2

    :cond_d
    sget-object v0, Lx31;->b:Lx31;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Lw31;

    invoke-static {v2}, Lbb1;->s(Lw31;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Lcq4;->i(Lw31;Ln9;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final r(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "c#"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v1, v2}, Lja4;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    add-int/2addr v2, v0

    if-lt v2, v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "androidx.compose."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ") is less than start index ("

    const-string v1, ")."

    const-string v3, "End index ("

    invoke-static {v3, v2, p0, v0, v1}, Lc;->f(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {p0, p1}, Lcq4;->u(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Landroid/content/res/Resources$Theme;IZ)Z
    .locals 1

    invoke-static {p0, p1}, Lcq4;->u(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget p0, p0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static w(Landroid/content/Context;)I
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0404b4

    invoke-static {v0, v1}, Lcq4;->u(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/util/TypedValue;->type:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07040b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_2
    float-to-int p0, v0

    return p0
.end method

.method public static x(ILandroid/view/View;)Landroid/util/TypedValue;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcq4;->y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;
    .locals 1

    invoke-static {p0, p1}, Lcq4;->t(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract J(Let5;Let5;)V
.end method

.method public abstract K(Let5;Ljava/lang/Thread;)V
.end method

.method public abstract L(Ljv5;Lcn5;Lcn5;)Z
.end method

.method public abstract M(Ljv5;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract N(Ljv5;Let5;Let5;)Z
.end method
