.class public abstract Lv9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Lv9;->a:Lvw0;

    return-void
.end method

.method public static a(Lxx1;Lw92;)Lu9;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lxx1;->d0()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lxx1;->a()V

    :goto_0
    invoke-virtual {p0}, Lxx1;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lxx1;->d0()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    invoke-static {}, Lpt4;->c()F

    move-result v5

    sget-object v6, Lge1;->L:Lge1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lnz1;->b(Lsx1;Lw92;FLeu4;ZZ)Llz1;

    move-result-object p0

    new-instance p1, Lg83;

    invoke-direct {p1, v4, p0}, Lg83;-><init>(Lw92;Llz1;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    move-object p1, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Lxx1;->g()V

    invoke-static {v0}, Loz1;->b(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    new-instance p0, Llz1;

    invoke-static {}, Lpt4;->c()F

    move-result p1

    invoke-static {v3, p1}, Lyx1;->b(Lsx1;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Llz1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, Lu9;

    invoke-direct {p0, v0}, Lu9;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(Lxx1;Lw92;)Lba;
    .locals 8

    invoke-virtual {p0}, Lxx1;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lxx1;->d0()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    sget-object v4, Lv9;->a:Lvw0;

    invoke-virtual {p0, v4}, Lxx1;->g0(Lvw0;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, Lxx1;->t0()V

    invoke-virtual {p0}, Lxx1;->w0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxx1;->d0()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, Lxx1;->w0()V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, Lzr3;->o(Lsx1;Lw92;Z)Lt9;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lxx1;->d0()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Lxx1;->w0()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, Lzr3;->o(Lsx1;Lw92;Z)Lt9;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lv9;->a(Lxx1;Lw92;)Lu9;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lxx1;->m()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lw92;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lw9;

    invoke-direct {p0, v1, v2}, Lw9;-><init>(Lt9;Lt9;)V

    return-object p0
.end method
