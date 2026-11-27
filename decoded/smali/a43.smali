.class public final synthetic La43;
.super Lum2;


# static fields
.field public static final u:La43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La43;

    invoke-direct {v0}, La43;-><init>()V

    sput-object v0, La43;->u:La43;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getAppId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, Lv60;

    const-string v3, "appId"

    invoke-direct {p0, v2, v3, v0, v1}, Lum2;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv60;

    invoke-virtual {p1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
