.class public final La34;
.super Lab0;


# instance fields
.field public n:Lb34;

.field public o:Lj21;

.field public p:Ld34;

.field public q:Lsv1;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lb34;

.field public t:I


# direct methods
.method public constructor <init>(Lb34;Lya0;)V
    .locals 0

    iput-object p1, p0, La34;->s:Lb34;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La34;->r:Ljava/lang/Object;

    iget p1, p0, La34;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La34;->t:I

    iget-object p1, p0, La34;->s:Lb34;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lb34;->k(Lb34;Lj21;Lya0;)V

    sget-object p0, Lec0;->n:Lec0;

    return-object p0
.end method
