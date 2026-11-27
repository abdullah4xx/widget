.class public final Lau5;
.super Ldn5;


# instance fields
.field public q:Lm95;

.field public r:Z

.field public final s:Lbz2;

.field public final t:Lhu5;

.field public final u:Lu95;


# direct methods
.method public constructor <init>(Ljo5;)V
    .locals 1

    invoke-direct {p0, p1}, Ldn5;-><init>(Ljo5;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lau5;->r:Z

    new-instance p1, Lbz2;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0}, Lbz2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lau5;->s:Lbz2;

    new-instance p1, Lhu5;

    invoke-direct {p1, p0}, Lhu5;-><init>(Lau5;)V

    iput-object p1, p0, Lau5;->t:Lhu5;

    new-instance p1, Lu95;

    invoke-direct {p1, p0}, Lu95;-><init>(Lau5;)V

    iput-object p1, p0, Lau5;->u:Lu95;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V()V
    .locals 3

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v0, p0, Lau5;->q:Lm95;

    if-nez v0, :cond_0

    new-instance v0, Lm95;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lm95;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lau5;->q:Lm95;

    :cond_0
    return-void
.end method
