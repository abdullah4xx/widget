.class public final Lfq1;
.super Ljava/lang/Object;

# interfaces
.implements Ldi1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfq1$a;
    }
.end annotation


# instance fields
.field public final a:Llh1;

.field public final b:Lgl1;

.field public final c:Lci1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfq1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Llh1;Lgl1;Lci1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq1;->a:Llh1;

    iput-object p2, p0, Lfq1;->b:Lgl1;

    iput-object p3, p0, Lfq1;->c:Lci1;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Liq1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liq1;

    iget v1, v0, Liq1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq1;

    invoke-direct {v0, p0, p1}, Liq1;-><init>(Lfq1;Lya0;)V

    :goto_0
    iget-object p1, v0, Liq1;->o:Ljava/lang/Object;

    iget v1, v0, Liq1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Liq1;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v4, Lkq1;

    invoke-direct {v4, p0, p1, v2}, Lkq1;-><init>(Lfq1;Ljava/util/List;Lya0;)V

    iput-object p1, v0, Liq1;->n:Ljava/util/ArrayList;

    iput v3, v0, Liq1;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lec0;->n:Lec0;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
