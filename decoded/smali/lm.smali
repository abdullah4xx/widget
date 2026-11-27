.class public final Llm;
.super Ljava/lang/Object;


# static fields
.field public static final c:Llm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbk;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-class v0, Llm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Lak;->n:Lak;

    const-string v2, "service.name"

    invoke-static {v1, v2}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    const-string v3, "telemetry.sdk.language"

    invoke-static {v1, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v3

    const-string v4, "telemetry.sdk.name"

    invoke-static {v1, v4}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v4

    const-string v5, "telemetry.sdk.version"

    invoke-static {v1, v5}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sget-object v5, Lii;->q:Lii;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v5

    const-string v7, "unknown_service:java"

    invoke-static {v2, v7}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    move-result-object v2

    invoke-static {v2, v6}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v2

    new-instance v7, Lki;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lki;-><init>(I)V

    const-string v9, "opentelemetry"

    invoke-virtual {v7, v4, v9}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    const-string v4, "java"

    invoke-virtual {v7, v3, v4}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    const-string v3, "1.55.0"

    invoke-virtual {v7, v1, v3}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lki;->b()Lii;

    move-result-object v1

    invoke-static {v1, v6}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v1

    iget-object v3, v2, Llm;->a:Ljava/lang/String;

    iget-object v4, v1, Llm;->a:Ljava/lang/String;

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lki;

    invoke-direct {v5, v8}, Lki;-><init>(I)V

    iget-object v2, v2, Llm;->b:Lbk;

    invoke-virtual {v5, v2}, Lki;->f(Lbk;)V

    iget-object v1, v1, Llm;->b:Lbk;

    invoke-virtual {v5, v1}, Lki;->f(Lbk;)V

    if-nez v4, :cond_1

    invoke-virtual {v5}, Lki;->b()Lii;

    move-result-object v0

    invoke-static {v0, v3}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v5}, Lki;->b()Lii;

    move-result-object v0

    invoke-static {v0, v4}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to merge Resources with different schemaUrls. The resulting Resource will have no schemaUrl assigned. Schema 1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Schema 2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    invoke-virtual {v5}, Lki;->b()Lii;

    move-result-object v0

    invoke-static {v0, v6}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lki;->b()Lii;

    move-result-object v0

    invoke-static {v0, v3}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v2

    :goto_0
    sput-object v2, Llm;->c:Llm;

    return-void
.end method

.method public constructor <init>(Lbk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llm;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Llm;->b:Lbk;

    return-void

    :cond_0
    const-string p0, "Null attributes"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lbk;Ljava/lang/String;)Llm;
    .locals 1

    const-string v0, "attributes"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvo3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lbk;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance v0, Llm;

    invoke-direct {v0, p0, p1}, Llm;-><init>(Lbk;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llm;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Llm;

    iget-object v1, p1, Llm;->a:Ljava/lang/String;

    iget-object v3, p0, Llm;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object p0, p0, Llm;->b:Lbk;

    iget-object p1, p1, Llm;->b:Lbk;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llm;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Llm;->b:Lbk;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resource{schemaUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llm;->b:Lbk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
