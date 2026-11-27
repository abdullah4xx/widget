.class public final Lep2;
.super Lab0;


# instance fields
.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfp2;

.field public q:I


# direct methods
.method public constructor <init>(Lfp2;Lab0;)V
    .locals 0

    iput-object p1, p0, Lep2;->p:Lfp2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lep2;->o:Ljava/lang/Object;

    iget p1, p0, Lep2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lep2;->q:I

    iget-object p1, p0, Lep2;->p:Lfp2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lfp2;->D(JLya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
