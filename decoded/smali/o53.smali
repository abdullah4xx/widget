.class public final Lo53;
.super Ljava/lang/Object;

# interfaces
.implements Lhk1;


# instance fields
.field public final a:Llh1;


# direct methods
.method public constructor <init>(Llh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo53;->a:Llh1;

    return-void
.end method

.method public static final a(Lo53;Lur1;Lq53;Lq53;Ljava/lang/String;Lp53;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ld53;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p0, p3, Lq53;->b:Lorg/json/JSONArray;

    if-eqz p5, :cond_1

    iput-object p3, p5, Lp53;->b:Lq53;

    return-void

    :cond_1
    new-instance p0, Lp53;

    invoke-direct {p0, v0, p3}, Lp53;-><init>(Lq53;Lq53;)V

    return-void

    :cond_2
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lq53;->b:Lorg/json/JSONArray;

    if-eqz p5, :cond_3

    iput-object p2, p5, Lp53;->a:Lq53;

    return-void

    :cond_3
    new-instance p0, Lp53;

    invoke-direct {p0, p2, v0}, Lp53;-><init>(Lq53;Lq53;)V

    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lor1;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2, p2}, Lfv;-><init>(Ljava/lang/String;Lor1;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lq43;Lab0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v1, Lf53;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lf53;-><init>(Lo53;Lq43;Lya0;)V

    invoke-static {v0, v1, p2}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final d(Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lg53;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg53;

    iget v1, v0, Lg53;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg53;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg53;

    invoke-direct {v0, p0, p1}, Lg53;-><init>(Lo53;Lya0;)V

    :goto_0
    iget-object p1, v0, Lg53;->o:Ljava/lang/Object;

    iget v1, v0, Lg53;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lg53;->n:Ljava/util/ArrayList;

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

    new-instance v4, Li53;

    invoke-direct {v4, p0, p1, v2}, Li53;-><init>(Lo53;Ljava/util/List;Lya0;)V

    iput-object p1, v0, Lg53;->n:Ljava/util/ArrayList;

    iput v3, v0, Lg53;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lec0;->n:Lec0;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lab0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lj53;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj53;

    iget v1, v0, Lj53;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj53;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj53;

    invoke-direct {v0, p0, p3}, Lj53;-><init>(Lo53;Lya0;)V

    :goto_0
    iget-object p3, v0, Lj53;->o:Ljava/lang/Object;

    iget v1, v0, Lj53;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lj53;->n:Ljava/util/ArrayList;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object p3, Lim0;->a:Lvh0;

    sget-object p3, Lvg0;->p:Lvg0;

    new-instance v3, Ll53;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Ll53;-><init>(Ljava/util/List;Ljava/lang/String;Lo53;Ljava/util/List;Lya0;)V

    iput-object v7, v0, Lj53;->n:Ljava/util/ArrayList;

    iput v2, v0, Lj53;->q:I

    invoke-static {p3, v3, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v7
.end method
