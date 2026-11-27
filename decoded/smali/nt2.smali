.class public final Lnt2;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbt2;

.field public p:I


# direct methods
.method public constructor <init>(Lbt2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbt2;",
            "Lya0<",
            "-",
            "Lnt2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnt2;->o:Lbt2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    iget p1, p0, Lnt2;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnt2;->p:I

    iget-object p1, p0, Lnt2;->o:Lbt2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbt2;->e(Landroid/app/Activity;Lorg/json/JSONArray;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
