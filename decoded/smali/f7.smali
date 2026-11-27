.class public final Lf7;
.super Lab0;


# instance fields
.field public n:Ljm2;

.field public o:Lxt;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lh7;

.field public r:I


# direct methods
.method public constructor <init>(Lh7;Lab0;)V
    .locals 0

    iput-object p1, p0, Lf7;->q:Lh7;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf7;->p:Ljava/lang/Object;

    iget p1, p0, Lf7;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf7;->r:I

    iget-object p1, p0, Lf7;->q:Lh7;

    invoke-virtual {p1, p0}, Lh7;->m(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
