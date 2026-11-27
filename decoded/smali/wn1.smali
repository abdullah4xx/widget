.class public final Lwn1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwn1$a;
    }
.end annotation


# instance fields
.field public final a:Lgl1;

.field public final b:Lwg3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwn1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lgl1;Lwg3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn1;->a:Lgl1;

    iput-object p2, p0, Lwn1;->b:Lwg3;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lbo1;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lbo1;

    invoke-direct {v1, p1}, Lbo1;-><init>(Lorg/json/JSONObject;)V

    iget-object v2, v1, Lbo1;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string p0, "displayMessage:OnSuccess: No HTML retrieved from loadMessageContent"

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->INFO:Lj72;

    invoke-static {v1, p0, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object p0, p0, Lwn1;->b:Lwg3;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lvg3;

    invoke-virtual {p0}, Lvg3;->getTags()Lub2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "\n\n<script>\n    setPlayerTags(%s);\n</script>"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x1

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lbo1;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error attempting to hydrate InAppMessageContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->ERROR:Lj72;

    invoke-static {v1, p1, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
