.class public abstract Lzq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;

.field public static final b:Ln60;

.field public static final c:Lmr3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lyw1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Lb81;)V

    sput-object v1, Lzq3;->a:Ln60;

    new-instance v0, Ljx1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Ld81;)V

    sput-object v1, Lzq3;->b:Ln60;

    new-instance v2, Lmr3;

    sget-object v0, Ld30;->u:Luq3;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct/range {v2 .. v8}, Lmr3;-><init>(ZFJLl14;Z)V

    sput-object v2, Lzq3;->c:Lmr3;

    new-instance v3, Lmr3;

    invoke-static {v1, v1, v1, v1, v0}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-direct/range {v3 .. v9}, Lmr3;-><init>(ZFJLl14;Z)V

    return-void
.end method

.method public static a(FLl14;I)Lmr3;
    .locals 9

    and-int/lit8 v0, p2, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p0

    :goto_0
    sget-object p0, Ld30;->u:Luq3;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v5

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    move-object v7, p1

    invoke-static {v4, v1}, Lqn0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0, v0, v0, v0, p0}, Lnt4;->a(FFFFLb30;)J

    move-result-wide p0

    invoke-static {v5, v6, p0, p1}, Lc20;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v7, :cond_2

    sget-object p0, Lzq3;->c:Lmr3;

    return-object p0

    :cond_2
    new-instance v2, Lmr3;

    const/4 v3, 0x1

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lmr3;-><init>(ZFJLl14;Z)V

    return-object v2
.end method
