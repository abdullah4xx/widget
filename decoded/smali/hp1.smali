.class public final Lhp1;
.super Lab0;


# instance fields
.field public n:Lmp1;

.field public o:Ljava/util/Iterator;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmp1;

.field public r:I


# direct methods
.method public constructor <init>(Lmp1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Lya0<",
            "-",
            "Lhp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhp1;->q:Lmp1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhp1;->p:Ljava/lang/Object;

    iget p1, p0, Lhp1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhp1;->r:I

    iget-object p1, p0, Lhp1;->q:Lmp1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lmp1;->n(Lmp1;Ljava/lang/String;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
