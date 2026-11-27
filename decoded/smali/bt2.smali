.class public final Lbt2;
.super Ljava/lang/Object;

# interfaces
.implements Lbj1;
.implements Lsi1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbt2$a;
    }
.end annotation


# instance fields
.field public final a:Lyg1;

.field public final b:Lgl1;

.field public final c:Lw60;

.field public final d:Lei1;

.field public final e:Lel1;

.field public final f:Loh1;

.field public final g:Lti1;

.field public final h:Lrk1;

.field public final i:Lwg1;

.field public final j:Lyv;

.field public final k:Lyv;

.field public final l:Llv0;

.field public final m:Llv0;

.field public final n:Lpi;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbt2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbt2$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lyg1;Lgl1;Lw60;Lei1;Lel1;Loh1;Lti1;Lrk1;Lwg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt2;->a:Lyg1;

    iput-object p2, p0, Lbt2;->b:Lgl1;

    iput-object p3, p0, Lbt2;->c:Lw60;

    iput-object p4, p0, Lbt2;->d:Lei1;

    iput-object p5, p0, Lbt2;->e:Lel1;

    iput-object p6, p0, Lbt2;->f:Loh1;

    iput-object p7, p0, Lbt2;->g:Lti1;

    iput-object p8, p0, Lbt2;->h:Lrk1;

    iput-object p9, p0, Lbt2;->i:Lwg1;

    new-instance p2, Lyv;

    invoke-direct {p2}, Lyv;-><init>()V

    iput-object p2, p0, Lbt2;->j:Lyv;

    new-instance p2, Lyv;

    invoke-direct {p2}, Lyv;-><init>()V

    iput-object p2, p0, Lbt2;->k:Lyv;

    new-instance p2, Llv0;

    invoke-direct {p2}, Llv0;-><init>()V

    iput-object p2, p0, Lbt2;->l:Llv0;

    new-instance p2, Llv0;

    invoke-direct {p2}, Llv0;-><init>()V

    iput-object p2, p0, Lbt2;->m:Llv0;

    new-instance p2, Lpi;

    invoke-direct {p2}, Lpi;-><init>()V

    iput-object p2, p0, Lbt2;->n:Lpi;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lbt2;->o:Ljava/util/LinkedHashSet;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, p1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/onesignal/common/AndroidUtils;->c(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    sget-object p2, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->POQZ:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->VERBOSE:Lj72;

    const-string p2, "No class found, not setting up OSRemoteNotificationReceivedHandler"

    invoke-static {p0, p2, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p2, "Found class: "

    const-string p3, ", attempting to call constructor"

    invoke-static {p2, p0, p3}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lg82;->a:Lg82;

    sget-object p3, Lj72;->VERBOSE:Lj72;

    invoke-static {p3, p2, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static final a(Lbt2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lab0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lgt2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgt2;

    iget v2, v1, Lgt2;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgt2;->w:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lgt2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lgt2;-><init>(Lbt2;Lya0;)V

    :goto_0
    iget-object v0, v1, Lgt2;->u:Ljava/lang/Object;

    iget v3, v1, Lgt2;->w:I

    const/4 v4, 0x0

    sget-object v5, Lyr4;->a:Lyr4;

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lec0;->n:Lec0;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v6, :cond_2

    iget v2, v1, Lgt2;->t:I

    iget v3, v1, Lgt2;->s:I

    iget-object v9, v1, Lgt2;->r:Lmh1;

    iget-object v10, v1, Lgt2;->q:Ljava/lang/String;

    iget-object v11, v1, Lgt2;->p:Ljava/lang/String;

    iget-object v12, v1, Lgt2;->o:Ljava/lang/String;

    iget-object v13, v1, Lgt2;->n:Lbt2;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    move-object v7, v4

    move-object/from16 v16, v5

    move v15, v6

    :cond_1
    move-object v0, v12

    move-object v12, v1

    move-object v1, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v0

    move v0, v2

    move-object v2, v13

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget v2, v1, Lgt2;->t:I

    iget v3, v1, Lgt2;->s:I

    iget-object v9, v1, Lgt2;->r:Lmh1;

    iget-object v10, v1, Lgt2;->q:Ljava/lang/String;

    iget-object v11, v1, Lgt2;->p:Ljava/lang/String;

    iget-object v12, v1, Lgt2;->o:Ljava/lang/String;

    iget-object v13, v1, Lgt2;->n:Lbt2;

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    sget-object v0, Lyp2;->a:Lyp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lyp2;->b:I

    if-gt v7, v0, :cond_7

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v12, v1

    move v13, v7

    move-object/from16 v1, p1

    :goto_1
    move v11, v0

    :try_start_1
    iget-object v0, v2, Lbt2;->g:Lti1;

    iput-object v2, v12, Lgt2;->n:Lbt2;

    iput-object v1, v12, Lgt2;->o:Ljava/lang/String;

    iput-object v3, v12, Lgt2;->p:Ljava/lang/String;

    iput-object v9, v12, Lgt2;->q:Ljava/lang/String;

    iput-object v10, v12, Lgt2;->r:Lmh1;

    iput v13, v12, Lgt2;->s:I

    iput v11, v12, Lgt2;->t:I

    iput v7, v12, Lgt2;->w:I

    check-cast v0, Lwr2;
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    :try_start_2
    invoke-virtual/range {p0 .. p5}, Lwr2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v8, :cond_9

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v1, p5

    :goto_2
    move/from16 v18, v13

    move-object v13, v2

    move v2, v11

    move-object v11, v3

    move/from16 v3, v18

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v18, v12

    move-object v12, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v10

    move-object v10, v9

    move-object/from16 v9, v18

    goto :goto_2

    :goto_3
    sget-object v14, Lyp2;->a:Lyp2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v0, Lkn;->n:I

    invoke-static {v14}, Lyp2;->a(I)Lyp2$a;

    move-result-object v15

    sget-object v7, Lyp2$a;->RETRYABLE:Lyp2$a;

    if-ne v15, v7, :cond_6

    sget v7, Lyp2;->b:I

    if-ge v3, v7, :cond_6

    iget-object v0, v0, Lkn;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v16, 0x3e8

    mul-long v6, v6, v16

    goto :goto_4

    :cond_5
    const-wide/16 v6, 0x0

    :goto_4
    mul-int/lit16 v0, v3, 0x3a98

    move-object/from16 v16, v5

    int-to-long v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-string v0, " failed (statusCode: "

    const-string v6, "), retrying in "

    const-string v7, "Notification opened confirmation attempt "

    invoke-static {v3, v14, v7, v0, v6}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "ms"

    invoke-static {v0, v4, v5, v6}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lg82;->a:Lg82;

    sget-object v6, Lj72;->INFO:Lj72;

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v13, v1, Lgt2;->n:Lbt2;

    iput-object v12, v1, Lgt2;->o:Ljava/lang/String;

    iput-object v11, v1, Lgt2;->p:Ljava/lang/String;

    iput-object v10, v1, Lgt2;->q:Ljava/lang/String;

    iput-object v9, v1, Lgt2;->r:Lmh1;

    iput v3, v1, Lgt2;->s:I

    iput v2, v1, Lgt2;->t:I

    const/4 v15, 0x2

    iput v15, v1, Lgt2;->w:I

    invoke-static {v4, v5, v1}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    :goto_5
    move-object v5, v8

    goto :goto_7

    :goto_6
    if-eq v3, v0, :cond_8

    add-int/lit8 v13, v3, 0x1

    move-object v4, v7

    move-object v3, v11

    move v6, v15

    move-object/from16 v5, v16

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_6
    throw v0

    :cond_7
    move-object/from16 v16, v5

    :cond_8
    move-object/from16 v5, v16

    :cond_9
    :goto_7
    return-object v5
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lct2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lct2;

    iget v1, v0, Lct2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct2;

    invoke-direct {v0, p0, p3}, Lct2;-><init>(Lbt2;Lya0;)V

    :goto_0
    iget-object p3, v0, Lct2;->o:Ljava/lang/Object;

    iget v1, v0, Lct2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lct2;->n:Lgm3;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p3, Lgm3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p3, Lgm3;->n:Z

    new-instance v1, Ldt2;

    invoke-direct {v1, p3, p1, p2, v2}, Ldt2;-><init>(Lgm3;Landroid/app/Activity;Lorg/json/JSONObject;Lya0;)V

    iput-object p3, v0, Lct2;->n:Lgm3;

    iput v3, v0, Lct2;->q:I

    iget-object p0, p0, Lbt2;->j:Lyv;

    iget-object p0, p0, Lyv;->a:Lio1;

    sget-object p1, Lec0;->n:Lec0;

    if-eqz p0, :cond_3

    invoke-virtual {v1, p0, v0}, Ldt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lyr4;->a:Lyr4;

    :goto_1
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, p3

    :goto_2
    iget-boolean p0, p0, Lgm3;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Let2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Let2;

    iget v1, v0, Let2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Let2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Let2;

    invoke-direct {v0, p0, p2}, Let2;-><init>(Lbt2;Lya0;)V

    :goto_0
    iget-object p2, v0, Let2;->o:Ljava/lang/Object;

    iget v1, v0, Let2;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Let2;->n:Lgm3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lgm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p2, Lgm3;->n:Z

    new-instance v1, Lft2;

    invoke-direct {v1, p2, p1, v2}, Lft2;-><init>(Lgm3;Lorg/json/JSONObject;Lya0;)V

    iput-object p2, v0, Let2;->n:Lgm3;

    iput v3, v0, Let2;->q:I

    iget-object p0, p0, Lbt2;->j:Lyv;

    iget-object p0, p0, Lyv;->a:Lio1;

    sget-object p1, Lec0;->n:Lec0;

    if-eqz p0, :cond_3

    invoke-virtual {v1, p0, v0}, Lft2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lyr4;->a:Lyr4;

    :goto_1
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, p2

    :goto_2
    iget-boolean p0, p0, Lgm3;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/app/Activity;Lorg/json/JSONArray;Lab0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ljt2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljt2;

    iget v1, v0, Ljt2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljt2;->r:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljt2;

    invoke-direct {v0, p0, p3}, Ljt2;-><init>(Lbt2;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Ljt2;->p:Ljava/lang/Object;

    iget v1, p3, Ljt2;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, p3, Ljt2;->o:Lorg/json/JSONArray;

    iget-object p0, p3, Ljt2;->n:Lbt2;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lbt2;->c:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v6, v0

    iget-object v0, p0, Lbt2;->e:Lel1;

    check-cast v0, Llb4;

    iget-object v0, v0, Llb4;->r:Lfb4;

    invoke-virtual {v0}, Lfb4;->a()Lnk1;

    move-result-object v0

    check-cast v0, Lxa4;

    invoke-virtual {v0}, Lxa4;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lbt2;->f:Loh1;

    check-cast v0, Lpk0;

    invoke-virtual {v0}, Lpk0;->a()Lmh1;

    move-result-object v9

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    move v11, v1

    :goto_2
    const-string v4, "custom"

    if-ge v11, v0, :cond_7

    sget-object v5, Lms2;->a:Lms2;

    invoke-virtual {p2, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_4

    move-object v7, v3

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lms2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    :goto_3
    if-nez v7, :cond_5

    :goto_4
    move-object v5, p0

    goto :goto_5

    :cond_5
    iget-object v4, p0, Lbt2;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lkt2;

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lkt2;-><init>(Lbt2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lya0;)V

    new-instance p0, Lyi4;

    sget-object v7, Llz2;->a:Llz2;

    invoke-direct {p0, v7}, Lyi4;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lxi4;

    sget-object v10, Llt2;->o:Llt2;

    invoke-direct {v7, v4, v3, v10, v3}, Lxi4;-><init>(Ld81;Lb81;Ld81;Lya0;)V

    invoke-virtual {p0, v7}, Lyi4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object p0, v5

    goto :goto_2

    :cond_7
    move-object v5, p0

    sget-object p0, Lzs2;->a:Lzs2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lbt2;->b:Lgl1;

    invoke-static {p2, p0}, Lzs2;->b(Lorg/json/JSONArray;Lgl1;)Lzr2;

    move-result-object p0

    iget-object p0, p0, Lzr2;->a:Ltr2;

    iget-object v0, p0, Ltr2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzs2;->d(Ltr2;)Ljava/lang/String;

    move-result-object p0

    iget-object v6, v5, Lbt2;->i:Lwg1;

    invoke-interface {v6, v0, p0}, Lwg1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    move-object p0, v3

    :goto_6
    sget-object v0, Lms2;->a:Lms2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_9

    move-object p0, v3

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lms2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    iget-object v0, v5, Lbt2;->a:Lyg1;

    move-object v4, v0

    check-cast v4, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v4}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    :try_start_0
    sget-object v0, Lsw2;->a:Lsw2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsw2;->a(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v1, v2

    :goto_8
    if-eqz v1, :cond_c

    sget-object v0, Lpf;->NOTIFICATION_CLICK:Lpf;

    invoke-virtual {v4, v0}, Lcom/onesignal/core/internal/application/impl/a;->g(Lpf;)V

    if-eqz p0, :cond_c

    iget-object v1, v5, Lbt2;->d:Lei1;

    check-cast v1, Lsr1;

    const-string v4, "InfluenceManager.onDirectInfluenceFromNotification(notificationId: "

    const/16 v6, 0x29

    invoke-static {v6, v4, p0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lg82;->a:Lg82;

    sget-object v6, Lj72;->DEBUG:Lj72;

    invoke-static {v6, v4, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v0, p0}, Lsr1;->a(Lpf;Ljava/lang/String;)V

    :cond_c
    :goto_9
    iput-object v5, p3, Ljt2;->n:Lbt2;

    iput-object p2, p3, Ljt2;->o:Lorg/json/JSONArray;

    iput v2, p3, Ljt2;->r:I

    invoke-virtual {v5, p1, p2, p3}, Lbt2;->e(Landroid/app/Activity;Lorg/json/JSONArray;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_d

    return-object p1

    :cond_d
    move-object p0, v5

    :goto_a
    iget-object p1, p0, Lbt2;->m:Llv0;

    invoke-virtual {p1}, Llv0;->f()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lzs2;->a:Lzs2;

    iget-object p3, p0, Lbt2;->b:Lgl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lzs2;->b(Lorg/json/JSONArray;Lgl1;)Lzr2;

    move-result-object p1

    iget-object p0, p0, Lbt2;->m:Llv0;

    new-instance p2, Lmt2;

    invoke-direct {p2, p1}, Lmt2;-><init>(Lzr2;)V

    invoke-virtual {p0, p2}, Llv0;->c(Ld81;)V

    goto :goto_b

    :cond_e
    iget-object p0, p0, Lbt2;->n:Lpi;

    invoke-virtual {p0, p2}, Lpi;->addLast(Ljava/lang/Object;)V

    :goto_b
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final e(Landroid/app/Activity;Lorg/json/JSONArray;Lab0;)Ljava/lang/Object;
    .locals 5

    const-string v0, "SDK running startActivity with Intent: "

    instance-of v1, p3, Lnt2;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lnt2;

    iget v2, v1, Lnt2;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnt2;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnt2;

    invoke-direct {v1, p0, p3}, Lnt2;-><init>(Lbt2;Lya0;)V

    :goto_0
    iget-object p0, v1, Lnt2;->n:Ljava/lang/Object;

    iget p3, v1, Lnt2;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_1
    invoke-virtual {p2, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    sget-object p2, Lu91;->a:Lu91;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lu91;->a(Landroid/app/Activity;Lorg/json/JSONObject;)Lt91;

    move-result-object p0

    invoke-virtual {p0}, Lt91;->a()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lg82;->a:Lg82;

    sget-object p3, Lj72;->DEBUG:Lj72;

    invoke-static {p3, p2, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lkb2;->a:Lud1;

    new-instance p3, Lot2;

    invoke-direct {p3, p1, p0, v3}, Lot2;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lya0;)V

    iput v2, v1, Lnt2;->p:I

    invoke-static {p2, p3, v1}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_3
    :try_start_2
    const-string p0, "SDK not showing an Activity automatically due to it\'s settings."

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string p2, "Could not open notification activity."

    invoke-static {p1, p2, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->WARN:Lj72;

    const-string p2, "No activity found to handle notification open intent."

    invoke-static {p1, p2, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string p2, "Could not parse JSON to open notification activity."

    invoke-static {p1, p2, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
