.class public final Lun1;
.super Lab0;


# instance fields
.field public n:Lpn1;

.field public o:Lxn1;

.field public p:Lbo1;

.field public q:Landroid/app/Activity;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lpn1;

.field public t:I


# direct methods
.method public constructor <init>(Lpn1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpn1;",
            "Lya0<",
            "-",
            "Lun1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lun1;->s:Lpn1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lun1;->r:Ljava/lang/Object;

    iget p1, p0, Lun1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lun1;->t:I

    sget p1, Lpn1;->j:I

    iget-object p1, p0, Lun1;->s:Lpn1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpn1;->d(Lxn1;Lbo1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
