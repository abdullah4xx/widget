.class public final Lth0;
.super Ljava/lang/Object;

# interfaces
.implements Lo03;


# static fields
.field public static final n:Lth0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lth0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lth0;->n:Lth0;

    return-void
.end method


# virtual methods
.method public final a()Ltg2;
    .locals 0

    sget-object p0, Lqh0;->n:Ltg2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "DefaultOpenTelemetry{propagators="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lvj3;->s:Lvj3;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
