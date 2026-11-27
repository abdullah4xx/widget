.class public final Lqh0;
.super Ljava/lang/Object;

# interfaces
.implements Ltg2;


# static fields
.field public static final n:Ltg2;

.field public static final o:Lx6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "io.opentelemetry.api.incubator.metrics.ExtendedDefaultMeterProvider"

    invoke-static {v1, v0}, Lxa1;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    sput-object v0, Lqh0;->n:Ltg2;

    new-instance v0, Lx6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lx6;-><init>(I)V

    sput-object v0, Lqh0;->o:Lx6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsg2;
    .locals 0

    sget-object p0, Lqh0;->o:Lx6;

    return-object p0
.end method
