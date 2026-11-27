.class public final Law2;
.super Lab0;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/String;

.field public p:Landroid/app/NotificationManager;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lew2;

.field public s:I


# direct methods
.method public constructor <init>(Lew2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew2;",
            "Lya0<",
            "-",
            "Law2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Law2;->r:Lew2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Law2;->q:Ljava/lang/Object;

    iget p1, p0, Law2;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Law2;->s:I

    iget-object p1, p0, Law2;->r:Lew2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lew2;->a(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
