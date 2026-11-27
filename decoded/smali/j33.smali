.class public final Lj33;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj33;

    invoke-direct {v0}, Lj33;-><init>()V

    sput-object v0, Lj33;->a:Lj33;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lg33;Lg33;)Lh33;
    .locals 4

    iget-object v0, p1, Lg33;->b:Lj72;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-boolean v2, p0, Lg33;->a:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v1, v3

    :cond_0
    iget-boolean p1, p1, Lg33;->a:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    sget-object v0, Lj72;->ERROR:Lj72;

    :cond_1
    new-instance p0, Lh33$b;

    invoke-direct {p0, v0}, Lh33$b;-><init>(Lj72;)V

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    sget-object p0, Lh33$a;->a:Lh33$a;

    return-object p0

    :cond_3
    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    if-eqz p0, :cond_4

    iget-object p1, p0, Lg33;->b:Lj72;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eq p1, v0, :cond_8

    if-eqz p0, :cond_5

    iget-object p0, p0, Lg33;->b:Lj72;

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lj72;->ERROR:Lj72;

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, Lj72;->ERROR:Lj72;

    :cond_7
    new-instance p1, Lh33$d;

    invoke-direct {p1, p0, v0}, Lh33$d;-><init>(Lj72;Lj72;)V

    return-object p1

    :cond_8
    sget-object p0, Lh33$c;->a:Lh33$c;

    return-object p0
.end method
