.class public final Lgv2;
.super Lab0;


# instance fields
.field public n:Lkm3;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxu2;

.field public q:I


# direct methods
.method public constructor <init>(Lxu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu2;",
            "Lya0<",
            "-",
            "Lgv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgv2;->p:Lxu2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgv2;->o:Ljava/lang/Object;

    iget p1, p0, Lgv2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgv2;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lgv2;->p:Lxu2;

    invoke-virtual {v1, p1, v0, p0}, Lxu2;->c(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
