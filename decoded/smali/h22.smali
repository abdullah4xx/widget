.class public final Lh22;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;
.implements Ldc0;


# instance fields
.field public final n:Le22;

.field public final o:Lub0;


# direct methods
.method public constructor <init>(Le22;Lub0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh22;->n:Le22;

    iput-object p2, p0, Lh22;->o:Lub0;

    check-cast p1, Lv22;

    iget-object p0, p1, Lv22;->i:Lc22;

    sget-object p1, Lc22;->n:Lc22;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, La55;->c(Lub0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g()Lub0;
    .locals 0

    iget-object p0, p0, Lh22;->o:Lub0;

    return-object p0
.end method

.method public final m(Ls22;Lb22;)V
    .locals 1

    iget-object p1, p0, Lh22;->n:Le22;

    move-object p2, p1

    check-cast p2, Lv22;

    iget-object p2, p2, Lv22;->i:Lc22;

    sget-object v0, Lc22;->n:Lc22;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Le22;->b(Lr22;)V

    iget-object p0, p0, Lh22;->o:Lub0;

    const/4 p1, 0x0

    invoke-static {p0, p1}, La55;->c(Lub0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
