.class public Lhx3;
.super Ljava/lang/Object;

# interfaces
.implements Ly72;


# static fields
.field public static final c:Z


# instance fields
.field public final a:Lc82;

.field public final b:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lih0;->n:Lih0;

    const-string v1, "io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider"

    invoke-static {v1, v0}, Lxa1;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb82;

    invoke-interface {v0}, Lb82;->get()Ly72;

    const/4 v0, 0x1

    sput-boolean v0, Lhx3;->c:Z

    return-void
.end method

.method public constructor <init>(Lc82;Lsl;Lam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx3;->a:Lc82;

    iput-object p2, p0, Lhx3;->b:Lsl;

    return-void
.end method


# virtual methods
.method public a()Lo72;
    .locals 2

    iget-object v0, p0, Lhx3;->b:Lsl;

    sget-boolean v1, Lhx3;->c:Z

    iget-object p0, p0, Lhx3;->a:Lc82;

    if-eqz v1, :cond_0

    new-instance v1, Ljx0;

    invoke-direct {v1, p0, v0}, Lgx3;-><init>(Lc82;Lsl;)V

    return-object v1

    :cond_0
    new-instance v1, Lgx3;

    invoke-direct {v1, p0, v0}, Lgx3;-><init>(Lc82;Lsl;)V

    return-object v1
.end method
