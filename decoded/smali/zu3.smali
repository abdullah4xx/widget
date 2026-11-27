.class public final Lzu3;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# static fields
.field public static final o:Lzu3;

.field public static final p:Lzu3;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzu3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzu3;-><init>(I)V

    sput-object v0, Lzu3;->o:Lzu3;

    new-instance v0, Lzu3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzu3;-><init>(I)V

    sput-object v0, Lzu3;->p:Lzu3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzu3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lzu3;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls1;

    check-cast p2, Ls1;

    new-instance p0, Ls1;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ls1;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Ls1;->a:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Ls1;->b:Ln81;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p2, Ls1;->b:Ln81;

    :cond_3
    invoke-direct {p0, v0, p1}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    return-object p0

    :pswitch_0
    check-cast p1, Ldu3;

    check-cast p2, Lc20;

    iget-wide p0, p2, Lc20;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lnt4;->U(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
