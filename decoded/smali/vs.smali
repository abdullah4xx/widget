.class public final Lvs;
.super Ljava/lang/Object;

# interfaces
.implements Lpe2;


# static fields
.field public static final b:Lvs;

.field public static final c:Lvs;

.field public static final d:Lh1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lvs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs;-><init>(I)V

    sput-object v0, Lvs;->b:Lvs;

    new-instance v0, Lvs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs;-><init>(I)V

    sput-object v0, Lvs;->c:Lvs;

    new-instance v0, Lh1;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh1;-><init>(BI)V

    sput-object v0, Lvs;->d:Lh1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll92;Ljava/util/List;J)Lk92;
    .locals 2

    iget p0, p0, Lvs;->a:I

    sget-object p2, Let0;->n:Let0;

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result p0

    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result p3

    sget-object p4, Lvs;->d:Lh1;

    invoke-virtual {p1, p0, p3, p2, p4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p3, p4}, Lt80;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lt80;->i(J)I

    move-result p3

    new-instance p4, Lh1;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0}, Lh1;-><init>(BI)V

    invoke-virtual {p1, p0, p3, p2, p4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
