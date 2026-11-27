.class public final Ld23$c;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld23;-><init>(Ljava/util/List;Lc23;Lw60;Lgl1;Laq2;Lgy1;Lam1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Ld23$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld23$c;

    invoke-direct {v0}, Ld23$c;-><init>()V

    sput-object v0, Ld23$c;->o:Ld23$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance p0, Lmi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v0, Lvv0;

    invoke-direct {v0, p0}, Lvv0;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object p0

    return-object p0
.end method
