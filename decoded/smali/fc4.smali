.class public final Lfc4;
.super Lab0;


# instance fields
.field public A:I

.field public n:Lgc4;

.field public o:Lns2;

.field public p:Ljs2$a;

.field public q:Lorg/json/JSONObject;

.field public r:Lzt1;

.field public s:Ljava/lang/String;

.field public t:Ljava/security/SecureRandom;

.field public u:Landroid/app/PendingIntent;

.field public v:Ljava/lang/Integer;

.field public w:I

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lgc4;


# direct methods
.method public constructor <init>(Lgc4;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgc4;",
            "Lya0<",
            "-",
            "Lfc4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfc4;->z:Lgc4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfc4;->y:Ljava/lang/Object;

    iget p1, p0, Lfc4;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfc4;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lfc4;->z:Lgc4;

    invoke-virtual {v1, p1, p1, v0, p0}, Lgc4;->b(Lns2;Ljs2$a;ILab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
