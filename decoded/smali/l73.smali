.class public final Ll73;
.super Ly84;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lz54;
.implements Lj84;
.implements Lbn2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll73;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lx54;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laa5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Laa5;-><init>(I)V

    sput-object v0, Ll73;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ly84;-><init>()V

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v0

    new-instance v1, Lx54;

    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lx54;-><init>(IJ)V

    instance-of v0, v0, Lqb1;

    if-nez v0, :cond_0

    new-instance v0, Lx54;

    const-wide/16 v2, 0x1

    invoke-direct {v0, p1, v2, v3}, Lx54;-><init>(IJ)V

    iput-object v0, v1, Lz84;->b:Lz84;

    :cond_0
    iput-object v1, p0, Ll73;->o:Lx54;

    return-void
.end method


# virtual methods
.method public final b()Lz84;
    .locals 0

    iget-object p0, p0, Ll73;->o:Lx54;

    return-object p0
.end method

.method public final c()Lb64;
    .locals 0

    sget-object p0, Lqr0;->b0:Lqr0;

    return-object p0
.end method

.method public final d(Lz84;Lz84;Lz84;)Lz84;
    .locals 0

    move-object p0, p2

    check-cast p0, Lx54;

    check-cast p3, Lx54;

    iget p0, p0, Lx54;->c:I

    iget p1, p3, Lx54;->c:I

    if-ne p0, p1, :cond_0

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

    check-cast p1, Lx54;

    iput-object p1, p0, Ll73;->o:Lx54;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ll73;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Ll73;->o:Lx54;

    invoke-static {v0, p0}, Lv54;->t(Lz84;Lx84;)Lz84;

    move-result-object p0

    check-cast p0, Lx54;

    iget p0, p0, Lx54;->c:I

    return p0
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, Ll73;->o:Lx54;

    invoke-static {v0, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v0

    check-cast v0, Lx54;

    iget v1, v0, Lx54;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Ll73;->o:Lx54;

    sget-object v2, Lv54;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lv54;->o(Lz84;Ly84;Lp54;Lz84;)Lz84;

    move-result-object v0

    check-cast v0, Lx54;

    iput p1, v0, Lx54;->c:I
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

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ll73;->j(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ll73;->o:Lx54;

    invoke-static {v0, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v0

    check-cast v0, Lx54;

    iget v0, v0, Lx54;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v1, "MutableIntState(value="

    const-string v2, ")@"

    invoke-static {v1, v2, v0, p0}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ll73;->i()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
