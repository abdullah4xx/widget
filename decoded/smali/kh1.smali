.class public final Lkh1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkh1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkh1;

    invoke-direct {v0}, Lkh1;-><init>()V

    sput-object v0, Lkh1;->a:Lkh1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "local-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local-"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
