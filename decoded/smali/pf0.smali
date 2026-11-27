.class public abstract Lpf0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "otel.experimental.sdk.metrics.debug"

    const-string v1, "false"

    invoke-static {v0, v1}, Lju1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpf0;->a:Z

    return-void
.end method
