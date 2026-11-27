.class public final Lty0;
.super Lab0;


# instance fields
.field public n:Lsy0;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lsy0;

.field public q:I


# direct methods
.method public constructor <init>(Lsy0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy0;",
            "Lya0<",
            "-",
            "Lty0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lty0;->p:Lsy0;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lty0;->o:Ljava/lang/Object;

    iget p1, p0, Lty0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lty0;->q:I

    iget-object p1, p0, Lty0;->p:Lsy0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsy0;->b(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
