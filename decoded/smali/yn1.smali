.class public final enum Lyn1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyn1$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lyn1;

.field public static final enum BROWSER:Lyn1;

.field public static final Companion:Lyn1$a;

.field public static final enum IN_APP_WEBVIEW:Lyn1;

.field public static final enum REPLACE_CONTENT:Lyn1;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyn1;

    const/4 v1, 0x0

    const-string v2, "webview"

    const/4 v3, 0x0

    sget-object v3, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->IztAaCk:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Lyn1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyn1;->IN_APP_WEBVIEW:Lyn1;

    new-instance v1, Lyn1;

    const/4 v2, 0x1

    const-string v3, "browser"

    const-string v4, "BROWSER"

    invoke-direct {v1, v4, v2, v3}, Lyn1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyn1;->BROWSER:Lyn1;

    new-instance v2, Lyn1;

    const/4 v3, 0x2

    const-string v4, "replacement"

    const-string v5, "REPLACE_CONTENT"

    invoke-direct {v2, v5, v3, v4}, Lyn1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyn1;->REPLACE_CONTENT:Lyn1;

    filled-new-array {v0, v1, v2}, [Lyn1;

    move-result-object v0

    sput-object v0, Lyn1;->$VALUES:[Lyn1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyn1;->$ENTRIES:Lvu0;

    new-instance v0, Lyn1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyn1$a;-><init>(Leg0;)V

    sput-object v0, Lyn1;->Companion:Lyn1$a;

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

    iput-object p3, p0, Lyn1;->text:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lyn1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyn1;->text:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyn1;
    .locals 1

    const-class v0, Lyn1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyn1;

    return-object p0
.end method

.method public static values()[Lyn1;
    .locals 1

    sget-object v0, Lyn1;->$VALUES:[Lyn1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyn1;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyn1;->text:Ljava/lang/String;

    return-object p0
.end method
