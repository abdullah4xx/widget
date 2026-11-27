.class public final Lhq;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lq72;

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ltg2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lhq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lhq;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lq72;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, p0, Lhq;->b:J

    const/16 v0, 0x800

    iput v0, p0, Lhq;->c:I

    const/16 v0, 0x200

    iput v0, p0, Lhq;->d:I

    const-wide v0, 0x6fc23ac00L

    iput-wide v0, p0, Lhq;->e:J

    sget-object v0, Lqh0;->n:Ltg2;

    iput-object v0, p0, Lhq;->f:Ltg2;

    iput-object p1, p0, Lhq;->a:Lq72;

    return-void
.end method


# virtual methods
.method public final a()Lgq;
    .locals 10

    iget v0, p0, Lhq;->d:I

    iget v1, p0, Lhq;->c:I

    if-le v0, v1, :cond_0

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lhq;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhq;->g:Ljava/util/logging/Logger;

    const-string v3, "maxExportBatchSize should not exceed maxQueueSize. Setting maxExportBatchSize to {0} instead of {1}"

    invoke-virtual {v2, v0, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lhq;->c:I

    iput v0, p0, Lhq;->d:I

    :cond_0
    new-instance v1, Lgq;

    iget-wide v4, p0, Lhq;->b:J

    iget v6, p0, Lhq;->c:I

    iget v7, p0, Lhq;->d:I

    iget-wide v8, p0, Lhq;->e:J

    iget-object v2, p0, Lhq;->a:Lq72;

    iget-object v3, p0, Lhq;->f:Ltg2;

    invoke-direct/range {v1 .. v9}, Lgq;-><init>(Lq72;Ltg2;JIIJ)V

    return-object v1
.end method
