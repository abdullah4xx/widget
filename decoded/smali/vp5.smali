.class public abstract Lvp5;
.super Ljp5;


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Ljo5;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp5;-><init>(Ljo5;)V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget p1, p0, Ljo5;->R:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljo5;->R:I

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 0

    iget-boolean p0, p0, Lvp5;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Not initialized"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-boolean v0, p0, Lvp5;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvp5;->R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvp5;->p:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "Can\'t initialize twice"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public abstract R()Z
.end method
