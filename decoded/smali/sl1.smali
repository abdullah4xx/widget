.class public final Lsl1;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ltl1;

.field public p:I


# direct methods
.method public constructor <init>(Ltl1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl1;",
            "Lya0<",
            "-",
            "Lsl1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsl1;->o:Ltl1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lsl1;->n:Ljava/lang/Object;

    iget p1, p0, Lsl1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsl1;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lsl1;->o:Ltl1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ltl1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lab0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
