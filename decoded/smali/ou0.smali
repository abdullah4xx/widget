.class public final Lou0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lou0;


# instance fields
.field public final a:Leu0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lou0;

    new-instance v1, Leu0;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lou0;-><init>(Leu0;)V

    sput-object v0, Lou0;->b:Lou0;

    return-void
.end method

.method public constructor <init>(Leu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou0;->a:Leu0;

    return-void
.end method


# virtual methods
.method public final a(Lou0;)Lou0;
    .locals 9

    sget-object v0, Lou0;->b:Lou0;

    invoke-virtual {p0, v0}, Lou0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lou0;

    new-instance v1, Leu0;

    iget-object p1, p1, Lou0;->a:Leu0;

    iget-object v2, p1, Leu0;->a:Lby0;

    iget-object p0, p0, Lou0;->a:Leu0;

    if-nez v2, :cond_2

    iget-object v2, p0, Leu0;->a:Lby0;

    :cond_2
    iget-object v3, p1, Leu0;->b:Lsx;

    if-nez v3, :cond_3

    iget-object v3, p0, Leu0;->b:Lsx;

    :cond_3
    move-object v4, v3

    iget-object p0, p0, Leu0;->d:Ljava/util/Map;

    iget-object p1, p1, Leu0;->d:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v8, 0x20

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lou0;-><init>(Leu0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lou0;

    if-eqz v0, :cond_0

    check-cast p1, Lou0;

    iget-object p1, p1, Lou0;->a:Leu0;

    iget-object p0, p0, Lou0;->a:Leu0;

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

    iget-object p0, p0, Lou0;->a:Leu0;

    invoke-virtual {p0}, Leu0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Lou0;->b:Lou0;

    invoke-virtual {p0, v0}, Lou0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "EnterTransition.None"

    return-object p0

    :cond_0
    iget-object p0, p0, Lou0;->a:Leu0;

    iget-object v0, p0, Leu0;->a:Lby0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lby0;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Leu0;->b:Lsx;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsx;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    const-string v2, ", Slide - null, Shrink - "

    const-string v3, ", Scale - null, Veil - "

    const-string v4, "EnterTransition: Fade - "

    invoke-static {v4, v0, v2, p0, v3}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
