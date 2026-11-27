.class public final Lpn1;
.super Ljava/lang/Object;

# interfaces
.implements Lxh1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn1$a;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lyg1;

.field public final b:Lzh1;

.field public final c:Lai1;

.field public final d:Lwh1;

.field public final e:Lei1;

.field public final f:Lw60;

.field public final g:Lgi1;

.field public final h:Lgl1;

.field public i:Lr05;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpn1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpn1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lyg1;Lzh1;Lai1;Lwh1;Lei1;Lw60;Lgi1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn1;->a:Lyg1;

    iput-object p2, p0, Lpn1;->b:Lzh1;

    iput-object p3, p0, Lpn1;->c:Lai1;

    iput-object p4, p0, Lpn1;->d:Lwh1;

    iput-object p5, p0, Lpn1;->e:Lei1;

    iput-object p6, p0, Lpn1;->f:Lw60;

    iput-object p7, p0, Lpn1;->g:Lgi1;

    iput-object p8, p0, Lpn1;->h:Lgl1;

    return-void
.end method


# virtual methods
.method public final a(Lxn1;Lab0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lqn1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqn1;

    iget v1, v0, Lqn1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqn1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqn1;

    invoke-direct {v0, p0, p2}, Lqn1;-><init>(Lpn1;Lya0;)V

    :goto_0
    iget-object p2, v0, Lqn1;->p:Ljava/lang/Object;

    iget v1, v0, Lqn1;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lqn1;->o:Lxn1;

    iget-object p0, v0, Lqn1;->n:Lpn1;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lpn1;->f:Lw60;

    invoke-virtual {p2}, Lt44;->c()Lkh2;

    move-result-object p2

    check-cast p2, Lv60;

    invoke-virtual {p2}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lxn1;->a:Ljava/lang/String;

    sget-object v6, Lvn1;->a:Lvn1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lpn1;->g:Lgi1;

    invoke-static {p1, v6}, Lvn1;->a(Lxn1;Lgi1;)Ljava/lang/String;

    move-result-object v6

    iput-object p0, v0, Lqn1;->n:Lpn1;

    iput-object p1, v0, Lqn1;->o:Lxn1;

    iput v2, v0, Lqn1;->r:I

    iget-object v2, p0, Lpn1;->d:Lwh1;

    check-cast v2, Lon1;

    invoke-virtual {v2, p2, v1, v6, v0}, Lon1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lea1;

    iget-object v1, p2, Lea1;->a:Lbo1;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lbo1;->f:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, p1, Lxn1;->f:D

    iget-object v1, p0, Lpn1;->e:Lei1;

    iget-object v2, p1, Lxn1;->a:Ljava/lang/String;

    check-cast v1, Lsr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "InfluenceManager.onInAppMessageReceived(messageId: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lg82;->a:Lg82;

    sget-object v7, Lj72;->DEBUG:Lj72;

    invoke-static {v7, v6, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lsr1;->d()Liy;

    move-result-object v1

    invoke-virtual {v1, v2}, Liy;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Liy;->k()V

    iget-object p2, p2, Lea1;->a:Lbo1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lqn1;->n:Lpn1;

    iput-object v4, v0, Lqn1;->o:Lxn1;

    iput v3, v0, Lqn1;->r:I

    invoke-virtual {p0, p1, p2, v0}, Lpn1;->d(Lxn1;Lbo1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-boolean p0, p2, Lea1;->b:Z

    if-eqz p0, :cond_7

    return-object v4

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lrn1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrn1;

    iget v1, v0, Lrn1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrn1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrn1;

    invoke-direct {v0, p0, p2}, Lrn1;-><init>(Lpn1;Lya0;)V

    :goto_0
    iget-object p2, v0, Lrn1;->p:Ljava/lang/Object;

    iget v1, v0, Lrn1;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lrn1;->o:Lxn1;

    iget-object p1, v0, Lrn1;->n:Lpn1;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lxn1;

    iget-object v1, p0, Lpn1;->h:Lgl1;

    invoke-direct {p2, v4, v1}, Lxn1;-><init>(ZLgl1;)V

    iget-object v1, p0, Lpn1;->f:Lw60;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object p0, v0, Lrn1;->n:Lpn1;

    iput-object p2, v0, Lrn1;->o:Lxn1;

    iput v4, v0, Lrn1;->r:I

    iget-object v6, p0, Lpn1;->d:Lwh1;

    check-cast v6, Lon1;

    invoke-virtual {v6, v1, p1, v0}, Lon1;->d(Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Lbo1;

    if-nez p2, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, p2, Lbo1;->f:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, p0, Lxn1;->f:D

    iput-object v2, v0, Lrn1;->n:Lpn1;

    iput-object v2, v0, Lrn1;->o:Lxn1;

    iput v3, v0, Lrn1;->r:I

    invoke-virtual {p1, p0, p2, v0}, Lpn1;->d(Lxn1;Lbo1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/app/Activity;Lxn1;Lbo1;Lab0;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p4, Lsn1;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lsn1;

    iget v3, v2, Lsn1;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lsn1;->p:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsn1;

    invoke-direct {v2, p0, p4}, Lsn1;-><init>(Lpn1;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lsn1;->n:Ljava/lang/Object;

    iget v2, v8, Lsn1;->p:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    :try_start_0
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p3, Lbo1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lr05;

    iget-object v5, p0, Lpn1;->b:Lzh1;

    iget-object v6, p0, Lpn1;->a:Lyg1;

    iget-object v7, p0, Lpn1;->c:Lai1;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lr05;-><init>(Lxn1;Landroid/app/Activity;Lbo1;Lzh1;Lyg1;Lai1;)V

    iput-object v1, p0, Lpn1;->i:Lr05;

    iget-boolean v0, p3, Lbo1;->d:Z

    if-eqz v0, :cond_3

    invoke-static {p3, p1}, Lr05;->f(Lbo1;Landroid/app/Activity;)V

    :cond_3
    sget-object v0, Lim0;->a:Lvh0;

    sget-object v6, Lkb2;->a:Lud1;

    new-instance v0, Ltn1;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p3

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Ltn1;-><init>(Lr05;Landroid/app/Activity;Ljava/lang/String;Lbo1;Lya0;)V

    iput v9, v8, Lsn1;->p:I

    invoke-static {v6, v0, v8}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_4

    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->ERROR:Lj72;

    const-string v2, "Catch on initInAppMessage: "

    invoke-static {v1, v2, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method

.method public final d(Lxn1;Lbo1;Lab0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lun1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lun1;

    iget v1, v0, Lun1;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lun1;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lun1;

    invoke-direct {v0, p0, p3}, Lun1;-><init>(Lpn1;Lya0;)V

    :goto_0
    iget-object p3, v0, Lun1;->r:Ljava/lang/Object;

    iget v1, v0, Lun1;->t:I

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, Lec0;->n:Lec0;

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p2, v0, Lun1;->p:Lbo1;

    iget-object p1, v0, Lun1;->o:Lxn1;

    iget-object p0, v0, Lun1;->n:Lpn1;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-object p0, v0, Lun1;->q:Landroid/app/Activity;

    iget-object p2, v0, Lun1;->p:Lbo1;

    iget-object p1, v0, Lun1;->o:Lxn1;

    iget-object v1, v0, Lun1;->n:Lpn1;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p3, p0, Lpn1;->a:Lyg1;

    check-cast p3, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p3, p3, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "InAppDisplayer.showMessageContent: in app message on currentActivity: "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lg82;->a:Lg82;

    sget-object v10, Lj72;->DEBUG:Lj72;

    invoke-static {v10, v1, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_9

    iget-object v1, p0, Lpn1;->i:Lr05;

    if-eqz v1, :cond_8

    iget-boolean v3, p1, Lxn1;->k:Z

    if-eqz v3, :cond_8

    iput-object p0, v0, Lun1;->n:Lpn1;

    iput-object p1, v0, Lun1;->o:Lxn1;

    iput-object p2, v0, Lun1;->p:Lbo1;

    iput-object p3, v0, Lun1;->q:Landroid/app/Activity;

    iput v6, v0, Lun1;->t:I

    invoke-virtual {v1, v0}, Lr05;->d(Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iput-object v8, p0, Lpn1;->i:Lr05;

    iput-object v8, v0, Lun1;->n:Lpn1;

    iput-object v8, v0, Lun1;->o:Lxn1;

    iput-object v8, v0, Lun1;->p:Lbo1;

    iput-object v8, v0, Lun1;->q:Landroid/app/Activity;

    iput v7, v0, Lun1;->t:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lpn1;->c(Landroid/app/Activity;Lxn1;Lbo1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto :goto_3

    :cond_8
    iput v5, v0, Lun1;->t:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lpn1;->c(Landroid/app/Activity;Lxn1;Lbo1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto :goto_3

    :cond_9
    iput-object p0, v0, Lun1;->n:Lpn1;

    iput-object p1, v0, Lun1;->o:Lxn1;

    iput-object p2, v0, Lun1;->p:Lbo1;

    iput v4, v0, Lun1;->t:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    iput-object v8, v0, Lun1;->n:Lpn1;

    iput-object v8, v0, Lun1;->o:Lxn1;

    iput-object v8, v0, Lun1;->p:Lbo1;

    iput v3, v0, Lun1;->t:I

    invoke-virtual {p0, p1, p2, v0}, Lpn1;->d(Lxn1;Lbo1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :goto_3
    return-object v9

    :cond_b
    return-object v2
.end method
