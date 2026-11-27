.class public final Lk23;
.super Lab0;


# instance fields
.field public n:Ld23;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ld23;

.field public q:I


# direct methods
.method public constructor <init>(Ld23;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Lya0<",
            "-",
            "Lk23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk23;->p:Ld23;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk23;->o:Ljava/lang/Object;

    iget p1, p0, Lk23;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk23;->q:I

    iget-object p1, p0, Lk23;->p:Ld23;

    invoke-static {p1, p0}, Ld23;->a(Ld23;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
