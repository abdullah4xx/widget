.class public interface abstract Lnv0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lak;->n:Lak;

    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->gJZDS:Ljava/lang/String;

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    const-string v1, "exception.message"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    const-string v1, "exception.stacktrace"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    return-void
.end method

.method public static getDefault()Lg8;
    .locals 2

    const-string v0, "otel.experimental.sdk.jvm_stacktrace"

    const-string v1, "false"

    invoke-static {v0, v1}, Lju1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
