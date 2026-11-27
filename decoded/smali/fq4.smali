.class public final enum Lfq4;
.super Lkq4;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "JAVA6"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 0

    new-instance p0, Leq4;

    invoke-direct {p0, p1}, Leq4;-><init>(Ljava/lang/reflect/Type;)V

    return-object p0
.end method

.method public final d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Leq4;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {p1, p0}, Leq4;-><init>(Ljava/lang/reflect/Type;)V

    :cond_0
    return-object p1
.end method
