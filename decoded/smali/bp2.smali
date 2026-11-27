.class public final Lbp2;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lf04;

.field public p:I


# direct methods
.method public constructor <init>(Lf04;Lab0;)V
    .locals 0

    iput-object p1, p0, Lbp2;->o:Lf04;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbp2;->n:Ljava/lang/Object;

    iget p1, p0, Lbp2;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbp2;->p:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lbp2;->o:Lf04;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf04;->n(JJLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
