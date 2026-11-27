.class public final Llw2;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Llw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llw2;

    invoke-direct {v0}, Llw2;-><init>()V

    sput-object v0, Llw2;->o:Llw2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Luk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le01;->f:Le01$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    sput-object p0, Le01;->g:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Le01;

    const-class v0, Lyg1;

    invoke-interface {p1, v0}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg1;

    const-class v1, Lw60;

    invoke-interface {p1, v1}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw60;

    const-class v2, Lgl1;

    invoke-interface {p1, v2}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl1;

    invoke-direct {p0, v0, v1, p1}, Le01;-><init>(Lyg1;Lw60;Lgl1;)V

    return-object p0

    :catch_0
    new-instance p0, Leq2;

    invoke-direct {p0}, Leq2;-><init>()V

    return-object p0
.end method
