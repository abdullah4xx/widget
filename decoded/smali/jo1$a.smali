.class public final enum Ljo1$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljo1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Ljo1$a;

.field public static final enum ERROR:Ljo1$a;

.field public static final enum LOCATION_PERMISSIONS_MISSING_MANIFEST:Ljo1$a;

.field public static final enum PERMISSION_DENIED:Ljo1$a;

.field public static final enum PERMISSION_GRANTED:Ljo1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljo1$a;

    const-string v1, "PERMISSION_GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljo1$a;->PERMISSION_GRANTED:Ljo1$a;

    new-instance v1, Ljo1$a;

    const-string v2, "PERMISSION_DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljo1$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljo1$a;->PERMISSION_DENIED:Ljo1$a;

    new-instance v2, Ljo1$a;

    const-string v3, "LOCATION_PERMISSIONS_MISSING_MANIFEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljo1$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljo1$a;->LOCATION_PERMISSIONS_MISSING_MANIFEST:Ljo1$a;

    new-instance v3, Ljo1$a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljo1$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljo1$a;->ERROR:Ljo1$a;

    filled-new-array {v0, v1, v2, v3}, [Ljo1$a;

    move-result-object v0

    sput-object v0, Ljo1$a;->$VALUES:[Ljo1$a;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljo1$a;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Ljo1$a;
    .locals 1

    const-class v0, Ljo1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljo1$a;

    return-object p0
.end method

.method public static values()[Ljo1$a;
    .locals 1

    sget-object v0, Ljo1$a;->$VALUES:[Ljo1$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljo1$a;

    return-object v0
.end method
