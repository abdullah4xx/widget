.class public final Lcs4;
.super Lwb0;


# static fields
.field public static final p:Lcs4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs4;

    invoke-direct {v0}, Lwb0;-><init>()V

    sput-object v0, Lcs4;->p:Lcs4;

    return-void
.end method


# virtual methods
.method public final A0(Lub0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lvh0;->q:Lvh0;

    const/4 p1, 0x1

    iget-object p0, p0, Lvh0;->p:Lcc0;

    invoke-virtual {p0, p2, p1, p1}, Lcc0;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final C0(I)Lwb0;
    .locals 1

    invoke-static {p1}, Lab1;->i(I)V

    sget v0, Lbg4;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lwb0;->C0(I)Lwb0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lvh0;->q:Lvh0;

    const/4 p1, 0x1

    iget-object p0, p0, Lvh0;->p:Lcc0;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcc0;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
