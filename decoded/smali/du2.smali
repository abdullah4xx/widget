.class public final Ldu2;
.super Lab0;


# instance fields
.field public n:Lfu2;

.field public o:Landroid/content/Context;

.field public p:Landroid/content/Intent;

.field public q:Ljava/lang/Object;

.field public r:Lat2;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lfu2;

.field public v:I


# direct methods
.method public constructor <init>(Lfu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu2;",
            "Lya0<",
            "-",
            "Ldu2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldu2;->u:Lfu2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldu2;->t:Ljava/lang/Object;

    iget p1, p0, Ldu2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldu2;->v:I

    iget-object p1, p0, Ldu2;->u:Lfu2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfu2;->d(Landroid/content/Context;Landroid/content/Intent;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
