.class public final Lub4;
.super Lab0;


# instance fields
.field public n:Lsb4;

.field public o:Lkc0;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lsb4;

.field public s:I


# direct methods
.method public constructor <init>(Lsb4;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb4;",
            "Lya0<",
            "-",
            "Lub4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lub4;->r:Lsb4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lub4;->q:Ljava/lang/Object;

    iget p1, p0, Lub4;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lub4;->s:I

    sget p1, Lsb4;->k:I

    iget-object p1, p0, Lub4;->r:Lsb4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsb4;->d(Lkc0;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
