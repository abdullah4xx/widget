.class public final Lmw0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmw0;

.field public static final c:Lmw0;


# instance fields
.field public final a:Leu0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmw0;

    new-instance v1, Leu0;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lmw0;-><init>(Leu0;)V

    sput-object v0, Lmw0;->b:Lmw0;

    new-instance v0, Lmw0;

    new-instance v1, Leu0;

    const/16 v8, 0x5f

    invoke-direct/range {v1 .. v8}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lmw0;-><init>(Leu0;)V

    sput-object v0, Lmw0;->c:Lmw0;

    return-void
.end method

.method public constructor <init>(Leu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw0;->a:Leu0;

    return-void
.end method


# virtual methods
.method public final a(Lmw0;)Lmw0;
    .locals 9

    sget-object v0, Lmw0;->b:Lmw0;

    invoke-virtual {p0, v0}, Lmw0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lmw0;

    new-instance v1, Leu0;

    iget-object p1, p1, Lmw0;->a:Leu0;

    iget-object v2, p1, Leu0;->a:Lby0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    if-nez v2, :cond_2

    iget-object v2, p0, Leu0;->a:Lby0;

    :cond_2
    iget-object v3, p1, Leu0;->b:Lsx;

    if-nez v3, :cond_3

    iget-object v3, p0, Leu0;->b:Lsx;

    :cond_3
    move-object v4, v3

    iget-boolean v3, p1, Leu0;->c:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Leu0;->c:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_0
    move v7, v3

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    iget-object p0, p0, Leu0;->d:Ljava/util/Map;

    iget-object p1, p1, Leu0;->d:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lmw0;-><init>(Leu0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmw0;

    if-eqz v0, :cond_0

    check-cast p1, Lmw0;

    iget-object p1, p1, Lmw0;->a:Leu0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    invoke-virtual {p1, p0}, Leu0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmw0;->a:Leu0;

    invoke-virtual {p0}, Leu0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Lmw0;->b:Lmw0;

    invoke-virtual {p0, v0}, Lmw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lmw0;->c:Lmw0;

    invoke-virtual {p0, v0}, Lmw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    iget-object p0, p0, Lmw0;->a:Leu0;

    iget-object v0, p0, Leu0;->a:Lby0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lby0;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Leu0;->b:Lsx;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lsx;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-boolean p0, p0, Leu0;->c:Z

    const-string v3, ",  Slide - null,  Shrink - "

    const-string v4, ",  Scale - null,  Veil - "

    const-string v5, "ExitTransition:  Fade - "

    invoke-static {v5, v0, v3, v2, v4}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  KeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
