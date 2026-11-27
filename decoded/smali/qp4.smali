.class public abstract enum Lqp4;
.super Ljava/lang/Enum;

# interfaces
.implements Lze3;


# static fields
.field public static final enum n:Lop4;

.field public static final synthetic o:[Lqp4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lop4;

    invoke-direct {v0}, Lop4;-><init>()V

    sput-object v0, Lqp4;->n:Lop4;

    new-instance v1, Lpp4;

    invoke-direct {v1}, Lpp4;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lqp4;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lqp4;->o:[Lqp4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqp4;
    .locals 1

    const-class v0, Lqp4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqp4;

    return-object p0
.end method

.method public static values()[Lqp4;
    .locals 1

    sget-object v0, Lqp4;->o:[Lqp4;

    invoke-virtual {v0}, [Lqp4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqp4;

    return-object v0
.end method
