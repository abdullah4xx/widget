.class public final Lce3;
.super Lab0;


# instance fields
.field public n:J

.field public o:Lb81;

.field public p:Lkm3;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lde3;

.field public s:I


# direct methods
.method public constructor <init>(Lde3;Lab0;)V
    .locals 0

    iput-object p1, p0, Lce3;->r:Lde3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lce3;->q:Ljava/lang/Object;

    iget p1, p0, Lce3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lce3;->s:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lce3;->r:Lde3;

    invoke-virtual {v2, v0, v1, p1, p0}, Lde3;->b(JLg70;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
