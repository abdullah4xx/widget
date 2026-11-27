.class public final Llz2$b$c;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llz2$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Llz2$b;


# direct methods
.method public constructor <init>(Llz2$b;)V
    .locals 0

    iput-object p1, p0, Llz2$b$c;->o:Llz2$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object p0, p0, Llz2$b$c;->o:Llz2$b;

    iget-object p0, p0, Llz2$b;->b:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvv0;

    invoke-direct {v0, p0}, Lvv0;-><init>(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignalDispatchers: Using fallback serialized Dispatchers.IO: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg82;->a:Lg82;

    const/4 v0, 0x0

    sget-object v1, Lj72;->ERROR:Lj72;

    invoke-static {v1, p0, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lvg0;->p:Lvg0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvg0;->C0(I)Lwb0;

    move-result-object p0

    return-object p0
.end method
