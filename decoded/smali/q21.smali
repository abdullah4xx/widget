.class public final Lq21;
.super Lab0;


# instance fields
.field public n:Lta;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lta;

.field public r:I


# direct methods
.method public constructor <init>(Lta;Lya0;)V
    .locals 0

    iput-object p1, p0, Lq21;->q:Lta;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq21;->p:Ljava/lang/Object;

    iget p1, p0, Lq21;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq21;->r:I

    iget-object p1, p0, Lq21;->q:Lta;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lta;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
