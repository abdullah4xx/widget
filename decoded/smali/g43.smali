.class public final Lg43;
.super Lab0;


# instance fields
.field public n:Ljava/lang/String;

.field public o:Ld14;

.field public p:Lii;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lh43;

.field public s:I


# direct methods
.method public constructor <init>(Lh43;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh43;",
            "Lya0<",
            "-",
            "Lg43;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg43;->r:Lh43;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lg43;->q:Ljava/lang/Object;

    iget p1, p0, Lg43;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg43;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lg43;->r:Lh43;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lh43;->a(Lck1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
