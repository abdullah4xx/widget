.class public final Lks2;
.super Lab0;


# instance fields
.field public n:Lls2;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/String;

.field public r:Lzt1;

.field public s:Ljava/util/ArrayList;

.field public t:Ljs2$a;

.field public u:Lfs2;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lls2;

.field public y:I


# direct methods
.method public constructor <init>(Lls2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls2;",
            "Lya0<",
            "-",
            "Lks2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lks2;->x:Lls2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lks2;->w:Ljava/lang/Object;

    iget p1, p0, Lks2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lks2;->y:I

    iget-object p1, p0, Lks2;->x:Lls2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lls2;->a(Lns2;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
