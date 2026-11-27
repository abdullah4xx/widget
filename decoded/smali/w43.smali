.class public final Lw43;
.super Lab0;


# instance fields
.field public n:Lb53;

.field public o:Ljava/lang/String;

.field public p:Lq43;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lb53;

.field public t:I


# direct methods
.method public constructor <init>(Lb53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb53;",
            "Lya0<",
            "-",
            "Lw43;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw43;->s:Lb53;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lw43;->r:Ljava/lang/Object;

    iget p1, p0, Lw43;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw43;->t:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lw43;->s:Lb53;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lb53;->e(Ljava/lang/String;FJLjava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
