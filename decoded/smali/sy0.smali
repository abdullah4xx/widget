.class public final Lsy0;
.super Ljava/lang/Object;

# interfaces
.implements Lqh1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsy0$a;
    }
.end annotation


# static fields
.field public static final b:Lsy0$a;


# instance fields
.field public final a:Lth1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsy0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsy0$a;-><init>(Leg0;)V

    sput-object v0, Lsy0;->b:Lsy0$a;

    return-void
.end method

.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy0;->a:Lth1;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_1

    return-object p0

    :cond_1
    invoke-static {v1, p0}, Lja4;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "<empty>"

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lty0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lty0;

    iget v1, v0, Lty0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty0;

    invoke-direct {v0, p0, p2}, Lty0;-><init>(Lsy0;Lya0;)V

    :goto_0
    iget-object p2, v0, Lty0;->o:Ljava/lang/Object;

    iget v1, v0, Lty0;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lty0;->n:Lsy0;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p2, Lj72;->DEBUG:Lj72;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "FeatureFlagsBackendService.fetchRemoteFeatureFlags(appId="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lg82;->a(Lj72;Ljava/lang/String;)V

    sget-object p2, Lj03;->a:Lj03;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lsy0;->b:Lsy0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxo4;->a:Lxo4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxo4;->b:Lrm3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrm3;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "FeatureFlagsBackendService: sdk version not usable for Turbine path (expected 6-digit label optional -suffix, e.g. 050801 or 050801-beta): \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    sget-object p0, Lmn3$b;->a:Lmn3$b;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android"

    invoke-static {v1}, Lxo4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lxo4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "apps/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/sdk/features/"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lty0;->n:Lsy0;

    iput v2, v0, Lty0;->q:I

    iget-object p2, p0, Lsy0;->a:Lth1;

    check-cast p2, Lrf1;

    invoke-virtual {p2, p1, v3, v0}, Lrf1;->d(Ljava/lang/String;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lec0;->n:Lec0;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p2, Lig1;

    iget-object p1, p2, Lig1;->b:Ljava/lang/String;

    iget v0, p2, Lig1;->a:I

    invoke-virtual {p2}, Lig1;->a()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "FeatureFlagsBackendService: non-success status="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " body="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsy0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x190

    if-gt p1, v0, :cond_5

    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_5

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lmn3$b;->a:Lmn3$b;

    return-object p0

    :cond_6
    if-eqz p1, :cond_b

    invoke-static {p1}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_6

    :cond_7
    sget-object p2, Luy0;->a:Luy0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p2, Luy0;->b:Lcx1;

    invoke-virtual {p2, p1}, Lgw1;->a(Ljava/lang/String;)Lvw1;

    move-result-object p2

    instance-of v0, p2, Llx1;

    if-eqz v0, :cond_8

    check-cast p2, Llx1;

    goto :goto_3

    :cond_8
    move-object p2, v3

    :goto_3
    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {p2}, Luy0;->a(Llx1;)Lnn3;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_4
    if-eqz v3, :cond_a

    new-instance p0, Lmn3$a;

    invoke-direct {p0, v3}, Lmn3$a;-><init>(Lnn3;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsy0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FeatureFlagsBackendService: response body is not valid Turbine feature-flags JSON: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    sget-object p0, Lmn3$b;->a:Lmn3$b;

    :goto_5
    return-object p0

    :cond_b
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    sget-object p1, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->onku:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    sget-object p0, Lmn3$b;->a:Lmn3$b;

    return-object p0
.end method
