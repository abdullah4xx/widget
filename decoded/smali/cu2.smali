.class public final Lcu2;
.super Lab0;


# instance fields
.field public n:Lfu2;

.field public o:Landroid/content/Intent;

.field public p:Ljava/lang/String;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lfu2;

.field public t:I


# direct methods
.method public constructor <init>(Lfu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu2;",
            "Lya0<",
            "-",
            "Lcu2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcu2;->s:Lfu2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcu2;->r:Ljava/lang/Object;

    iget p1, p0, Lcu2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcu2;->t:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcu2;->s:Lfu2;

    invoke-virtual {v1, p1, p1, v0, p0}, Lfu2;->b(Landroid/content/Context;Landroid/content/Intent;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
