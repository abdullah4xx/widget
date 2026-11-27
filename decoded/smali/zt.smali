.class public final Lzt;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lau;

.field public p:I


# direct methods
.method public constructor <init>(Lau;Lab0;)V
    .locals 0

    iput-object p1, p0, Lzt;->o:Lau;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzt;->n:Ljava/lang/Object;

    iget p1, p0, Lzt;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzt;->p:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lzt;->o:Lau;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lau;->J(Lhy;IJLab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lgy;

    invoke-direct {p1, p0}, Lgy;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
