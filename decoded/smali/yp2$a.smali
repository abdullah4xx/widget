.class public final enum Lyp2$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lyp2$a;

.field public static final enum CONFLICT:Lyp2$a;

.field public static final enum INVALID:Lyp2$a;

.field public static final enum MISSING:Lyp2$a;

.field public static final enum RETRYABLE:Lyp2$a;

.field public static final enum UNAUTHORIZED:Lyp2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyp2$a;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyp2$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyp2$a;->INVALID:Lyp2$a;

    new-instance v1, Lyp2$a;

    const-string v2, "RETRYABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyp2$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyp2$a;->RETRYABLE:Lyp2$a;

    new-instance v2, Lyp2$a;

    const-string v3, "UNAUTHORIZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyp2$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyp2$a;->UNAUTHORIZED:Lyp2$a;

    new-instance v3, Lyp2$a;

    const-string v4, "MISSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyp2$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyp2$a;->MISSING:Lyp2$a;

    new-instance v4, Lyp2$a;

    const-string v5, "CONFLICT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyp2$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyp2$a;->CONFLICT:Lyp2$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyp2$a;

    move-result-object v0

    sput-object v0, Lyp2$a;->$VALUES:[Lyp2$a;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyp2$a;->$ENTRIES:Lvu0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyp2$a;
    .locals 1

    const-class v0, Lyp2$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyp2$a;

    return-object p0
.end method

.method public static values()[Lyp2$a;
    .locals 1

    sget-object v0, Lyp2$a;->$VALUES:[Lyp2$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyp2$a;

    return-object v0
.end method
