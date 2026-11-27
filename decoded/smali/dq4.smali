.class public abstract enum Ldq4;
.super Ljava/lang/Enum;


# static fields
.field public static final n:Ldq4;

.field public static final synthetic o:[Ldq4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laq4;

    invoke-direct {v0}, Laq4;-><init>()V

    new-instance v1, Lbq4;

    invoke-direct {v1}, Lbq4;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ldq4;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ldq4;->o:[Ldq4;

    const-class v0, Lcq4;

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ldq4;->values()[Ldq4;

    move-result-object v2

    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v5, v2, v3

    invoke-virtual {v5, v0}, Ldq4;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v6, v7, :cond_0

    sput-object v5, Ldq4;->n:Ldq4;

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldq4;
    .locals 1

    const-class v0, Ldq4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldq4;

    return-object p0
.end method

.method public static values()[Ldq4;
    .locals 1

    sget-object v0, Ldq4;->o:[Ldq4;

    invoke-virtual {v0}, [Ldq4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldq4;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Class;
.end method
