.class public final Ltj4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltj4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laa5;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Laa5;-><init>(I)V

    sput-object v0, Ltj4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p0, v0, v0, v1, p1}, Ltj4;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltj4;->o:I

    iput p2, p0, Ltj4;->p:I

    iput p3, p0, Ltj4;->q:I

    iput p4, p0, Ltj4;->n:I

    const/16 p2, 0xc

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Ltj4;->r:I

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 4

    iget v0, p0, Ltj4;->o:I

    iget v1, p0, Ltj4;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    rem-int/lit8 v0, v0, 0x18

    return v0

    :cond_0
    rem-int/lit8 v1, v0, 0xc

    const/16 v3, 0xc

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget p0, p0, Ltj4;->r:I

    if-ne p0, v2, :cond_2

    sub-int/2addr v0, v3

    :cond_2
    return v0
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Ltj4;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Ltj4;->o:I

    return-void

    :cond_0
    const/16 v0, 0xc

    rem-int/2addr p1, v0

    iget v2, p0, Ltj4;->r:I

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iput p1, p0, Ltj4;->o:I

    return-void
.end method

.method public final d(I)V
    .locals 0

    rem-int/lit8 p1, p1, 0x3c

    iput p1, p0, Ltj4;->p:I

    return-void
.end method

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
    instance-of v1, p1, Ltj4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltj4;

    iget v1, p0, Ltj4;->o:I

    iget v3, p1, Ltj4;->o:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Ltj4;->p:I

    iget v3, p1, Ltj4;->p:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Ltj4;->n:I

    iget v3, p1, Ltj4;->n:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Ltj4;->q:I

    iget p1, p1, Ltj4;->q:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(I)V
    .locals 3

    iget v0, p0, Ltj4;->r:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Ltj4;->r:I

    iget v0, p0, Ltj4;->o:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    add-int/2addr v0, v1

    iput v0, p0, Ltj4;->o:I

    return-void

    :cond_0
    if-lt v0, v1, :cond_1

    if-nez p1, :cond_1

    sub-int/2addr v0, v1

    iput v0, p0, Ltj4;->o:I

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ltj4;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ltj4;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ltj4;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Ltj4;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Ltj4;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ltj4;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ltj4;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Ltj4;->n:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
