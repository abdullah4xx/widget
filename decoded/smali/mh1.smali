.class public final enum Lmh1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lmh1;

.field public static final enum Android:Lmh1;

.field public static final enum Fire:Lmh1;

.field public static final enum Huawei:Lmh1;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmh1;

    const-string v1, "Fire"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lmh1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmh1;->Fire:Lmh1;

    new-instance v1, Lmh1;

    const-string v2, "Android"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, Lmh1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmh1;->Android:Lmh1;

    new-instance v2, Lmh1;

    const-string v4, "Huawei"

    const/16 v5, 0xd

    invoke-direct {v2, v4, v3, v5}, Lmh1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmh1;->Huawei:Lmh1;

    filled-new-array {v0, v1, v2}, [Lmh1;

    move-result-object v0

    sput-object v0, Lmh1;->$VALUES:[Lmh1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmh1;->$ENTRIES:Lvu0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmh1;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmh1;
    .locals 1

    const-class v0, Lmh1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmh1;

    return-object p0
.end method

.method public static values()[Lmh1;
    .locals 1

    sget-object v0, Lmh1;->$VALUES:[Lmh1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmh1;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmh1;->value:I

    return p0
.end method
