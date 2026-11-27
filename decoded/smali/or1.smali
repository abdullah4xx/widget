.class public final enum Lor1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lor1$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lor1;

.field public static final Companion:Lor1$a;

.field public static final enum IAM:Lor1;

.field public static final enum NOTIFICATION:Lor1;


# instance fields
.field private final nameValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lor1;

    const/4 v1, 0x0

    const-string v2, "iam"

    const/4 v3, 0x0

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->IegSFE:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Lor1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lor1;->IAM:Lor1;

    new-instance v1, Lor1;

    const/4 v2, 0x1

    const-string v3, "notification"

    const-string v4, "NOTIFICATION"

    invoke-direct {v1, v4, v2, v3}, Lor1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lor1;->NOTIFICATION:Lor1;

    filled-new-array {v0, v1}, [Lor1;

    move-result-object v0

    sput-object v0, Lor1;->$VALUES:[Lor1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lor1;->$ENTRIES:Lvu0;

    new-instance v0, Lor1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lor1$a;-><init>(Leg0;)V

    sput-object v0, Lor1;->Companion:Lor1$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lor1;->nameValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lor1;
    .locals 1

    const-class v0, Lor1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor1;

    return-object p0
.end method

.method public static values()[Lor1;
    .locals 1

    sget-object v0, Lor1;->$VALUES:[Lor1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor1;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lor1;->nameValue:Ljava/lang/String;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lor1;->nameValue:Ljava/lang/String;

    return-object p0
.end method
