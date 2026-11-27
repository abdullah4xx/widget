.class public final synthetic Ldz3;
.super Lc91;

# interfaces
.implements Lr81;


# static fields
.field public static final u:Ldz3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldz3;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lgz3;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lc91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldz3;->u:Ldz3;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lhz3;

    sget v0, Lgz3;->a:I

    new-instance v0, Lhz3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lhz3;-><init>(JLhz3;I)V

    return-object v0
.end method
