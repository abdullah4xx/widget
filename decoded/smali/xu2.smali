.class public final Lxu2;
.super Ljava/lang/Object;

# interfaces
.implements Llj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxu2$a;
    }
.end annotation


# static fields
.field public static final f:Lxu2$a;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public final a:Lyg1;

.field public final b:Lij1;

.field public final c:Llh1;

.field public final d:Lgl1;

.field public final e:Lbh1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxu2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxu2$a;-><init>(Leg0;)V

    sput-object v0, Lxu2;->f:Lxu2$a;

    const-string v6, "full_data"

    const-string v7, "created_time"

    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->lhwySRt:Ljava/lang/String;

    const-string v3, "message"

    const-string v4, "notification_id"

    const/4 v5, 0x0

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->aBock:Ljava/lang/String;

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxu2;->g:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyg1;Lij1;Llh1;Lgl1;Lbh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu2;->a:Lyg1;

    iput-object p2, p0, Lxu2;->b:Lij1;

    iput-object p3, p0, Lxu2;->c:Llh1;

    iput-object p4, p0, Lxu2;->d:Lgl1;

    iput-object p5, p0, Lxu2;->e:Lbh1;

    return-void
.end method

.method public static final a(Lxu2;I)Z
    .locals 7

    iget-object v0, p0, Lxu2;->a:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android_notification_id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " AND opened = 0 AND dismissed = 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "dismissed"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, p0, Lxu2;->c:Llh1;

    check-cast v4, Lkf0;

    invoke-virtual {v4}, Lkf0;->a()Lrw2;

    move-result-object v4

    const-string v5, "notification"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v2, v1, v6}, Lrw2;->O(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object p0, p0, Lxu2;->e:Lbh1;

    check-cast p0, Lyn;

    invoke-virtual {p0}, Lyn;->b()V

    sget-object p0, Lzs2;->a:Lzs2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzs2;->e(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return v3
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldv2;

    iget v1, v0, Ldv2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldv2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldv2;

    invoke-direct {v0, p0, p2}, Ldv2;-><init>(Lxu2;Lya0;)V

    :goto_0
    iget-object p2, v0, Ldv2;->o:Ljava/lang/Object;

    iget v1, v0, Ldv2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ldv2;->n:Lgm3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    const-string p2, ""

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Lgm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v4, Lfv2;

    invoke-direct {v4, p1, p0, p2, v2}, Lfv2;-><init>(Ljava/lang/String;Lxu2;Lgm3;Lya0;)V

    iput-object p2, v0, Ldv2;->n:Lgm3;

    iput v3, v0, Ldv2;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, p2

    :goto_1
    iget-boolean p0, p0, Lgm3;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Ljava/lang/String;ZLab0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lgv2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgv2;

    iget v1, v0, Lgv2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgv2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgv2;

    invoke-direct {v0, p0, p3}, Lgv2;-><init>(Lxu2;Lya0;)V

    :goto_0
    iget-object p3, v0, Lgv2;->o:Ljava/lang/Object;

    iget v1, v0, Lgv2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lgv2;->n:Lkm3;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v8, Lkm3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string p3, "os_group_undefined"

    invoke-static {p1, p3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v6, Lkm3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_3

    const-string v1, "group_id IS NULL"

    goto :goto_1

    :cond_3
    const-string v1, "group_id = ?"

    :goto_1
    iput-object v1, v6, Lkm3;->n:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v6, Lkm3;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v5, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->qguEVmAtDVrhCf:Ljava/lang/String;

    invoke-static {v1, v4, v5}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lkm3;->n:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v6, Lkm3;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    const-string p2, "is_summary = 1"

    goto :goto_2

    :cond_4
    const-string p2, "is_summary = 0"

    :goto_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v6, Lkm3;->n:Ljava/lang/Object;

    if-eqz p3, :cond_5

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_5
    new-array v2, v3, [Ljava/lang/String;

    const/4 p2, 0x0

    aput-object p1, v2, p2

    goto :goto_3

    :goto_4
    sget-object p1, Lim0;->a:Lvh0;

    sget-object p1, Lvg0;->p:Lvg0;

    new-instance v4, Liv2;

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Liv2;-><init>(Lxu2;Lkm3;[Ljava/lang/String;Lkm3;Lya0;)V

    iput-object v8, v0, Lgv2;->n:Lkm3;

    iput v3, v0, Lgv2;->q:I

    invoke-static {p1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    move-object p0, v8

    :goto_5
    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljv2;

    iget v1, v0, Ljv2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljv2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljv2;

    invoke-direct {v0, p0, p2}, Ljv2;-><init>(Lxu2;Lya0;)V

    :goto_0
    iget-object p2, v0, Ljv2;->o:Ljava/lang/Object;

    iget v1, v0, Ljv2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ljv2;->n:Lkm3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lkm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v4, Llv2;

    invoke-direct {v4, p0, p1, p2, v2}, Llv2;-><init>(Lxu2;Ljava/lang/String;Lkm3;Lya0;)V

    iput-object p2, v0, Ljv2;->n:Lkm3;

    iput v3, v0, Ljv2;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(ILab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmv2;

    iget v1, v0, Lmv2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmv2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmv2;

    invoke-direct {v0, p0, p2}, Lmv2;-><init>(Lxu2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lmv2;->o:Ljava/lang/Object;

    iget v1, v0, Lmv2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lmv2;->n:Lkm3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lkm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v4, Lov2;

    invoke-direct {v4, p0, p1, p2, v2}, Lov2;-><init>(Lxu2;ILkm3;Lya0;)V

    iput-object p2, v0, Lmv2;->n:Lkm3;

    iput v3, v0, Lmv2;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpv2;

    iget v1, v0, Lpv2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpv2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpv2;

    invoke-direct {v0, p0, p2}, Lpv2;-><init>(Lxu2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lpv2;->o:Ljava/lang/Object;

    iget v1, v0, Lpv2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lpv2;->n:Ljava/util/ArrayList;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v4, Lrv2;

    invoke-direct {v4, p1, p0, p2, v2}, Lrv2;-><init>(Ljava/lang/String;Lxu2;Ljava/util/List;Lya0;)V

    iput-object p2, v0, Lpv2;->n:Ljava/util/ArrayList;

    iput v3, v0, Lpv2;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p2
.end method

.method public final g(Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsv2;

    iget v1, v0, Lsv2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsv2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsv2;

    invoke-direct {v0, p0, p2}, Lsv2;-><init>(Lxu2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lsv2;->o:Ljava/lang/Object;

    iget v1, v0, Lsv2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lsv2;->n:Ljava/util/ArrayList;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v4, Luv2;

    invoke-direct {v4, p0, p1, p2, v2}, Luv2;-><init>(Lxu2;Ljava/util/List;Ljava/util/List;Lya0;)V

    iput-object p2, v0, Lsv2;->n:Ljava/util/ArrayList;

    iput v3, v0, Lsv2;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p2
.end method

.method public final h(ILab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwv2;

    iget v1, v0, Lwv2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv2;

    invoke-direct {v0, p0, p2}, Lwv2;-><init>(Lxu2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lwv2;->o:Ljava/lang/Object;

    iget v1, v0, Lwv2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lwv2;->n:Lgm3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lgm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v4, Lxv2;

    invoke-direct {v4, p2, p0, p1, v2}, Lxv2;-><init>(Lgm3;Lxu2;ILya0;)V

    iput-object p2, v0, Lwv2;->n:Lgm3;

    iput v3, v0, Lwv2;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-boolean p0, p0, Lgm3;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
