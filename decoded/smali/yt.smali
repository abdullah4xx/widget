.class public final Lyt;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lau;

.field public p:I


# direct methods
.method public constructor <init>(Lau;Lab0;)V
    .locals 0

    iput-object p1, p0, Lyt;->o:Lau;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyt;->n:Ljava/lang/Object;

    iget p1, p0, Lyt;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyt;->p:I

    iget-object p1, p0, Lyt;->o:Lau;

    invoke-static {p1, p0}, Lau;->I(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lgy;

    invoke-direct {p1, p0}, Lgy;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
