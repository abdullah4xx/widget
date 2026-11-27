.class final Lp31;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Lo31;


# direct methods
.method public constructor <init>(Lo31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31;->a:Lo31;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Lr31;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Lp31;->a:Lo31;

    iput-object p0, v0, Lr31;->B:Lo31;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 1

    check-cast p1, Lr31;

    iget-object v0, p1, Lr31;->B:Lo31;

    iget-object v0, v0, Lo31;->a:Lfn2;

    invoke-virtual {v0, p1}, Lfn2;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lp31;->a:Lo31;

    iput-object p0, p1, Lr31;->B:Lo31;

    iget-object p0, p0, Lo31;->a:Lfn2;

    invoke-virtual {p0, p1}, Lfn2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp31;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp31;

    iget-object p0, p0, Lp31;->a:Lo31;

    iget-object p1, p1, Lp31;->a:Lo31;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp31;->a:Lo31;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp31;->a:Lo31;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
