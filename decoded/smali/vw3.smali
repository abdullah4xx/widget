.class public final Lvw3;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Ljw3;


# direct methods
.method public constructor <init>(Ljw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw3;->a:Ljw3;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Lfw3;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Lvw3;->a:Ljw3;

    iput-object p0, v0, Lfw3;->B:Ljw3;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lfw3;->C:Z

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Lfw3;

    iget-object p0, p0, Lvw3;->a:Ljw3;

    iput-object p0, p1, Lfw3;->B:Ljw3;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lfw3;->C:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lvw3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lvw3;

    iget-object p1, p1, Lvw3;->a:Ljw3;

    iget-object p0, p0, Lvw3;->a:Ljw3;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lvw3;->a:Ljw3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ll20;->c(IIZ)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
