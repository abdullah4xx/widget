.class public final Lv03;
.super La23;


# static fields
.field public static final c:Lv03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv03;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lv03;->c:Lv03;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lut1;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx;

    if-lez p0, :cond_1

    new-instance v0, Lfr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lfr;->p:Ljava/lang/Object;

    iput p0, v0, Lfr;->n:I

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lvw0;

    const/16 v0, 0x1c

    invoke-direct {p0, p5, v0, p3}, Lvw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lrx;->F(Lwh;Lh54;Lgn3;Lvw0;)V

    return-void
.end method
