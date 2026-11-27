.class public final Ljo0;
.super Lab0;


# instance fields
.field public n:Ldo0;

.field public o:Lno0;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ltw3;

.field public r:I


# direct methods
.method public constructor <init>(Ltw3;Lab0;)V
    .locals 0

    iput-object p1, p0, Ljo0;->q:Ltw3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljo0;->p:Ljava/lang/Object;

    iget p1, p0, Ljo0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljo0;->r:I

    iget-object p1, p0, Ljo0;->q:Ltw3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ltw3;->t0(Ltw3;Ldo0;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
