.class public final Lr33;
.super Lab0;


# instance fields
.field public n:Lq33;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/String;

.field public q:Lii;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lq33;

.field public t:I


# direct methods
.method public constructor <init>(Lq33;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq33;",
            "Lya0<",
            "-",
            "Lr33;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr33;->s:Lq33;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lr33;->r:Ljava/lang/Object;

    iget p1, p0, Lr33;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr33;->t:I

    sget p1, Lq33;->c:I

    iget-object v0, p0, Lr33;->s:Lq33;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lq33;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Ld14;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
