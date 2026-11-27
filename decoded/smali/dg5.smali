.class public final enum Ldg5;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum n:Ldg5;

.field public static final synthetic o:[Ldg5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldg5;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldg5;->n:Ldg5;

    filled-new-array {v0}, [Ldg5;

    move-result-object v0

    sput-object v0, Ldg5;->o:[Ldg5;

    return-void
.end method

.method public static values()[Ldg5;
    .locals 1

    sget-object v0, Ldg5;->o:[Ldg5;

    invoke-virtual {v0}, [Ldg5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg5;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
