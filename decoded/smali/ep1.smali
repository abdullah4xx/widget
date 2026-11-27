.class public final Lep1;
.super Lab0;


# instance fields
.field public n:Lmp1;

.field public o:Lgt3;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lsn2;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lmp1;

.field public u:I


# direct methods
.method public constructor <init>(Lmp1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Lya0<",
            "-",
            "Lep1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep1;->t:Lmp1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lep1;->s:Ljava/lang/Object;

    iget p1, p0, Lep1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lep1;->u:I

    iget-object p1, p0, Lep1;->t:Lmp1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lmp1;->k(Lmp1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
