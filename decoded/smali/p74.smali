.class public final Lp74;
.super Ljava/lang/Object;

# interfaces
.implements Lya0;
.implements Lfc0;


# instance fields
.field public final n:Lya0;

.field public final o:Lub0;


# direct methods
.method public constructor <init>(Lya0;Lub0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp74;->n:Lya0;

    iput-object p2, p0, Lp74;->o:Lub0;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lfc0;
    .locals 1

    iget-object p0, p0, Lp74;->n:Lya0;

    instance-of v0, p0, Lfc0;

    if-eqz v0, :cond_0

    check-cast p0, Lfc0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lub0;
    .locals 0

    iget-object p0, p0, Lp74;->o:Lub0;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lp74;->n:Lya0;

    invoke-interface {p0, p1}, Lya0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
