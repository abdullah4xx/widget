.class public final Lcd0;
.super Ljava/lang/Object;

# interfaces
.implements Lwj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd0$a;
    }
.end annotation


# instance fields
.field public final a:Lfh1;

.field public final b:Lyg1;

.field public final c:Loh1;

.field public final d:Lgy1;

.field public final e:Lam1;

.field public final f:Lxd4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcd0$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lfh1;Lyg1;Loh1;Lgy1;Lam1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd0;->a:Lfh1;

    iput-object p2, p0, Lcd0;->b:Lyg1;

    iput-object p3, p0, Lcd0;->c:Loh1;

    iput-object p4, p0, Lcd0;->d:Lgy1;

    iput-object p5, p0, Lcd0;->e:Lam1;

    new-instance p1, Lcd0$b;

    invoke-direct {p1, p0}, Lcd0$b;-><init>(Lcd0;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lcd0;->f:Lxd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lya0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Led0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Led0;

    iget v1, v0, Led0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Led0;->p:I

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    new-instance v0, Led0;

    invoke-direct {v0, p0, p2}, Led0;-><init>(Lcd0;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object p2, v11, Led0;->n:Ljava/lang/Object;

    iget v0, v11, Led0;->p:I

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    invoke-static {p1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz13;

    :try_start_1
    instance-of p2, p1, Lyl4;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcd0;->d:Lgy1;

    iget-object v0, p0, Lcd0;->e:Lam1;

    invoke-static {p1, p2, v0}, Lxv0;->b(Lz13;Lgy1;Lam1;)Ljava/lang/String;

    move-result-object v10

    iget-object p2, p0, Lcd0;->a:Lfh1;

    move-object v0, p1

    check-cast v0, Lyl4;

    invoke-virtual {v0}, Lyl4;->getAppId()Ljava/lang/String;

    move-result-object v2

    move-object v0, p1

    check-cast v0, Lyl4;

    invoke-virtual {v0}, Lyl4;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v4

    move-object v0, p1

    check-cast v0, Lyl4;

    invoke-virtual {v0}, Lyl4;->getTimeStamp()J

    move-result-wide v5

    move-object v0, p1

    check-cast v0, Lyl4;

    invoke-virtual {v0}, Lyl4;->getEventName()Ljava/lang/String;

    move-result-object v7

    check-cast p1, Lyl4;

    invoke-virtual {p1}, Lyl4;->getEventProperties()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Lcd0;->f:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lbd0;

    iput v12, v11, Led0;->p:I

    move-object v1, p2

    check-cast v1, Lzc0;

    invoke-virtual/range {v1 .. v11}, Lzc0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lbd0;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->SUCCESS:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v0

    :goto_3
    sget-object p1, Lyp2;->a:Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkn;->n:I

    invoke-static {p1}, Lyp2;->a(I)Lyp2$a;

    move-result-object p1

    sget-object p2, Ldd0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v12, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_4

    :cond_4
    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v0, v1

    goto :goto_4

    :cond_5
    new-instance v2, Lsv0;

    sget-object v3, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v0, v2

    :goto_4
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const-string p0, "custom-event"

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
