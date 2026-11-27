.class public final synthetic Lc43;
.super Lah3;

# interfaces
.implements Lpy1;


# static fields
.field public static final u:Lc43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc43;

    invoke-direct {v0}, Lc43;-><init>()V

    sput-object v0, Lc43;->u:Lc43;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v1, Ltv;->n:Ltv;

    const-class v2, Lv60;

    const-string v3, "remoteLoggingParams"

    const-string v4, "getRemoteLoggingParams()Lcom/onesignal/core/internal/config/RemoteLoggingConfigModel;"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lah3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Lhy1;
    .locals 1

    sget-object v0, Llm3;->a:Lmm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv60;

    invoke-virtual {p1}, Lv60;->getRemoteLoggingParams()Lon3;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lpy1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
