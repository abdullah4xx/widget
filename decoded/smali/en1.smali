.class public final Len1;
.super Lab0;


# instance fields
.field public n:Lon1;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lon1;

.field public q:I


# direct methods
.method public constructor <init>(Lon1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon1;",
            "Lya0<",
            "-",
            "Len1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Len1;->p:Lon1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Len1;->o:Ljava/lang/Object;

    iget p1, p0, Len1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Len1;->q:I

    iget-object p1, p0, Len1;->p:Lon1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lon1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
