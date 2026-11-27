.class public final Lzc0;
.super Ljava/lang/Object;

# interfaces
.implements Lfh1;


# instance fields
.field public final a:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc0;->a:Lth1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lbd0;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p10, Lyc0;

    if-eqz v0, :cond_0

    move-object v0, p10

    check-cast v0, Lyc0;

    iget v1, v0, Lyc0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc0;

    invoke-direct {v0, p0, p10}, Lyc0;-><init>(Lzc0;Lya0;)V

    :goto_0
    iget-object p10, v0, Lyc0;->n:Ljava/lang/Object;

    iget v1, v0, Lyc0;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p10}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p10}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p10, Lorg/json/JSONObject;

    invoke-direct {p10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    invoke-virtual {p10, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p6, "onesignal_id"

    invoke-virtual {p10, p6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_3

    const/4 p2, 0x0

    sget-object p2, Lcom/google/gson/annotations/yDc/DIaYqtzi;->pfApbjIC:Ljava/lang/String;

    invoke-virtual {p10, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object p2, Llf0;->a:Llf0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object p6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, p3, p6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string p3, "UTC"

    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p4, p5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, p3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "timestamp"

    invoke-virtual {p10, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    if-eqz p7, :cond_4

    invoke-direct {p2, p7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    const-string p3, "os_sdk"

    invoke-virtual {p8}, Lbd0;->a()Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "payload"

    invoke-virtual {p10, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3, p10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p3

    const-string p4, "events"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "apps/"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/custom_events"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lu23;

    move-object p8, p9

    const/16 p9, 0xf

    const/4 p10, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    invoke-direct/range {p3 .. p10}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v2, v0, Lyc0;->p:I

    iget-object p0, p0, Lzc0;->a:Lth1;

    check-cast p0, Lrf1;

    invoke-virtual {p0, p1, p2, p3, v0}, Lrf1;->g(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object p10

    sget-object p0, Lec0;->n:Lec0;

    if-ne p10, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p10, Lig1;

    invoke-virtual {p10}, Lig1;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p1, Lsv0;

    sget-object p2, Ltv0;->SUCCESS:Ltv0;

    const/16 p6, 0xe

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p1 .. p7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object p1

    :cond_6
    new-instance p0, Lkn;

    iget p1, p10, Lig1;->a:I

    iget-object p2, p10, Lig1;->b:Ljava/lang/String;

    iget-object p3, p10, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, p3}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method
