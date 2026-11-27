.class public final Lve2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lue2;


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve2;->a:Lue2;

    return-void
.end method


# virtual methods
.method public a(Llj0;)Ls42;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj0;",
            ")",
            "Ls42;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Ls42;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls42;"
        }
    .end annotation

    sget-object v0, Lim0;->a:Lvh0;

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object v0

    new-instance v1, Lic0;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, v1}, Lad5;->f(Lta0;Lr81;)Lpi0;

    move-result-object p0

    invoke-static {p0}, Lga5;->i(Lpi0;)Ldw;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Ls42;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Ls42;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lim0;->a:Lvh0;

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object v0

    new-instance v1, Lw;

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, v1}, Lad5;->f(Lta0;Lr81;)Lpi0;

    move-result-object p0

    invoke-static {p0}, Lga5;->i(Lpi0;)Ldw;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/net/Uri;)Ls42;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ls42;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lim0;->a:Lvh0;

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object v0

    new-instance v1, Lu;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, p0, p1, v2, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, v1}, Lad5;->f(Lta0;Lr81;)Lpi0;

    move-result-object p0

    invoke-static {p0}, Lga5;->i(Lpi0;)Ldw;

    move-result-object p0

    return-object p0
.end method

.method public e(Lo05;)Ls42;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo05;",
            ")",
            "Ls42;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lp05;)Ls42;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp05;",
            ")",
            "Ls42;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
