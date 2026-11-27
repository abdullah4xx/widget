.class public abstract Lgz3;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Lew1;

.field public static final c:Lew1;

.field public static final d:Lew1;

.field public static final e:Lew1;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lrn5;->p(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lgz3;->a:I

    new-instance v0, Lew1;

    const-string v1, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz3;->b:Lew1;

    new-instance v0, Lew1;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz3;->c:Lew1;

    new-instance v0, Lew1;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz3;->d:Lew1;

    new-instance v0, Lew1;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz3;->e:Lew1;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2}, Lrn5;->p(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lgz3;->f:I

    return-void
.end method
