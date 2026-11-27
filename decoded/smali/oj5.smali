.class public final Loj5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Loj5;

.field public static final c:Loj5;

.field public static final d:Loj5;

.field public static final e:Loj5;

.field public static final f:Loj5;

.field public static final g:Loj5;

.field public static final h:Loj5;

.field public static final i:Loj5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loj5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->b:Loj5;

    new-instance v0, Loj5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->c:Loj5;

    new-instance v0, Loj5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->d:Loj5;

    new-instance v0, Loj5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->e:Loj5;

    new-instance v0, Loj5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->f:Loj5;

    new-instance v0, Loj5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->g:Loj5;

    new-instance v0, Loj5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->h:Loj5;

    new-instance v0, Loj5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loj5;-><init>(I)V

    sput-object v0, Loj5;->i:Loj5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget p0, p0, Loj5;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lsw4;->c(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0

    :pswitch_1
    const/4 p0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    return p0

    :pswitch_2
    const/4 p0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    return p0

    :pswitch_3
    invoke-static {p1}, Lsw4;->b(I)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_4
    const/4 p0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, p0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0

    :pswitch_5
    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_2

    :pswitch_6
    const/4 p0, 0x1

    :goto_2
    return p0

    :pswitch_7
    invoke-static {p1}, Lsw4;->a(I)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
