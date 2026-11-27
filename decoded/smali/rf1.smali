.class public final Lrf1;
.super Ljava/lang/Object;

# interfaces
.implements Lth1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf1$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Luh1;

.field public final b:Ljk1;

.field public final c:Lw60;

.field public final d:Lfi1;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrf1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Luh1;Ljk1;Lw60;Lgl1;Lfi1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf1;->a:Luh1;

    iput-object p2, p0, Lrf1;->b:Ljk1;

    iput-object p3, p0, Lrf1;->c:Lw60;

    iput-object p5, p0, Lrf1;->d:Lfi1;

    return-void
.end method

.method public static final a(Lrf1;Ljava/lang/String;Ljava/net/URL;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    sget-object p1, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->jfUb:Ljava/lang/String;

    :cond_0
    const/4 p4, 0x0

    if-eqz p3, :cond_1

    sget-object v0, Lrv1;->a:Lrv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lrv1;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p4

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpClient: Request Sent = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - Body: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - Headers: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, p4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Lrf1;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Luf1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luf1;

    iget v2, v1, Luf1;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luf1;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Luf1;

    invoke-direct {v1, p0, v0}, Luf1;-><init>(Lrf1;Lya0;)V

    :goto_0
    iget-object v0, v1, Luf1;->o:Ljava/lang/Object;

    iget v2, v1, Luf1;->q:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v1, Luf1;->n:Lkm3;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v9, Lkm3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvf1;

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v6, p3

    move/from16 v5, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Lvf1;-><init>(Lrf1;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lu23;Lkm3;Lya0;)V

    invoke-static {v2}, Lad5;->A(Ld81;)Lw74;

    move-result-object v0

    iput-object v9, v1, Luf1;->n:Lkm3;

    iput v11, v1, Luf1;->q:I

    invoke-virtual {v0, v1}, Law1;->t0(Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v9

    :goto_1
    iget-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final c(Lrf1;Ljava/net/HttpURLConnection;)Ljava/lang/Integer;
    .locals 3

    iget-object p0, p0, Lrf1;->c:Lw60;

    const-string v0, "Retry-After"

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->gskJMlO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, p1, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqa4;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getHttpRetryAfterParseFailFallback()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0x1ad

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getHttpRetryAfterParseFailFallback()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lu23;Lab0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrf1;->c:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getHttpGetTimeout()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lrf1;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Lsf1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsf1;

    iget v5, v4, Lsf1;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsf1;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsf1;

    invoke-direct {v4, v0, v3}, Lsf1;-><init>(Lrf1;Lya0;)V

    :goto_0
    iget-object v3, v4, Lsf1;->t:Ljava/lang/Object;

    iget v5, v4, Lsf1;->v:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, Lec0;->n:Lec0;

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v4, Lsf1;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfk4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v4, Lsf1;->s:I

    iget-object v1, v4, Lsf1;->r:Lu23;

    iget-object v2, v4, Lsf1;->q:Lorg/json/JSONObject;

    iget-object v5, v4, Lsf1;->p:Ljava/lang/String;

    iget-object v6, v4, Lsf1;->o:Ljava/lang/String;

    iget-object v10, v4, Lsf1;->n:Ljava/lang/Object;

    check-cast v10, Lrf1;

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    move v12, v0

    move-object v3, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v6

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v3, v0, Lrf1;->c:Lw60;

    invoke-virtual {v3}, Lt44;->c()Lkh2;

    move-result-object v5

    check-cast v5, Lv60;

    invoke-virtual {v5}, Lv60;->getConsentRequired()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lv60;

    invoke-virtual {v3}, Lv60;->getConsentGiven()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " `"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "` was called before the user provided privacy consent. Your application is set to require the user\'s privacy consent before the OneSignal SDK can be initialized. Please ensure the user has provided consent before calling this method. You can check the latest OneSignal consent status by calling OneSignal.privacyConsent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg82;->c(Ljava/lang/String;)V

    new-instance v1, Lig1;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lig1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILeg0;)V

    return-object v1

    :cond_4
    iget-wide v10, v0, Lrf1;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v3, v10, v12

    if-lez v3, :cond_6

    iput-object v0, v4, Lsf1;->n:Ljava/lang/Object;

    iput-object v1, v4, Lsf1;->o:Ljava/lang/String;

    iput-object v2, v4, Lsf1;->p:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v4, Lsf1;->q:Lorg/json/JSONObject;

    move-object/from16 v5, p5

    iput-object v5, v4, Lsf1;->r:Lu23;

    move/from16 v12, p4

    iput v12, v4, Lsf1;->s:I

    iput v6, v4, Lsf1;->v:I

    invoke-static {v10, v11, v4}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    goto :goto_4

    :cond_5
    move-object v10, v0

    :goto_1
    move-object v14, v10

    :goto_2
    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    goto :goto_3

    :cond_6
    move-object/from16 v3, p3

    move/from16 v12, p4

    move-object/from16 v5, p5

    move-object v14, v0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v0, v12, 0x1388

    int-to-long v0, v0

    new-instance v13, Ltf1;

    const/16 v20, 0x0

    move/from16 v18, v12

    invoke-direct/range {v13 .. v20}, Ltf1;-><init>(Lrf1;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lya0;)V

    iput-object v15, v4, Lsf1;->n:Ljava/lang/Object;

    iput-object v8, v4, Lsf1;->o:Ljava/lang/String;

    iput-object v8, v4, Lsf1;->p:Ljava/lang/String;

    iput-object v8, v4, Lsf1;->q:Lorg/json/JSONObject;

    iput-object v8, v4, Lsf1;->r:Lu23;

    iput v7, v4, Lsf1;->v:I

    invoke-static {v0, v1, v13, v4}, Lju1;->I(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lfk4; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v9, :cond_7

    :goto_4
    return-object v9

    :cond_7
    return-object v0

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v1, v15

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v4, v0

    new-instance v1, Lig1;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lig1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILeg0;)V

    return-object v1

    :goto_5
    const-string v0, "HttpClient: Request timed out: "

    invoke-static {v0, v1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->INFO:Lj72;

    invoke-static {v1, v0, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lig1;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lig1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILeg0;)V

    return-object v1
.end method

.method public final f(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrf1;->c:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getHttpTimeout()I

    move-result v5

    const-string v3, "PATCH"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lrf1;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrf1;->c:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getHttpTimeout()I

    move-result v5

    const-string v3, "POST"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lrf1;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
