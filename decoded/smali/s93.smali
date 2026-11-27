.class public final Ls93;
.super Lab0;


# instance fields
.field public n:Lr93;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lr93;

.field public s:I


# direct methods
.method public constructor <init>(Lr93;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr93;",
            "Lya0<",
            "-",
            "Ls93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls93;->r:Lr93;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls93;->q:Ljava/lang/Object;

    iget p1, p0, Ls93;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls93;->s:I

    iget-object p1, p0, Ls93;->r:Lr93;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lr93;->f(Lcom/onesignal/core/activities/PermissionsActivity;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
