.class public final Lgo4;
.super Lab0;


# instance fields
.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Loo4;

.field public q:I


# direct methods
.method public constructor <init>(Loo4;Lab0;)V
    .locals 0

    iput-object p1, p0, Lgo4;->p:Loo4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgo4;->o:Ljava/lang/Object;

    iget p1, p0, Lgo4;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgo4;->q:I

    iget-object p1, p0, Lgo4;->p:Loo4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Loo4;->a(Loo4;Lfe3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
