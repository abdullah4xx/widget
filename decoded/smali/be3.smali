.class public final Lbe3;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lde3;

.field public p:I


# direct methods
.method public constructor <init>(Lde3;Lab0;)V
    .locals 0

    iput-object p1, p0, Lbe3;->o:Lde3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbe3;->n:Ljava/lang/Object;

    iget p1, p0, Lbe3;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbe3;->p:I

    iget-object p1, p0, Lbe3;->o:Lde3;

    invoke-virtual {p1, p0}, Lde3;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
