.class public final Lfk3;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lgk3;

.field public p:I


# direct methods
.method public constructor <init>(Lgk3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk3;",
            "Lya0<",
            "-",
            "Lfk3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfk3;->o:Lgk3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfk3;->n:Ljava/lang/Object;

    iget p1, p0, Lfk3;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfk3;->p:I

    iget-object p1, p0, Lfk3;->o:Lgk3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lgk3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
