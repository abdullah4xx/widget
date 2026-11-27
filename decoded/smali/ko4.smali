.class public final Lko4;
.super Lab0;


# instance fields
.field public n:Lfe3;

.field public o:Ljava/lang/String;

.field public p:[Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Loo4;

.field public v:I


# direct methods
.method public constructor <init>(Loo4;Lab0;)V
    .locals 0

    iput-object p1, p0, Lko4;->u:Loo4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lko4;->t:Ljava/lang/Object;

    iget p1, p0, Lko4;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lko4;->v:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lko4;->u:Loo4;

    invoke-static {v1, p1, v0, p0}, Loo4;->c(Loo4;Ljm4;ILab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
