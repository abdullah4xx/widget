.class public final Lji3;
.super Lab0;


# instance fields
.field public n:Lkm3;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lii3;

.field public q:I


# direct methods
.method public constructor <init>(Lii3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii3;",
            "Lya0<",
            "-",
            "Lji3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lji3;->p:Lii3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lji3;->o:Ljava/lang/Object;

    iget p1, p0, Lji3;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lji3;->q:I

    sget p1, Lii3;->c:I

    iget-object p1, p0, Lji3;->p:Lii3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lii3;->c(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
