.class public final Liq1;
.super Lab0;


# instance fields
.field public n:Ljava/util/ArrayList;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfq1;

.field public q:I


# direct methods
.method public constructor <init>(Lfq1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq1;",
            "Lya0<",
            "-",
            "Liq1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liq1;->p:Lfq1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liq1;->o:Ljava/lang/Object;

    iget p1, p0, Liq1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liq1;->q:I

    iget-object p1, p0, Liq1;->p:Lfq1;

    invoke-virtual {p1, p0}, Lfq1;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
