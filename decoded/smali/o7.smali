.class public final Lo7;
.super Lab0;


# instance fields
.field public n:Lxt;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lp7;

.field public q:I


# direct methods
.method public constructor <init>(Lp7;Lab0;)V
    .locals 0

    iput-object p1, p0, Lo7;->p:Lp7;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo7;->o:Ljava/lang/Object;

    iget p1, p0, Lo7;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo7;->q:I

    iget-object p1, p0, Lo7;->p:Lp7;

    invoke-virtual {p1, p0}, Lp7;->b(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
