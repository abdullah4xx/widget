.class public final Lt15;
.super Lz61;


# instance fields
.field public w:Ljava/lang/String;


# virtual methods
.method public final c(I)Landroidx/fragment/app/m;
    .locals 0

    const-string p1, "square"

    iget-object p0, p0, Lt15;->w:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lo74;

    invoke-direct {p0}, Lo74;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lzp3;

    invoke-direct {p0}, Lzp3;-><init>()V

    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
