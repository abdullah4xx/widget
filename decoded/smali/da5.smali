.class public final Lda5;
.super Lm75;

# interfaces
.implements Lia5;


# virtual methods
.method public final L()Z
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p0}, Lm75;->F()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lm75;->D(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget v0, Lee5;->a:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method
