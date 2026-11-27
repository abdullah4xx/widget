.class public final Lo15;
.super Lz61;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lo15;->w:I

    invoke-direct {p0, p1}, Lz61;-><init>(Lzc;)V

    return-void
.end method


# virtual methods
.method public final c(I)Landroidx/fragment/app/m;
    .locals 0

    iget p0, p0, Lo15;->w:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    new-instance p0, Lzp3;

    invoke-direct {p0}, Lzp3;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lo74;

    invoke-direct {p0}, Lo74;-><init>()V

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p1, :cond_1

    new-instance p0, Lls0;

    invoke-direct {p0}, Lls0;-><init>()V

    goto :goto_1

    :cond_1
    new-instance p0, Lnd0;

    invoke-direct {p0}, Lnd0;-><init>()V

    :goto_1
    return-object p0

    :pswitch_1
    if-nez p1, :cond_2

    new-instance p0, Ljs0;

    invoke-direct {p0}, Ljs0;-><init>()V

    goto :goto_2

    :cond_2
    new-instance p0, Lkd0;

    invoke-direct {p0}, Lkd0;-><init>()V

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 0

    iget p0, p0, Lo15;->w:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
