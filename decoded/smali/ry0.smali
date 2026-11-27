.class public final enum Lry0;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lry0;

.field public static final enum SDK_IDENTITY_VERIFICATION:Lry0;


# instance fields
.field private final activationMode:Lqy0;

.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lry0;

    const-string v1, "sdk_identity_verification"

    sget-object v2, Lqy0;->IMMEDIATE:Lqy0;

    const-string v3, "SDK_IDENTITY_VERIFICATION"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lry0;-><init>(Ljava/lang/String;ILjava/lang/String;Lqy0;)V

    sput-object v0, Lry0;->SDK_IDENTITY_VERIFICATION:Lry0;

    filled-new-array {v0}, [Lry0;

    move-result-object v0

    sput-object v0, Lry0;->$VALUES:[Lry0;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lry0;->$ENTRIES:Lvu0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqy0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lry0;->key:Ljava/lang/String;

    iput-object p4, p0, Lry0;->activationMode:Lqy0;

    return-void
.end method

.method public static b()Lvu0;
    .locals 1

    sget-object v0, Lry0;->$ENTRIES:Lvu0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lry0;
    .locals 1

    const-class v0, Lry0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lry0;

    return-object p0
.end method

.method public static values()[Lry0;
    .locals 1

    sget-object v0, Lry0;->$VALUES:[Lry0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lry0;

    return-object v0
.end method


# virtual methods
.method public final a()Lqy0;
    .locals 0

    iget-object p0, p0, Lry0;->activationMode:Lqy0;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lry0;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/util/Set;)Z
    .locals 0

    iget-object p0, p0, Lry0;->key:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
