.class public final synthetic Lbu;
.super Lc91;

# interfaces
.implements Lr81;


# static fields
.field public static final u:Lbu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbu;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lcu;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lc91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbu;->u:Lbu;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lhy;

    sget-object p0, Lcu;->a:Lhy;

    new-instance v0, Lhy;

    iget-object v4, v3, Lhy;->g:Lau;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lhy;-><init>(JLhy;Lau;I)V

    return-object v0
.end method
