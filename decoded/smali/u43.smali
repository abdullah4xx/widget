.class public final Lu43;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lb53;

.field public p:I


# direct methods
.method public constructor <init>(Lb53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb53;",
            "Lya0<",
            "-",
            "Lu43;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu43;->o:Lb53;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu43;->n:Ljava/lang/Object;

    iget p1, p0, Lu43;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu43;->p:I

    iget-object p1, p0, Lu43;->o:Lb53;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb53;->b(Ljava/lang/String;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
