.class public final Lzo1;
.super Lab0;


# instance fields
.field public n:Lqo1;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqo1;

.field public q:I


# direct methods
.method public constructor <init>(Lqo1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo1;",
            "Lya0<",
            "-",
            "Lzo1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzo1;->p:Lqo1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzo1;->o:Ljava/lang/Object;

    iget p1, p0, Lzo1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzo1;->q:I

    iget-object p1, p0, Lzo1;->p:Lqo1;

    invoke-static {p1, p0}, Lqo1;->a(Lqo1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
