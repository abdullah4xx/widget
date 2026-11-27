.class public final Lag1;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lij4;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/lang/String;

.field public final d:Lux2;

.field public final e:Ltp2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lag1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lag1;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ly74;Lux2;Ljava/util/function/Supplier;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lij4;

    sget-object v1, Lag1;->f:Ljava/util/logging/Logger;

    invoke-direct {v0, v1}, Lij4;-><init>(Ljava/util/logging/Logger;)V

    iput-object v0, p0, Lag1;->a:Lij4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lag1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Ly74;->c:Lx74;

    iget v0, v0, Lx74;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "PROFILE"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string v0, "LOG"

    goto :goto_0

    :cond_2
    const-string v0, "METRIC"

    goto :goto_0

    :cond_3
    const-string v0, "SPAN"

    :goto_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lag1;->c:Ljava/lang/String;

    iput-object p2, p0, Lag1;->d:Lux2;

    new-instance p2, Ltp2;

    invoke-direct {p2, p4, p3, p1, p5}, Ltp2;-><init>(ILjava/util/function/Supplier;Ly74;Ljava/lang/String;)V

    iput-object p2, p0, Lag1;->e:Ltp2;

    return-void
.end method
