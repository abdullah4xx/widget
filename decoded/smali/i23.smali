.class public final Li23;
.super Lab0;


# instance fields
.field public n:Ld23;

.field public o:Ljava/util/List;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/ArrayList;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ld23;

.field public t:I


# direct methods
.method public constructor <init>(Ld23;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Lya0<",
            "-",
            "Li23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li23;->s:Ld23;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li23;->r:Ljava/lang/Object;

    iget p1, p0, Li23;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li23;->t:I

    iget-object p1, p0, Li23;->s:Ld23;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld23;->f(Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
