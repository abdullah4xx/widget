.class public final Lh30;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lh30;

.field public static final p:Lh30;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh30;-><init>(I)V

    sput-object v0, Lh30;->o:Lh30;

    new-instance v0, Lh30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh30;-><init>(I)V

    sput-object v0, Lh30;->p:Lh30;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh30;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lh30;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    sget-object p1, Ld30;->u:Luq3;

    invoke-static {p0, p0, p0, p0, p1}, Lnt4;->a(FFFFLb30;)J

    move-result-wide p0

    new-instance v0, Lc20;

    invoke-direct {v0, p0, p1}, Lc20;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    new-instance v0, Lc20;

    invoke-direct {v0, p0, p1}, Lc20;-><init>(J)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lc20;

    iget-wide p0, p1, Lc20;->a:J

    sget-object v0, Ld30;->x:Lwx2;

    invoke-static {p0, p1, v0}, Lc20;->a(JLb30;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lc20;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lc20;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lc20;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lc20;->d(J)F

    move-result p0

    new-instance p1, Lkb;

    invoke-direct {p1, p0, v0, v1, v2}, Lkb;-><init>(FFFF)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
