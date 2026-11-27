.class public final Lq82;
.super Lab0;


# instance fields
.field public n:Ln82;

.field public o:Lm82;

.field public p:Ljava/util/List;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ln82;

.field public s:I


# direct methods
.method public constructor <init>(Ln82;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln82;",
            "Lya0<",
            "-",
            "Lq82;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq82;->r:Ln82;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq82;->q:Ljava/lang/Object;

    iget p1, p0, Lq82;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq82;->s:I

    sget p1, Ln82;->m:I

    iget-object p1, p0, Lq82;->r:Ln82;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln82;->d(Lm82;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
