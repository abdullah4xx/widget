.class public abstract Ltu5;
.super Lvu5;


# instance fields
.field public q:Z


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 0

    invoke-direct {p0, p1}, Lvu5;-><init>(Lbv5;)V

    iget-object p0, p0, Lvu5;->p:Lbv5;

    iget p1, p0, Lbv5;->E:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbv5;->E:I

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 0

    iget-boolean p0, p0, Ltu5;->q:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Not initialized"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final T()V
    .locals 3

    iget-boolean v0, p0, Ltu5;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltu5;->U()Z

    iget-object v0, p0, Lvu5;->p:Lbv5;

    iget v1, v0, Lbv5;->F:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lbv5;->F:I

    iput-boolean v2, p0, Ltu5;->q:Z

    return-void

    :cond_0
    const-string p0, "Can\'t initialize twice"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public abstract U()Z
.end method
