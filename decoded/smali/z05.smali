.class public final Lz05;
.super Lab0;


# instance fields
.field public n:Lr05;

.field public o:Landroid/app/Activity;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lr05;

.field public s:I


# direct methods
.method public constructor <init>(Lr05;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr05;",
            "Lya0<",
            "-",
            "Lz05;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz05;->r:Lr05;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz05;->q:Ljava/lang/Object;

    iget p1, p0, Lz05;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz05;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lz05;->r:Lr05;

    invoke-virtual {v1, p1, p1, v0, p0}, Lr05;->h(Landroid/app/Activity;Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
