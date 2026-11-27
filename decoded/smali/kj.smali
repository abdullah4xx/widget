.class public final Lkj;
.super Lab0;


# instance fields
.field public n:Ljava/util/List;

.field public o:Lip3;

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Llj;

.field public t:I


# direct methods
.method public constructor <init>(Llj;Lab0;)V
    .locals 0

    iput-object p1, p0, Lkj;->s:Llj;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkj;->r:Ljava/lang/Object;

    iget p1, p0, Lkj;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkj;->t:I

    iget-object p1, p0, Lkj;->s:Llj;

    invoke-virtual {p1, p0}, Llj;->b(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
