.class public final Lv60;
.super Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkh2;-><init>(Lkh2;Ljava/lang/String;ILeg0;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-string v2, "pushSubscriptionId"

    invoke-static {p0, v2, p1, v0, v1}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string p0, "sdkRemoteFeatureFlags"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lw10;->j()Ld42;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Ld42;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lw10;->f(Ld42;)Ld42;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lorg/json/JSONObject;)Lkh2;
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/slider/Bbp/kmRfL;->JKw:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lpr1;

    invoke-direct {p1, p0, v0}, Lpr1;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkh2;->s(Lorg/json/JSONObject;)V

    return-object p1

    :cond_0
    const-string v1, "fcmParams"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lsx0;

    invoke-direct {p1, p0, v0}, Lsx0;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkh2;->s(Lorg/json/JSONObject;)V

    return-object p1

    :cond_1
    const-string v0, "remoteLoggingParams"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lon3;

    invoke-direct {p1, p0, v0}, Lon3;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkh2;->s(Lorg/json/JSONObject;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getApiUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "apiUrl"

    sget-object v1, Lv60$a;->o:Lv60$a;

    invoke-virtual {p0, v0, v1}, Lkh2;->r(Ljava/lang/String;Lb81;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 2

    const-string v0, "appId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getBackgroundFetchNotificationPermissionInterval()J
    .locals 2

    const-string v0, "backgroundFetchNotificationPermissionInterval"

    sget-object v1, Lv60$b;->o:Lv60$b;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getClearGroupOnSummaryClick()Z
    .locals 2

    const-string v0, "clearGroupOnSummaryClick"

    sget-object v1, Lv60$c;->o:Lv60$c;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getConsentGiven()Ljava/lang/Boolean;
    .locals 1

    const-string v0, "consentGiven"

    invoke-static {p0, v0}, Lkh2;->m(Lkh2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getConsentRequired()Ljava/lang/Boolean;
    .locals 1

    const-string v0, "consentRequired"

    invoke-static {p0, v0}, Lkh2;->m(Lkh2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDisableGMSMissingPrompt()Z
    .locals 2

    const-string v0, "disableGMSMissingPrompt"

    sget-object v1, Lv60$d;->o:Lv60$d;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getEnterprise()Z
    .locals 2

    const-string v0, "enterprise"

    sget-object v1, Lv60$e;->o:Lv60$e;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getFcmParams()Lsx0;
    .locals 2

    new-instance v0, Lv60$f;

    invoke-direct {v0, p0}, Lv60$f;-><init>(Lv60;)V

    const-string v1, "fcmParams"

    invoke-virtual {p0, v1, v0}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsx0;

    return-object p0
.end method

.method public final getFetchIAMMinInterval()J
    .locals 2

    const-string v0, "fetchIAMMinInterval"

    sget-object v1, Lv60$g;->o:Lv60$g;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFirebaseAnalytics()Z
    .locals 2

    const-string v0, "firebaseAnalytics"

    sget-object v1, Lv60$h;->o:Lv60$h;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getForegroundFetchNotificationPermissionInterval()J
    .locals 2

    const-string v0, "foregroundFetchNotificationPermissionInterval"

    sget-object v1, Lv60$i;->o:Lv60$i;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGoogleProjectNumber()Ljava/lang/String;
    .locals 1

    const-string v0, "googleProjectNumber"

    invoke-static {p0, v0}, Lkh2;->q(Lkh2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getHttpGetTimeout()I
    .locals 2

    const-string v0, "httpGetTimeout"

    sget-object v1, Lv60$j;->o:Lv60$j;

    invoke-virtual {p0, v0, v1}, Lkh2;->j(Ljava/lang/String;Lb81;)I

    move-result p0

    return p0
.end method

.method public final getHttpRetryAfterParseFailFallback()I
    .locals 2

    const-string v0, "httpRetryAfterParseFailFallback"

    sget-object v1, Lv60$k;->o:Lv60$k;

    invoke-virtual {p0, v0, v1}, Lkh2;->j(Ljava/lang/String;Lb81;)I

    move-result p0

    return p0
.end method

.method public final getHttpTimeout()I
    .locals 2

    const-string v0, "httpTimeout"

    sget-object v1, Lv60$l;->o:Lv60$l;

    invoke-virtual {p0, v0, v1}, Lkh2;->j(Ljava/lang/String;Lb81;)I

    move-result p0

    return p0
.end method

.method public final getInfluenceParams()Lpr1;
    .locals 2

    new-instance v0, Lv60$m;

    invoke-direct {v0, p0}, Lv60$m;-><init>(Lv60;)V

    const-string v1, "influenceParams"

    invoke-virtual {p0, v1, v0}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpr1;

    return-object p0
.end method

.method public final getLocationShared()Z
    .locals 2

    const-string v0, "locationShared"

    sget-object v1, Lv60$o;->o:Lv60$o;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getNotificationChannels()Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "notificationChannels"

    sget-object v2, Lv60$p;->o:Lv60$p;

    invoke-virtual {p0, v1, v2}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "[]"

    :cond_0
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOpRepoDefaultFailRetryBackoff()J
    .locals 2

    const-string v0, "opRepoDefaultFailRetryBackoff"

    sget-object v1, Lv60$q;->o:Lv60$q;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoExecutionInterval()J
    .locals 2

    const-string v0, "opRepoExecutionInterval"

    sget-object v1, Lv60$r;->o:Lv60$r;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoPostCreateDelay()J
    .locals 2

    const-string v0, "opRepoPostCreateDelay"

    sget-object v1, Lv60$s;->o:Lv60$s;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoPostCreateRetryUpTo()J
    .locals 2

    const-string v0, "opRepoPostCreateRetryUpTo"

    sget-object v1, Lv60$t;->o:Lv60$t;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoPostWakeDelay()J
    .locals 2

    const-string v0, "opRepoPostWakeDelay"

    sget-object v1, Lv60$u;->o:Lv60$u;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPushSubscriptionId()Ljava/lang/String;
    .locals 1

    const-string v0, "pushSubscriptionId"

    invoke-static {p0, v0}, Lkh2;->q(Lkh2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getReceiveReceiptEnabled()Z
    .locals 2

    const-string v0, "receiveReceiptEnabled"

    sget-object v1, Lv60$v;->o:Lv60$v;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getRemoteLoggingParams()Lon3;
    .locals 2

    new-instance v0, Lv60$w;

    invoke-direct {v0, p0}, Lv60$w;-><init>(Lv60;)V

    const-string v1, "remoteLoggingParams"

    invoke-virtual {p0, v1, v0}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lon3;

    return-object p0
.end method

.method public final getRestoreTTLFilter()Z
    .locals 2

    const-string v0, "restoreTTLFilter"

    sget-object v1, Lv60$x;->o:Lv60$x;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getSdkRemoteFeatureFlagMetadata()Ljava/lang/String;
    .locals 1

    const-string v0, "sdkRemoteFeatureFlagMetadata"

    invoke-static {p0, v0}, Lkh2;->q(Lkh2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSdkRemoteFeatureFlags()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sdkRemoteFeatureFlags"

    sget-object v1, Lv60$y;->o:Lv60$y;

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getSessionFocusTimeout()J
    .locals 2

    const-string v0, "sessionFocusTimeout"

    sget-object v1, Lv60$z;->o:Lv60$z;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUnsubscribeWhenNotificationsDisabled()Z
    .locals 2

    const-string v0, "unsubscribeWhenNotificationsDisabled"

    sget-object v1, Lv60$a0;->o:Lv60$a0;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getUseIdentityVerification$com_onesignal_core()Ldy1;
    .locals 2

    sget-object v0, Ldy1;->Companion:Ldy1$a;

    const-string v1, "useIdentityVerification"

    invoke-static {p0, v1}, Lkh2;->m(Lkh2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldy1$a;->a(Ljava/lang/Boolean;)Ldy1;

    move-result-object p0

    return-object p0
.end method

.method public final getUserRejectedGMSUpdate()Z
    .locals 2

    const-string v0, "userRejectedGMSUpdate"

    sget-object v1, Lv60$b0;->o:Lv60$b0;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final isInitializedWithRemote()Z
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->MUB:Ljava/lang/String;

    sget-object v1, Lv60$n;->o:Lv60$n;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method
