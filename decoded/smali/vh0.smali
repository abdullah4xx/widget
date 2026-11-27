.class public final Lvh0;
.super Luv0;


# static fields
.field public static final q:Lvh0;


# instance fields
.field public p:Lcc0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvh0;

    sget v2, Lbg4;->c:I

    sget v3, Lbg4;->d:I

    sget-wide v4, Lbg4;->e:J

    sget-object v6, Lbg4;->a:Ljava/lang/String;

    invoke-direct {v0}, Lwb0;-><init>()V

    new-instance v1, Lcc0;

    invoke-direct/range {v1 .. v6}, Lcc0;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lvh0;->p:Lcc0;

    sput-object v0, Lvh0;->q:Lvh0;

    return-void
.end method


# virtual methods
.method public final A0(Lub0;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvh0;->p:Lcc0;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lcc0;->g(Lcc0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final C0(I)Lwb0;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, Lab1;->i(I)V

    sget v0, Lbg4;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lwb0;->C0(I)Lwb0;

    move-result-object p0

    return-object p0
.end method

.method public final D0()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lvh0;->p:Lcc0;

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvh0;->p:Lcc0;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lcc0;->g(Lcc0;Ljava/lang/Runnable;I)V

    return-void
.end method
