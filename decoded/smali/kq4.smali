.class public abstract enum Lkq4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lgq4;

.field public static final o:Lkq4;

.field public static final synthetic p:[Lkq4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfq4;

    invoke-direct {v0}, Lfq4;-><init>()V

    new-instance v1, Lgq4;

    invoke-direct {v1}, Lgq4;-><init>()V

    sput-object v1, Lkq4;->n:Lgq4;

    new-instance v2, Lhq4;

    invoke-direct {v2}, Lhq4;-><init>()V

    new-instance v3, Liq4;

    invoke-direct {v3}, Liq4;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lkq4;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const/4 v5, 0x3

    aput-object v3, v4, v5

    sput-object v4, Lkq4;->p:[Lkq4;

    const-class v4, Ljava/lang/reflect/AnnotatedElement;

    const-class v5, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v0, Ljq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lbp4;->capture()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.util.Map.java.util.Map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, Lkq4;->o:Lkq4;

    return-void

    :cond_0
    sput-object v3, Lkq4;->o:Lkq4;

    return-void

    :cond_1
    new-instance v2, Ljq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lbp4;->capture()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Class;

    if-eqz v2, :cond_2

    sput-object v1, Lkq4;->o:Lkq4;

    return-void

    :cond_2
    sput-object v0, Lkq4;->o:Lkq4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkq4;
    .locals 1

    const-class v0, Lkq4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkq4;

    return-object p0
.end method

.method public static values()[Lkq4;
    .locals 1

    sget-object v0, Lkq4;->p:[Lkq4;

    invoke-virtual {v0}, [Lkq4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq4;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
.end method

.method public b(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lqq4;->a:Ldw1;

    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c([Ljava/lang/reflect/Type;)Lvm3;
    .locals 9

    sget-object v0, Lym1;->q:Lum1;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Lkq4;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v0

    add-int/lit8 v8, v4, 0x1

    invoke-static {v7, v8}, Ln;->g(II)I

    move-result v7

    array-length v8, v0

    if-gt v7, v8, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move v5, v2

    :cond_1
    add-int/lit8 v7, v4, 0x1

    aput-object v6, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
.end method
