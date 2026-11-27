.class public final Lo73;
.super Ly84;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lz54;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo73;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Lb64;

.field public p:La64;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln73;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln73;-><init>(I)V

    sput-object v0, Lo73;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lb64;)V
    .locals 3

    invoke-direct {p0}, Ly84;-><init>()V

    iput-object p2, p0, Lo73;->o:Lb64;

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object p2

    new-instance v0, La64;

    invoke-virtual {p2}, Lp54;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, La64;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lqb1;

    if-nez p2, :cond_0

    new-instance p2, La64;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, La64;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Lz84;->b:Lz84;

    :cond_0
    iput-object v0, p0, Lo73;->p:La64;

    return-void
.end method


# virtual methods
.method public final b()Lz84;
    .locals 0

    iget-object p0, p0, Lo73;->p:La64;

    return-object p0
.end method

.method public final c()Lb64;
    .locals 0

    iget-object p0, p0, Lo73;->o:Lb64;

    return-object p0
.end method

.method public final d(Lz84;Lz84;Lz84;)Lz84;
    .locals 0

    check-cast p1, La64;

    move-object p1, p2

    check-cast p1, La64;

    check-cast p3, La64;

    iget-object p1, p1, La64;->c:Ljava/lang/Object;

    iget-object p3, p3, La64;->c:Ljava/lang/Object;

    iget-object p0, p0, Lo73;->o:Lb64;

    invoke-interface {p0, p1, p3}, Lb64;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lz84;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, La64;

    iput-object p1, p0, Lo73;->p:La64;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo73;->p:La64;

    invoke-static {v0, p0}, Lv54;->t(Lz84;Lx84;)Lz84;

    move-result-object p0

    check-cast p0, La64;

    iget-object p0, p0, La64;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lo73;->p:La64;

    invoke-static {v0, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v0

    check-cast v0, La64;

    iget-object v1, p0, Lo73;->o:Lb64;

    iget-object v2, v0, La64;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lb64;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lo73;->p:La64;

    sget-object v2, Lv54;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lv54;->o(Lz84;Ly84;Lp54;Lz84;)Lz84;

    move-result-object v0

    check-cast v0, La64;

    iput-object p1, v0, La64;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lv54;->n(Lp54;Lx84;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lo73;->p:La64;

    invoke-static {v0, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v0

    check-cast v0, La64;

    iget-object v0, v0, La64;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Lqr0;->V:Lqr0;

    iget-object p0, p0, Lo73;->o:Lb64;

    invoke-static {p0, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Lqr0;->b0:Lqr0;

    invoke-static {p0, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lge1;->M:Lge1;

    invoke-static {p0, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method
