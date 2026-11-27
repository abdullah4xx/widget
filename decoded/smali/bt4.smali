.class public final Lbt4;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Let4;

.field public p:I


# direct methods
.method public constructor <init>(Let4;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let4;",
            "Lya0<",
            "-",
            "Lbt4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbt4;->o:Let4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lbt4;->n:Ljava/lang/Object;

    iget p1, p0, Lbt4;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbt4;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lbt4;->o:Let4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Let4;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
