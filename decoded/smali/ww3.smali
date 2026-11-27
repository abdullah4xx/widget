.class public final Lww3;
.super Lab0;


# instance fields
.field public n:Ljm3;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lbx3;

.field public q:I


# direct methods
.method public constructor <init>(Lbx3;Lab0;)V
    .locals 0

    iput-object p1, p0, Lww3;->p:Lbx3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lww3;->o:Ljava/lang/Object;

    iget p1, p0, Lww3;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lww3;->q:I

    iget-object p1, p0, Lww3;->p:Lbx3;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lbx3;->a(JLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
