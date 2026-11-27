.class public final Lmw2;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lmw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw2;

    invoke-direct {v0}, Lmw2;-><init>()V

    sput-object v0, Lmw2;->o:Lmw2;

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
    .locals 4

    check-cast p1, Luk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Loh1;

    invoke-interface {p1, p0}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loh1;

    move-object v0, p0

    check-cast v0, Lpk0;

    invoke-virtual {v0}, Lpk0;->a()Lmh1;

    move-result-object v0

    sget-object v1, Lmh1;->Fire:Lmh1;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lyg1;

    if-eqz v0, :cond_1

    new-instance p0, Lci3;

    invoke-interface {p1, v1}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg1;

    invoke-direct {p0, p1}, Lci3;-><init>(Lyg1;)V

    return-object p0

    :cond_1
    move-object v0, p0

    check-cast v0, Lpk0;

    invoke-virtual {v0}, Lpk0;->a()Lmh1;

    move-result-object v0

    sget-object v2, Lmh1;->Android:Lmh1;

    if-ne v0, v2, :cond_2

    new-instance v0, Lhi3;

    const-class v2, Lw60;

    invoke-interface {p1, v2}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw60;

    invoke-interface {p1, v1}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg1;

    const-class v3, Llc1;

    invoke-interface {p1, v3}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc1;

    invoke-direct {v0, v2, v1, p1, p0}, Lhi3;-><init>(Lw60;Lyg1;Llc1;Loh1;)V

    return-object v0

    :cond_2
    new-instance v0, Lii3;

    invoke-interface {p1, v1}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg1;

    invoke-direct {v0, p0, p1}, Lii3;-><init>(Loh1;Lyg1;)V

    return-object v0
.end method
