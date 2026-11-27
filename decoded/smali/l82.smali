.class public final Ll82;
.super Lab0;


# instance fields
.field public n:Lj82;

.field public o:Li82;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lj82;

.field public r:I


# direct methods
.method public constructor <init>(Lj82;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj82;",
            "Lya0<",
            "-",
            "Ll82;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll82;->q:Lj82;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll82;->p:Ljava/lang/Object;

    iget p1, p0, Ll82;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll82;->r:I

    sget p1, Lj82;->e:I

    iget-object p1, p0, Ll82;->q:Lj82;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj82;->c(Li82;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
