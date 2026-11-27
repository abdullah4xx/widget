.class public final Led0;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcd0;

.field public p:I


# direct methods
.method public constructor <init>(Lcd0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcd0;",
            "Lya0<",
            "-",
            "Led0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Led0;->o:Lcd0;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Led0;->n:Ljava/lang/Object;

    iget p1, p0, Led0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Led0;->p:I

    iget-object p1, p0, Led0;->o:Lcd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcd0;->a(Ljava/util/List;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
