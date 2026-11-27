.class public final Lm62;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lm62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm62;

    invoke-direct {v0}, Lm62;-><init>()V

    sput-object v0, Lm62;->o:Lm62;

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

    const-class p0, Loh1;

    invoke-interface {p1, p0}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loh1;

    check-cast p0, Lpk0;

    invoke-virtual {p0}, Lpk0;->a()Lmh1;

    move-result-object v0

    sget-object v1, Lmh1;->Android:Lmh1;

    const-class v2, Lyg1;

    if-ne v0, v1, :cond_0

    sget-object v0, Lz62;->a:Lz62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    const-class v1, Lf62;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/AndroidUtils;->opaqueHasClass(Ljava/lang/Class;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance p0, Ltb1;

    invoke-interface {p1, v2}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg1;

    const-class v1, Lsh1;

    invoke-interface {p1, v1}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh1;

    invoke-direct {p0, v0, p1}, Ltb1;-><init>(Lyg1;Lsh1;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lpk0;->a()Lmh1;

    move-result-object p0

    sget-object v0, Lmh1;->Huawei:Lmh1;

    if-ne p0, v0, :cond_1

    sget-object p0, Lz62;->a:Lz62;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz62;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lxe1;

    invoke-interface {p1, v2}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg1;

    invoke-direct {p0, p1}, Lxe1;-><init>(Lyg1;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lpw2;

    invoke-direct {p0}, Lpw2;-><init>()V

    :goto_1
    return-object p0
.end method
