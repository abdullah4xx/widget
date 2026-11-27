.class public final enum Lwp5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum o:Lwp5;

.field public static final enum p:Lwp5;

.field public static final enum q:Lwp5;

.field public static final enum r:Lwp5;

.field public static final synthetic s:[Lwp5;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwp5;

    const/4 v1, 0x0

    const-string v2, "ad_storage"

    const-string v3, "AD_STORAGE"

    invoke-direct {v0, v3, v1, v2}, Lwp5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwp5;->o:Lwp5;

    new-instance v1, Lwp5;

    const/4 v2, 0x1

    const-string v3, "analytics_storage"

    const-string v4, "ANALYTICS_STORAGE"

    invoke-direct {v1, v4, v2, v3}, Lwp5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwp5;->p:Lwp5;

    new-instance v2, Lwp5;

    const/4 v3, 0x2

    const-string v4, "ad_user_data"

    const-string v5, "AD_USER_DATA"

    invoke-direct {v2, v5, v3, v4}, Lwp5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwp5;->q:Lwp5;

    new-instance v3, Lwp5;

    const/4 v4, 0x3

    const-string v5, "ad_personalization"

    const-string v6, "AD_PERSONALIZATION"

    invoke-direct {v3, v6, v4, v5}, Lwp5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwp5;->r:Lwp5;

    filled-new-array {v0, v1, v2, v3}, [Lwp5;

    move-result-object v0

    sput-object v0, Lwp5;->s:[Lwp5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwp5;->n:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lwp5;
    .locals 1

    sget-object v0, Lwp5;->s:[Lwp5;

    invoke-virtual {v0}, [Lwp5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwp5;

    return-object v0
.end method
