.class public final Ln33;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln33;

    invoke-direct {v0}, Ln33;-><init>()V

    sput-object v0, Ln33;->a:Ln33;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;)Llm;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llm;->c:Llm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lki;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lki;-><init>(I)V

    iget-object v2, v0, Llm;->b:Lbk;

    invoke-virtual {v1, v2}, Lki;->f(Lbk;)V

    iget-object v0, v0, Llm;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lyz3;->a:Lfu1;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "OneSignalDeviceSDK"

    invoke-virtual {v1, v2, v3}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3, v2}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lki;->b()Lii;

    move-result-object p0

    invoke-static {p0, v0}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object p0

    return-object p0
.end method
