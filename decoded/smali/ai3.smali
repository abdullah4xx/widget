.class public final Lai3;
.super Lab0;


# instance fields
.field public n:Lkm3;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lci3;

.field public q:I


# direct methods
.method public constructor <init>(Lci3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lci3;",
            "Lya0<",
            "-",
            "Lai3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai3;->p:Lci3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai3;->o:Ljava/lang/Object;

    iget p1, p0, Lai3;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai3;->q:I

    iget-object p1, p0, Lai3;->p:Lci3;

    invoke-virtual {p1, p0}, Lci3;->a(Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
