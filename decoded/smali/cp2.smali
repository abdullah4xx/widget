.class public final Lcp2;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lf04;

.field public p:I


# direct methods
.method public constructor <init>(Lf04;Lab0;)V
    .locals 0

    iput-object p1, p0, Lcp2;->o:Lf04;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcp2;->n:Ljava/lang/Object;

    iget p1, p0, Lcp2;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcp2;->p:I

    iget-object p1, p0, Lcp2;->o:Lf04;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lf04;->o(JLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
