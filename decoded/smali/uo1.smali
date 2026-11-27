.class public final Luo1;
.super Lab0;


# instance fields
.field public n:Lqo1;

.field public o:Landroid/app/Activity;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lqo1;

.field public r:I


# direct methods
.method public constructor <init>(Lqo1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo1;",
            "Lya0<",
            "-",
            "Luo1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luo1;->q:Lqo1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luo1;->p:Ljava/lang/Object;

    iget p1, p0, Luo1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luo1;->r:I

    sget p1, Lqo1;->w:I

    iget-object p1, p0, Luo1;->q:Lqo1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqo1;->d(Landroid/app/Activity;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
