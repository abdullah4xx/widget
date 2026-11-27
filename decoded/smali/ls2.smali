.class public final Lls2;
.super Ljava/lang/Object;

# interfaces
.implements Lyi1;


# instance fields
.field public final a:Lyg1;

.field public final b:Ldj1;

.field public final c:Lfl1;

.field public final d:Lxi1;


# direct methods
.method public constructor <init>(Lyg1;Ldj1;Lfl1;Lxi1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls2;->a:Lyg1;

    iput-object p2, p0, Lls2;->b:Ldj1;

    iput-object p3, p0, Lls2;->c:Lfl1;

    iput-object p4, p0, Lls2;->d:Lxi1;

    return-void
.end method


# virtual methods
.method public final a(Lns2;Lab0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lks2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lks2;

    iget v4, v3, Lks2;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lks2;->y:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lks2;

    invoke-direct {v3, v1, v0}, Lks2;-><init>(Lls2;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lks2;->w:Ljava/lang/Object;

    iget v3, v9, Lks2;->y:I

    const-string v4, "grp"

    const/4 v5, 0x3

    const-string v6, "os_group_undefined"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    sget-object v11, Lec0;->n:Lec0;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v10

    :cond_2
    :goto_2
    iget v1, v9, Lks2;->v:I

    iget-object v2, v9, Lks2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification;

    iget-object v3, v9, Lks2;->o:Ljava/lang/Object;

    check-cast v3, Ljs2$a;

    iget-object v4, v9, Lks2;->n:Lls2;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget v1, v9, Lks2;->v:I

    iget-object v2, v9, Lks2;->u:Lfs2;

    iget-object v3, v9, Lks2;->t:Ljs2$a;

    iget-object v12, v9, Lks2;->s:Ljava/util/ArrayList;

    iget-object v13, v9, Lks2;->r:Lzt1;

    iget-object v14, v9, Lks2;->q:Ljava/lang/String;

    iget-object v15, v9, Lks2;->p:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v7, v9, Lks2;->o:Ljava/lang/Object;

    check-cast v7, Lns2;

    iget-object v10, v9, Lks2;->n:Lls2;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    move v0, v1

    move-object v5, v7

    move-object v1, v10

    goto/16 :goto_a

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lns2;->a()I

    move-result v20

    iget-object v3, v2, Lns2;->a:Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lzt1;

    iget-object v10, v1, Lls2;->a:Lyg1;

    move-object v12, v10

    check-cast v12, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v12, v12, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v12}, Lzt1;-><init>(Landroid/content/Context;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lzs2;->a:Lzs2;

    move-object v13, v10

    check-cast v13, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v13, v13, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Lzs2;->c(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_8

    aget-object v8, v13, v15

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v16

    invoke-static {v8}, Lzs2;->g(Landroid/service/notification/StatusBarNotification;)Z

    move-result v17

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v5, 0x1

    :goto_5
    if-nez v17, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x3

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    if-nez v0, :cond_a

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x3

    if-lt v5, v8, :cond_a

    sget-object v0, Lzs2;->a:Lzs2;

    check-cast v10, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v5, v10, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v0, :cond_9

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    invoke-static {v5, v13}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v6}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v13

    invoke-virtual {v13}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lwt2;

    invoke-direct {v14, v5}, Lwt2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v10

    invoke-virtual {v14, v10, v13}, Lwt2;->a(ILandroid/app/Notification;)V

    goto :goto_6

    :cond_9
    move-object v14, v6

    goto :goto_7

    :cond_a
    move-object v14, v0

    :goto_7
    iget-object v0, v1, Lls2;->d:Lxi1;

    check-cast v0, Ljs2;

    invoke-virtual {v0, v2}, Ljs2;->d(Lns2;)Ljs2$a;

    move-result-object v5

    iget-object v8, v5, Ljs2$a;->a:Lfs2;

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual/range {v16 .. v21}, Ljs2;->a(Lorg/json/JSONObject;Lzt1;Lfs2;ILjava/lang/String;)V

    move-object/from16 v15, v17

    move-object/from16 v13, v18

    move-object/from16 v3, v19

    move/from16 v7, v20

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Cannot use background images in notifications for device on version: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lg82;->a:Lg82;

    sget-object v8, Lj72;->VERBOSE:Lj72;

    const/4 v10, 0x0

    invoke-static {v8, v0, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v8, Lg82;->a:Lg82;

    sget-object v8, Lj72;->ERROR:Lj72;

    const-string v10, "Could not set background notification image!"

    invoke-static {v8, v10, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v0, v2, Lns2;->b:Ltr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lns2;->c:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    const/4 v8, 0x1

    invoke-virtual {v3, v0, v8}, Lfs2;->d(IZ)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lfs2;->c(I)V

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lfs2;->e(Landroid/net/Uri;)V

    iget-object v0, v3, Lfs2;->w:Landroid/app/Notification;

    iput-object v10, v0, Landroid/app/Notification;->vibrate:[J

    invoke-static {v10}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_b
    if-nez v14, :cond_c

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x2

    :goto_9
    iput-object v1, v9, Lks2;->n:Lls2;

    iput-object v2, v9, Lks2;->o:Ljava/lang/Object;

    iput-object v15, v9, Lks2;->p:Ljava/lang/Object;

    iput-object v14, v9, Lks2;->q:Ljava/lang/String;

    iput-object v13, v9, Lks2;->r:Lzt1;

    iput-object v12, v9, Lks2;->s:Ljava/util/ArrayList;

    iput-object v5, v9, Lks2;->t:Ljs2$a;

    iput-object v3, v9, Lks2;->u:Lfs2;

    iput v7, v9, Lks2;->v:I

    const/4 v8, 0x1

    iput v8, v9, Lks2;->y:I

    iget-object v8, v1, Lls2;->b:Ldj1;

    check-cast v8, Lrt2;

    invoke-virtual {v8, v0, v9}, Lrt2;->a(ILab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object v0, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    move v0, v7

    :goto_a
    const-string v8, "onesignalData"

    if-eqz v14, :cond_10

    iget-object v10, v1, Lls2;->c:Lfl1;

    move-object v7, v10

    check-cast v7, Lgc4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Ljava/security/SecureRandom;

    invoke-direct/range {v16 .. v16}, Ljava/security/SecureRandom;-><init>()V

    move-object/from16 p1, v5

    invoke-virtual/range {v16 .. v16}, Ljava/util/Random;->nextInt()I

    move-result v5

    move-object/from16 v17, v10

    invoke-virtual {v13, v0}, Lzt1;->a(I)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v13, Lzt1;->a:Landroid/content/Context;

    const/high16 v15, 0xc000000

    invoke-static {v10, v5, v8, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lfs2;->g:Landroid/app/PendingIntent;

    iget-object v5, v7, Lgc4;->c:Lxi1;

    invoke-virtual/range {v16 .. v16}, Ljava/util/Random;->nextInt()I

    move-result v7

    check-cast v5, Ljs2;

    invoke-virtual {v5, v0}, Ljs2;->k(I)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v7}, Ljs2;->l(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v5, v2, Lfs2;->w:Landroid/app/Notification;

    iput-object v4, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v14, v2, Lfs2;->m:Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_1
    iput v4, v2, Lfs2;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object/from16 v4, v17

    check-cast v4, Lgc4;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v22, 0x1

    add-int/lit8 v7, v5, 0x1

    iput-object v1, v9, Lks2;->n:Lls2;

    iput-object v3, v9, Lks2;->o:Ljava/lang/Object;

    iput-object v2, v9, Lks2;->p:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v9, Lks2;->q:Ljava/lang/String;

    iput-object v10, v9, Lks2;->r:Lzt1;

    iput-object v10, v9, Lks2;->s:Ljava/util/ArrayList;

    iput-object v10, v9, Lks2;->t:Ljs2$a;

    iput-object v10, v9, Lks2;->u:Lfs2;

    iput v0, v9, Lks2;->v:I

    const/4 v5, 0x2

    iput v5, v9, Lks2;->y:I

    const/4 v8, 0x2

    move-object/from16 v5, p1

    move-object v6, v13

    invoke-virtual/range {v4 .. v9}, Lgc4;->a(Lns2;Lzt1;IILab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_e

    goto :goto_c

    :cond_e
    move-object v4, v1

    move v1, v0

    :goto_b
    move v0, v1

    move-object v1, v4

    goto :goto_d

    :cond_f
    move-object/from16 v5, p1

    iput-object v1, v9, Lks2;->n:Lls2;

    iput-object v3, v9, Lks2;->o:Ljava/lang/Object;

    iput-object v2, v9, Lks2;->p:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v9, Lks2;->q:Ljava/lang/String;

    iput-object v10, v9, Lks2;->r:Lzt1;

    iput-object v10, v9, Lks2;->s:Ljava/util/ArrayList;

    iput-object v10, v9, Lks2;->t:Ljs2$a;

    iput-object v10, v9, Lks2;->u:Lfs2;

    iput v0, v9, Lks2;->v:I

    const/4 v8, 0x3

    iput v8, v9, Lks2;->y:I

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v3, v6, v9}, Lgc4;->b(Lns2;Ljs2$a;ILab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_e

    :goto_c
    return-object v11

    :cond_10
    move-object v6, v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v5

    invoke-virtual {v6, v0}, Lzt1;->a(I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lzt1;->a:Landroid/content/Context;

    const/high16 v15, 0xc000000

    invoke-static {v6, v5, v7, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lfs2;->g:Landroid/app/PendingIntent;

    iget-object v5, v1, Lls2;->d:Lxi1;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    check-cast v5, Ljs2;

    invoke-virtual {v5, v0}, Ljs2;->k(I)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljs2;->l(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v5, v2, Lfs2;->w:Landroid/app/Notification;

    iput-object v4, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    iget-object v4, v1, Lls2;->d:Lxi1;

    iget-object v1, v1, Lls2;->a:Lyg1;

    check-cast v4, Ljs2;

    invoke-virtual {v4, v3, v2}, Ljs2;->b(Ljs2$a;Landroid/app/Notification;)V

    move-object v3, v1

    check-cast v3, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v3, v3, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwt2;

    invoke-direct {v4, v3}, Lwt2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0, v2}, Lwt2;->a(ILandroid/app/Notification;)V

    sget-object v0, Lzs2;->a:Lzs2;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzs2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
