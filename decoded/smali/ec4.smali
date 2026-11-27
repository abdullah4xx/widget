.class public final Lec4;
.super Lab0;


# instance fields
.field public n:Lgc4;

.field public o:Lns2;

.field public p:Lzt1;

.field public q:Lorg/json/JSONObject;

.field public r:Ljava/security/SecureRandom;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgc4;

.field public z:I


# direct methods
.method public constructor <init>(Lgc4;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgc4;",
            "Lya0<",
            "-",
            "Lec4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lec4;->y:Lgc4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lec4;->x:Ljava/lang/Object;

    iget p1, p0, Lec4;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lec4;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lec4;->y:Lgc4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgc4;->a(Lns2;Lzt1;IILab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
