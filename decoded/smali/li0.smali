.class public final Lli0;
.super Ljava/lang/Object;

# interfaces
.implements Lwl4;


# static fields
.field public static final n:Lwl4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "io.opentelemetry.api.incubator.trace.ExtendedDefaultTracerProvider"

    invoke-static {v1, v0}, Lxa1;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl4;

    sput-object v0, Lli0;->n:Lwl4;

    return-void
.end method


# virtual methods
.method public final get()Lvl4;
    .locals 0

    sget-object p0, Lki0;->a:Lki0;

    return-object p0
.end method
