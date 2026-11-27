.class public final enum Lr05$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr05;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lr05$c;

.field public static final enum BOTTOM_BANNER:Lr05$c;

.field public static final enum CENTER_MODAL:Lr05$c;

.field public static final enum FULL_SCREEN:Lr05$c;

.field public static final enum TOP_BANNER:Lr05$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr05$c;

    const-string v1, "TOP_BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr05$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr05$c;->TOP_BANNER:Lr05$c;

    new-instance v1, Lr05$c;

    const-string v2, "BOTTOM_BANNER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lr05$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr05$c;->BOTTOM_BANNER:Lr05$c;

    new-instance v2, Lr05$c;

    const-string v3, "CENTER_MODAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lr05$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr05$c;->CENTER_MODAL:Lr05$c;

    new-instance v3, Lr05$c;

    const-string v4, "FULL_SCREEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lr05$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr05$c;->FULL_SCREEN:Lr05$c;

    filled-new-array {v0, v1, v2, v3}, [Lr05$c;

    move-result-object v0

    sput-object v0, Lr05$c;->$VALUES:[Lr05$c;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lr05$c;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lr05$c;
    .locals 1

    const-class v0, Lr05$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr05$c;

    return-object p0
.end method

.method public static values()[Lr05$c;
    .locals 1

    sget-object v0, Lr05$c;->$VALUES:[Lr05$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr05$c;

    return-object v0
.end method
