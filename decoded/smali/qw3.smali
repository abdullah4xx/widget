.class public final Lqw3;
.super Lab0;


# instance fields
.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lny5;

.field public q:I


# direct methods
.method public constructor <init>(Lny5;Lab0;)V
    .locals 0

    iput-object p1, p0, Lqw3;->p:Lny5;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqw3;->o:Ljava/lang/Object;

    iget p1, p0, Lqw3;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqw3;->q:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lqw3;->p:Lny5;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lny5;->c0(JJLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
