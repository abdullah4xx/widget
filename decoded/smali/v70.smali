.class public final Lv70;
.super Lab0;


# instance fields
.field public n:Lw70;

.field public o:Ljava/lang/String;

.field public p:Lml1;

.field public q:Lgt3;

.field public r:Lsn2;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lw70;

.field public u:I


# direct methods
.method public constructor <init>(Lw70;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw70;",
            "Lya0<",
            "-",
            "Lv70;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv70;->t:Lw70;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv70;->s:Ljava/lang/Object;

    iget p1, p0, Lv70;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv70;->u:I

    iget-object p1, p0, Lv70;->t:Lw70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lw70;->d(Ljava/lang/String;Lml1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
