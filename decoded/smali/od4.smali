.class public final Lod4;
.super Lab0;


# instance fields
.field public n:Lw74;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqd4;

.field public q:I


# direct methods
.method public constructor <init>(Lqd4;Lab0;)V
    .locals 0

    iput-object p1, p0, Lod4;->p:Lqd4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lod4;->o:Ljava/lang/Object;

    iget p1, p0, Lod4;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lod4;->q:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lod4;->p:Lqd4;

    invoke-virtual {v2, v0, v1, p1, p0}, Lqd4;->k(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
