.class public final Lj53;
.super Lab0;


# instance fields
.field public n:Ljava/util/ArrayList;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lo53;

.field public q:I


# direct methods
.method public constructor <init>(Lo53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo53;",
            "Lya0<",
            "-",
            "Lj53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj53;->p:Lo53;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj53;->o:Ljava/lang/Object;

    iget p1, p0, Lj53;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj53;->q:I

    iget-object p1, p0, Lj53;->p:Lo53;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lo53;->e(Ljava/lang/String;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
