.class public final Lth;
.super Lab0;


# instance fields
.field public n:Lcom/onesignal/core/internal/application/impl/a;

.field public o:Ljava/lang/Object;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/onesignal/core/internal/application/impl/a;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/application/impl/a;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/application/impl/a;",
            "Lya0<",
            "-",
            "Lth;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lth;->r:Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lth;->q:Ljava/lang/Object;

    iget p1, p0, Lth;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lth;->s:I

    iget-object p1, p0, Lth;->r:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1, p0}, Lcom/onesignal/core/internal/application/impl/a;->j(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
