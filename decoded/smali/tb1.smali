.class public final Ltb1;
.super Ljava/lang/Object;

# interfaces
.implements Lii1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltb1$a;,
        Ltb1$b;,
        Ltb1$c;,
        Ltb1$d;
    }
.end annotation


# static fields
.field public static final v:Ltb1$a;

.field public static final w:I


# instance fields
.field public final n:Lyg1;

.field public final o:Lsh1;

.field public final p:Ltb1$c;

.field public final q:Lsn2;

.field public final r:Llv0;

.field public s:Lic1;

.field public t:Ltb1$d;

.field public u:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltb1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltb1$a;-><init>(Leg0;)V

    sput-object v0, Ltb1;->v:Ltb1$a;

    const/16 v0, 0x7530

    sput v0, Ltb1;->w:I

    return-void
.end method

.method public constructor <init>(Lyg1;Lsh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb1;->n:Lyg1;

    iput-object p2, p0, Ltb1;->o:Lsh1;

    new-instance p1, Ltb1$c;

    invoke-direct {p1}, Ltb1$c;-><init>()V

    iput-object p1, p0, Ltb1;->p:Ltb1$c;

    new-instance p1, Lsn2;

    invoke-direct {p1}, Lsn2;-><init>()V

    iput-object p1, p0, Ltb1;->q:Lsn2;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Ltb1;->r:Llv0;

    return-void
.end method

.method public static final a(Ltb1;Landroid/location/Location;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMSLocationController lastLocation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltb1;->u:Landroid/location/Location;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ltb1;->u:Landroid/location/Location;

    iget-object p0, p0, Ltb1;->r:Llv0;

    new-instance v0, Lvb1;

    invoke-direct {v0, p1}, Lvb1;-><init>(Landroid/location/Location;)V

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method


# virtual methods
.method public final c(Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lac1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lac1;

    iget v1, v0, Lac1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac1;

    invoke-direct {v0, p0, p1}, Lac1;-><init>(Ltb1;Lya0;)V

    :goto_0
    iget-object p1, v0, Lac1;->p:Ljava/lang/Object;

    iget v1, v0, Lac1;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lac1;->o:Lsn2;

    iget-object v0, v0, Lac1;->n:Ltb1;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lac1;->n:Ltb1;

    iget-object p1, p0, Ltb1;->q:Lsn2;

    iput-object p1, v0, Lac1;->o:Lsn2;

    iput v2, v0, Lac1;->r:I

    invoke-virtual {p1, v0}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Ltb1;->t:Ltb1$d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltb1$d;->close()V

    iput-object v3, p0, Ltb1;->t:Ltb1$d;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v0, p0, Ltb1;->s:Lic1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v1, v0, Lic1;->b:Ljava/lang/Class;

    const-string v2, "disconnect"

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v0, v0, Lic1;->a:Lhc1;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    iput-object v3, p0, Ltb1;->s:Lic1;

    :cond_5
    iput-object v3, p0, Ltb1;->u:Landroid/location/Location;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v3}, Lqn2;->a(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_4
    invoke-interface {p1, v3}, Lqn2;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lya0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lwb1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwb1;

    iget v1, v0, Lwb1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwb1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwb1;

    invoke-direct {v0, p0, p1}, Lwb1;-><init>(Ltb1;Lya0;)V

    :goto_0
    iget-object p1, v0, Lwb1;->o:Ljava/lang/Object;

    iget v1, v0, Lwb1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lwb1;->n:Lgm3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Lkm3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkm3;->n:Ljava/lang/Object;

    new-instance v1, Lgm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lim0;->a:Lvh0;

    sget-object v4, Lvg0;->p:Lvg0;

    new-instance v5, Lzb1;

    invoke-direct {v5, p0, v1, p1, v2}, Lzb1;-><init>(Ltb1;Lgm3;Lkm3;Lya0;)V

    iput-object v1, v0, Lwb1;->n:Lgm3;

    iput v3, v0, Lwb1;->q:I

    invoke-static {v4, v5, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v1

    :goto_1
    iget-boolean p0, p0, Lgm3;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Ltb1;->s:Lic1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lic1;->a:Lhc1;

    iget-object p0, p0, Ltb1;->o:Lsh1;

    check-cast p0, Ld91;

    invoke-virtual {p0, v0}, Ld91;->b(Lhc1;)Landroid/location/Location;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Le62;

    iget-object p0, p0, Ltb1;->r:Llv0;

    invoke-virtual {p0, p1}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method
