.class public final Ljn0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfm2;

.field public final b:Lfm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljn0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lq63;

    invoke-direct {v2, v1, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lq63;

    invoke-direct {v3, v1, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lq63;

    move-result-object v1

    invoke-direct {v0, v1}, Ljn0;-><init>([Lq63;)V

    return-void
.end method

.method public varargs constructor <init>([Lq63;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfm2;

    array-length v1, p1

    invoke-direct {v0, v1}, Lfm2;-><init>(I)V

    iput-object v0, p0, Ljn0;->a:Lfm2;

    new-instance v0, Lfm2;

    array-length v1, p1

    invoke-direct {v0, v1}, Lfm2;-><init>(I)V

    iput-object v0, p0, Ljn0;->b:Lfm2;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljn0;->a:Lfm2;

    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    iget-object v3, v3, Lq63;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lfm2;->a(F)V

    iget-object v2, p0, Ljn0;->b:Lfm2;

    aget-object v3, p1, v1

    iget-object v3, v3, Lq63;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lfm2;->a(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lva1;->H(Lfm2;)V

    iget-object p0, p0, Ljn0;->b:Lfm2;

    invoke-static {p0}, Lva1;->H(Lfm2;)V

    return-void
.end method
