.class public final enum Lqy0;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lqy0;

.field public static final enum APP_STARTUP:Lqy0;

.field public static final enum IMMEDIATE:Lqy0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqy0;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqy0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqy0;->IMMEDIATE:Lqy0;

    new-instance v1, Lqy0;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/tabs/CQK/VMcev;->LypDpUBP:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lqy0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqy0;->APP_STARTUP:Lqy0;

    filled-new-array {v0, v1}, [Lqy0;

    move-result-object v0

    sput-object v0, Lqy0;->$VALUES:[Lqy0;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqy0;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lqy0;
    .locals 1

    const-class v0, Lqy0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqy0;

    return-object p0
.end method

.method public static values()[Lqy0;
    .locals 1

    sget-object v0, Lqy0;->$VALUES:[Lqy0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqy0;

    return-object v0
.end method
