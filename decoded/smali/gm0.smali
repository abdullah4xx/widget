.class public final Lgm0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final n:Lwb0;


# direct methods
.method public constructor <init>(Lwb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm0;->n:Lwb0;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lgm0;->n:Lwb0;

    sget-object v0, Lbt0;->n:Lbt0;

    invoke-virtual {p0, v0}, Lwb0;->B0(Lub0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lwb0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgm0;->n:Lwb0;

    invoke-virtual {p0}, Lwb0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
