.class public final Ld43$a;
.super Lzz1;

# interfaces
.implements Ls81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;ILeg0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Ld43$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld43$a;

    invoke-direct {v0}, Ld43$a;-><init>()V

    sput-object v0, Ld43$a;->o:Ld43$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lak1;

    check-cast p3, Lb81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhz2;->a:Lhz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk43;->a:Lk43;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lk43;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->INFO:Lj72;

    const-string v1, "OneSignal: Creating Otel crash handler (SDK >= 26)"

    invoke-static {p0, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p3}, Lem5;->m(Landroid/content/Context;Lb81;)Li43;

    move-result-object p0

    sget-object p1, Lv33;->a:Lv33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly33;

    invoke-direct {p1, p0}, Ly33;-><init>(Ldk1;)V

    new-instance p3, Lw33;

    invoke-direct {p3, p0}, Lw33;-><init>(Ldk1;)V

    new-instance v0, Lh03;

    invoke-direct {v0, p0, p1, p3}, Lh03;-><init>(Ldk1;Ly33;Lw33;)V

    new-instance p0, Lq33;

    invoke-direct {p0, v0, p2}, Lq33;-><init>(Lbk1;Lak1;)V

    new-instance p1, Lp33;

    invoke-direct {p1, p0, p2}, Lp33;-><init>(Lzj1;Lak1;)V

    return-object p1

    :cond_0
    const-string p0, "createCrashHandler called on unsupported SDK (< 26)"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v0
.end method
