.class public final Lmv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Lhi2;

.field public final o:Lhi2;

.field public final p:Llv;

.field public q:Lhi2;

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laa5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Laa5;-><init>(I)V

    sput-object v0, Lmv;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lhi2;Lhi2;Llv;Lhi2;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "start cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    sget-object v0, Lgg/TqDyzUcUNeFpIe;->XFChTOHdaFgEKQ:Ljava/lang/String;

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "validator cannot be null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmv;->n:Lhi2;

    iput-object p2, p0, Lmv;->o:Lhi2;

    iput-object p4, p0, Lmv;->q:Lhi2;

    iput p5, p0, Lmv;->r:I

    iput-object p3, p0, Lmv;->p:Llv;

    const/4 p3, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p1, Lhi2;->n:Ljava/util/Calendar;

    iget-object v1, p4, Lhi2;->n:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "start Month cannot be after current Month"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    iget-object p4, p4, Lhi2;->n:Ljava/util/Calendar;

    iget-object v0, p2, Lhi2;->n:Ljava/util/Calendar;

    invoke-virtual {p4, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p4

    if-gtz p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "current Month cannot be after end Month"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_1
    if-ltz p5, :cond_4

    invoke-static {p3}, Lkt4;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p4

    const/4 v0, 0x7

    invoke-virtual {p4, v0}, Ljava/util/Calendar;->getMaximum(I)I

    move-result p4

    if-gt p5, p4, :cond_4

    invoke-virtual {p1, p2}, Lhi2;->f(Lhi2;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lmv;->t:I

    iget p2, p2, Lhi2;->p:I

    iget p1, p1, Lhi2;->p:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmv;->s:I

    return-void

    :cond_4
    const-string p0, "firstDayOfWeek is not valid"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmv;

    iget-object v1, p0, Lmv;->n:Lhi2;

    iget-object v3, p1, Lmv;->n:Lhi2;

    invoke-virtual {v1, v3}, Lhi2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmv;->o:Lhi2;

    iget-object v3, p1, Lmv;->o:Lhi2;

    invoke-virtual {v1, v3}, Lhi2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmv;->q:Lhi2;

    iget-object v3, p1, Lmv;->q:Lhi2;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lmv;->r:I

    iget v3, p1, Lmv;->r:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lmv;->p:Llv;

    iget-object p1, p1, Lmv;->p:Llv;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmv;->q:Lhi2;

    iget v1, p0, Lmv;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmv;->p:Llv;

    iget-object v3, p0, Lmv;->n:Lhi2;

    iget-object p0, p0, Lmv;->o:Lhi2;

    filled-new-array {v3, p0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lmv;->n:Lhi2;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lmv;->o:Lhi2;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lmv;->q:Lhi2;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lmv;->p:Llv;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lmv;->r:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
