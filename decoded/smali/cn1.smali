.class public final Lcn1;
.super Lab0;


# instance fields
.field public n:Lon1;

.field public o:Ljava/lang/String;

.field public p:Lgt3;

.field public q:Lb81;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lon1;

.field public w:I


# direct methods
.method public constructor <init>(Lon1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon1;",
            "Lya0<",
            "-",
            "Lcn1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn1;->v:Lon1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcn1;->u:Ljava/lang/Object;

    iget p1, p0, Lcn1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcn1;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcn1;->v:Lon1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lon1;->a(Ljava/lang/String;Lgt3;Lb81;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
