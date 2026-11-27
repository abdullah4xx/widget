.class public final Lgc4;
.super Ljava/lang/Object;

# interfaces
.implements Lfl1;


# instance fields
.field public final a:Lyg1;

.field public final b:Llj1;

.field public final c:Lxi1;


# direct methods
.method public constructor <init>(Lyg1;Llj1;Lxi1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc4;->a:Lyg1;

    iput-object p2, p0, Lgc4;->b:Llj1;

    iput-object p3, p0, Lgc4;->c:Lxi1;

    return-void
.end method


# virtual methods
.method public final a(Lns2;Lzt1;IILab0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lec4;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lec4;

    iget v5, v4, Lec4;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lec4;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lec4;

    invoke-direct {v4, v0, v3}, Lec4;-><init>(Lgc4;Lya0;)V

    :goto_0
    iget-object v3, v4, Lec4;->x:Ljava/lang/Object;

    iget v5, v4, Lec4;->z:I

    sget-object v6, Lyr4;->a:Lyr4;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v4, Lec4;->w:I

    iget v1, v4, Lec4;->v:I

    iget v2, v4, Lec4;->u:I

    iget-object v5, v4, Lec4;->t:Ljava/lang/String;

    iget-object v9, v4, Lec4;->s:Ljava/lang/String;

    iget-object v10, v4, Lec4;->r:Ljava/security/SecureRandom;

    iget-object v11, v4, Lec4;->q:Lorg/json/JSONObject;

    iget-object v12, v4, Lec4;->p:Lzt1;

    iget-object v13, v4, Lec4;->o:Lns2;

    iget-object v4, v4, Lec4;->n:Lgc4;

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    move v3, v0

    move-object v0, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v11, v1, Lns2;->a:Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/security/SecureRandom;

    invoke-direct {v10}, Ljava/security/SecureRandom;-><init>()V

    const-string v3, " new messages"

    invoke-static {v2, v3}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v0, v4, Lec4;->n:Lgc4;

    iput-object v1, v4, Lec4;->o:Lns2;

    move-object/from16 v3, p2

    iput-object v3, v4, Lec4;->p:Lzt1;

    iput-object v11, v4, Lec4;->q:Lorg/json/JSONObject;

    iput-object v10, v4, Lec4;->r:Ljava/security/SecureRandom;

    const-string v9, "os_group_undefined"

    iput-object v9, v4, Lec4;->s:Ljava/lang/String;

    iput-object v5, v4, Lec4;->t:Ljava/lang/String;

    iput v2, v4, Lec4;->u:I

    move/from16 v12, p4

    iput v12, v4, Lec4;->v:I

    const v13, -0x2ad2e222

    iput v13, v4, Lec4;->w:I

    iput v8, v4, Lec4;->z:I

    iget-object v14, v0, Lgc4;->b:Llj1;

    check-cast v14, Lxu2;

    sget-object v15, Lim0;->a:Lvh0;

    sget-object v15, Lvg0;->p:Lvg0;

    new-instance v8, Lbv2;

    invoke-direct {v8, v13, v9, v14, v7}, Lbv2;-><init>(ILjava/lang/String;Lxu2;Lya0;)V

    invoke-static {v15, v8, v4}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lec0;->n:Lec0;

    if-ne v4, v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    if-ne v4, v8, :cond_4

    return-object v8

    :cond_4
    move/from16 v16, v13

    move-object v13, v1

    move v1, v12

    move-object v12, v3

    move/from16 v3, v16

    :goto_2
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v3}, Lzt1;->a(I)Landroid/content/Intent;

    move-result-object v8

    const-string v14, "onesignalData"

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v11, "summary"

    invoke-virtual {v8, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lgc4;->c:Lxi1;

    const/high16 v15, 0xc000000

    iget-object v12, v12, Lzt1;->a:Landroid/content/Context;

    invoke-static {v12, v4, v8, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v8

    check-cast v14, Ljs2;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Ljs2;->k(I)Landroid/content/Intent;

    move-result-object v12

    invoke-virtual {v12, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v11, v8}, Ljs2;->l(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v14, v13}, Ljs2;->d(Lns2;)Ljs2$a;

    move-result-object v11

    iget-object v11, v11, Ljs2$a;->a:Lfs2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v11, Lfs2;->g:Landroid/app/PendingIntent;

    iget-object v4, v11, Lfs2;->w:Landroid/app/Notification;

    iput-object v8, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Lgc4;->c()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0}, Lgc4;->c()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v11, Lfs2;->e:Ljava/lang/CharSequence;

    invoke-static {v5}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v11, Lfs2;->f:Ljava/lang/CharSequence;

    iput v2, v11, Lfs2;->i:I

    invoke-virtual {v14}, Ljs2;->i()I

    move-result v2

    iget-object v4, v11, Lfs2;->w:Landroid/app/Notification;

    iput v2, v4, Landroid/app/Notification;->icon:I

    const-string v2, "ic_onesignal_large_icon_default"

    invoke-virtual {v14, v2}, Ljs2;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljs2;->n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v4, 0x1

    invoke-direct {v7, v4}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v2, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_3
    iput-object v7, v11, Lfs2;->h:Landroidx/core/graphics/drawable/IconCompat;

    const/16 v2, 0x8

    invoke-virtual {v11, v2, v4}, Lfs2;->d(IZ)V

    const/16 v2, 0x10

    invoke-virtual {v11, v2, v10}, Lfs2;->d(IZ)V

    iput-object v9, v11, Lfs2;->m:Ljava/lang/String;

    iput-boolean v4, v11, Lfs2;->n:Z

    :try_start_0
    iput v1, v11, Lfs2;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Les2;

    invoke-direct {v1, v4}, Les2;-><init>(I)V

    invoke-static {v5}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lgs2;->c:Ljava/lang/Object;

    invoke-virtual {v11, v1}, Lfs2;->f(Lgs2;)V

    invoke-virtual {v11}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgc4;->c()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lwt2;

    invoke-direct {v2, v0}, Lwt2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, v1}, Lwt2;->a(ILandroid/app/Notification;)V

    return-object v6
.end method

.method public final b(Lns2;Ljs2$a;ILab0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lfc4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfc4;

    iget v4, v3, Lfc4;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfc4;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfc4;

    invoke-direct {v3, v0, v2}, Lfc4;-><init>(Lgc4;Lya0;)V

    :goto_0
    iget-object v2, v3, Lfc4;->y:Ljava/lang/Object;

    iget v4, v3, Lfc4;->A:I

    sget-object v5, Lyr4;->a:Lyr4;

    const-string v6, "summary"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lec0;->n:Lec0;

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v0, v3, Lfc4;->x:Z

    iget v1, v3, Lfc4;->w:I

    iget-object v4, v3, Lfc4;->v:Ljava/lang/Integer;

    iget-object v7, v3, Lfc4;->u:Landroid/app/PendingIntent;

    iget-object v8, v3, Lfc4;->t:Ljava/security/SecureRandom;

    iget-object v12, v3, Lfc4;->s:Ljava/lang/String;

    iget-object v13, v3, Lfc4;->r:Lzt1;

    iget-object v14, v3, Lfc4;->q:Lorg/json/JSONObject;

    iget-object v15, v3, Lfc4;->p:Ljs2$a;

    iget-object v10, v3, Lfc4;->o:Lns2;

    iget-object v3, v3, Lfc4;->n:Lgc4;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v15

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v0, v3, Lfc4;->x:Z

    iget v1, v3, Lfc4;->w:I

    iget-object v4, v3, Lfc4;->v:Ljava/lang/Integer;

    iget-object v8, v3, Lfc4;->u:Landroid/app/PendingIntent;

    iget-object v10, v3, Lfc4;->t:Ljava/security/SecureRandom;

    iget-object v13, v3, Lfc4;->s:Ljava/lang/String;

    iget-object v14, v3, Lfc4;->r:Lzt1;

    iget-object v15, v3, Lfc4;->q:Lorg/json/JSONObject;

    iget-object v7, v3, Lfc4;->p:Ljs2$a;

    iget-object v9, v3, Lfc4;->o:Lns2;

    iget-object v11, v3, Lfc4;->n:Lgc4;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v3, Lfc4;->x:Z

    iget v1, v3, Lfc4;->w:I

    iget-object v4, v3, Lfc4;->u:Landroid/app/PendingIntent;

    iget-object v7, v3, Lfc4;->t:Ljava/security/SecureRandom;

    iget-object v9, v3, Lfc4;->s:Ljava/lang/String;

    iget-object v10, v3, Lfc4;->r:Lzt1;

    iget-object v11, v3, Lfc4;->q:Lorg/json/JSONObject;

    iget-object v13, v3, Lfc4;->p:Ljs2$a;

    iget-object v14, v3, Lfc4;->o:Lns2;

    iget-object v15, v3, Lfc4;->n:Lgc4;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object v8, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v4

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lns2;->c:Z

    iget-object v4, v1, Lns2;->a:Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzt1;

    invoke-virtual {v0}, Lgc4;->c()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Lzt1;-><init>(Landroid/content/Context;)V

    const-string v9, "grp"

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/security/SecureRandom;

    invoke-direct {v10}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v11

    iget-object v13, v0, Lgc4;->c:Lxi1;

    check-cast v13, Ljs2;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljs2;->k(I)Landroid/content/Intent;

    move-result-object v15

    invoke-virtual {v15, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14, v11}, Ljs2;->l(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfc4;->n:Lgc4;

    iput-object v1, v3, Lfc4;->o:Lns2;

    move-object/from16 v13, p2

    iput-object v13, v3, Lfc4;->p:Ljs2$a;

    iput-object v4, v3, Lfc4;->q:Lorg/json/JSONObject;

    iput-object v7, v3, Lfc4;->r:Lzt1;

    iput-object v9, v3, Lfc4;->s:Ljava/lang/String;

    iput-object v10, v3, Lfc4;->t:Ljava/security/SecureRandom;

    iput-object v11, v3, Lfc4;->u:Landroid/app/PendingIntent;

    move/from16 v14, p3

    iput v14, v3, Lfc4;->w:I

    iput-boolean v2, v3, Lfc4;->x:Z

    const/4 v15, 0x1

    iput v15, v3, Lfc4;->A:I

    iget-object v8, v0, Lgc4;->b:Llj1;

    check-cast v8, Lxu2;

    invoke-virtual {v8, v9, v15, v3}, Lxu2;->c(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_5

    goto/16 :goto_5

    :cond_5
    move v15, v14

    move-object v14, v1

    move v1, v15

    move-object v15, v0

    move v0, v2

    move-object v2, v8

    move-object v8, v11

    move-object v11, v4

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_8

    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v15, Lgc4;->b:Llj1;

    move-object/from16 p0, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v3, Lfc4;->n:Lgc4;

    iput-object v14, v3, Lfc4;->o:Lns2;

    iput-object v13, v3, Lfc4;->p:Ljs2$a;

    iput-object v11, v3, Lfc4;->q:Lorg/json/JSONObject;

    iput-object v7, v3, Lfc4;->r:Lzt1;

    iput-object v9, v3, Lfc4;->s:Ljava/lang/String;

    iput-object v10, v3, Lfc4;->t:Ljava/security/SecureRandom;

    iput-object v8, v3, Lfc4;->u:Landroid/app/PendingIntent;

    iput-object v4, v3, Lfc4;->v:Ljava/lang/Integer;

    iput v1, v3, Lfc4;->w:I

    iput-boolean v0, v3, Lfc4;->x:Z

    move/from16 p1, v0

    const/4 v0, 0x2

    iput v0, v3, Lfc4;->A:I

    move-object/from16 v0, p0

    check-cast v0, Lxu2;

    sget-object v18, Lim0;->a:Lvh0;

    move/from16 v18, v1

    sget-object v1, Lvg0;->p:Lvg0;

    move-object/from16 p0, v4

    new-instance v4, Lbv2;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-direct {v4, v2, v9, v0, v5}, Lbv2;-><init>(ILjava/lang/String;Lxu2;Lya0;)V

    invoke-static {v1, v4, v3}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v0, v19

    :goto_2
    if-ne v0, v12, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v0, v14

    move-object v14, v7

    move-object v7, v13

    move-object v13, v9

    move-object v9, v0

    move-object v0, v15

    move-object v15, v11

    move-object v11, v0

    move-object/from16 v4, p0

    move/from16 v0, p1

    move/from16 v1, v18

    :goto_3
    move-object v2, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v9

    goto :goto_4

    :cond_8
    move/from16 p1, v0

    move/from16 v18, v1

    move-object/from16 v19, v5

    move-object v0, v14

    move-object v14, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v0

    move-object v0, v15

    move-object v15, v11

    move-object v11, v0

    move/from16 v0, p1

    move-object v4, v2

    move-object v2, v13

    move-object v13, v9

    :goto_4
    iget-object v5, v11, Lgc4;->b:Llj1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v3, Lfc4;->n:Lgc4;

    iput-object v10, v3, Lfc4;->o:Lns2;

    iput-object v2, v3, Lfc4;->p:Ljs2$a;

    iput-object v15, v3, Lfc4;->q:Lorg/json/JSONObject;

    iput-object v14, v3, Lfc4;->r:Lzt1;

    iput-object v13, v3, Lfc4;->s:Ljava/lang/String;

    iput-object v8, v3, Lfc4;->t:Ljava/security/SecureRandom;

    iput-object v7, v3, Lfc4;->u:Landroid/app/PendingIntent;

    iput-object v4, v3, Lfc4;->v:Ljava/lang/Integer;

    iput v1, v3, Lfc4;->w:I

    iput-boolean v0, v3, Lfc4;->x:Z

    const/4 v9, 0x3

    iput v9, v3, Lfc4;->A:I

    check-cast v5, Lxu2;

    invoke-virtual {v5, v13, v3}, Lxu2;->f(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    :goto_5
    return-object v12

    :cond_9
    move-object v5, v2

    move-object v2, v3

    move-object v3, v11

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    :goto_6
    check-cast v2, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 p0, v2

    const-string v2, " "

    move-object/from16 p1, v4

    const-string v4, ""

    if-eqz v15, :cond_f

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkj1;

    move-object/from16 p2, v8

    if-nez v0, :cond_a

    iget v8, v15, Lkj1;->a:I

    move-object/from16 p3, v11

    invoke-virtual {v10}, Lns2;->a()I

    move-result v11

    if-ne v8, v11, :cond_b

    goto :goto_9

    :cond_a
    move-object/from16 p3, v11

    :cond_b
    iget-object v8, v15, Lkj1;->e:Ljava/lang/String;

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    new-instance v2, Landroid/text/SpannableString;

    invoke-static {v4}, Lqb0;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v11, v15, Lkj1;->f:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v11, 0x1

    invoke-direct {v8, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v2, v8, v11, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_e

    iget-object v11, v15, Lkj1;->c:Ljava/lang/String;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    goto :goto_7

    :cond_e
    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    goto :goto_7

    :cond_f
    move-object/from16 p2, v8

    invoke-virtual/range {p2 .. p2}, Ljava/util/Random;->nextInt()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11}, Lzt1;->a(I)Landroid/content/Intent;

    move-result-object v11

    const-string v15, "onesignalData"

    move-object/from16 p0, v5

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lgc4;->c:Lxi1;

    const/high16 v11, 0xc000000

    iget-object v15, v13, Lzt1;->a:Landroid/content/Context;

    invoke-static {v15, v8, v5, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    const/16 v11, 0x8

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v8, 0x1

    if-gt v15, v8, :cond_11

    :cond_10
    if-nez v0, :cond_1e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_1e

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    xor-int/lit8 v13, v0, 0x1

    add-int/2addr v8, v13

    const-string v13, "grp_msg"

    invoke-static {v13, v14}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "$[notif_count]"

    invoke-static {v13, v15, v14}, Lqa4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_12
    const-string v13, " new messages"

    invoke-static {v8, v13}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    check-cast v6, Ljs2;

    invoke-virtual {v6, v10}, Ljs2;->d(Lns2;)Ljs2$a;

    move-result-object v14

    iget-object v10, v10, Lns2;->b:Ltr2;

    iget-object v14, v14, Ljs2$a;->a:Lfs2;

    if-eqz v0, :cond_13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-virtual {v14, v11, v15}, Lfs2;->d(IZ)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lfs2;->c(I)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lfs2;->e(Landroid/net/Uri;)V

    iget-object v11, v14, Lfs2;->w:Landroid/app/Notification;

    iput-object v15, v11, Landroid/app/Notification;->vibrate:[J

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v17}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    iput-object v15, v11, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    goto :goto_b

    :cond_13
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v14, Lfs2;->g:Landroid/app/PendingIntent;

    iget-object v5, v14, Lfs2;->w:Landroid/app/Notification;

    iput-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v3}, Lgc4;->c()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v3}, Lgc4;->c()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v14, Lfs2;->e:Ljava/lang/CharSequence;

    invoke-static {v13}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v14, Lfs2;->f:Ljava/lang/CharSequence;

    iput v8, v14, Lfs2;->i:I

    invoke-virtual {v6}, Ljs2;->i()I

    move-result v5

    iget-object v7, v14, Lfs2;->w:Landroid/app/Notification;

    iput v5, v7, Landroid/app/Notification;->icon:I

    const-string v5, "ic_onesignal_large_icon_default"

    invoke-virtual {v6, v5}, Ljs2;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljs2;->n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v6, v17

    const/4 v15, 0x1

    goto :goto_c

    :cond_14
    new-instance v6, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v15, 0x1

    invoke-direct {v6, v15}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v5, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_c
    iput-object v6, v14, Lfs2;->h:Landroidx/core/graphics/drawable/IconCompat;

    const/16 v8, 0x8

    invoke-virtual {v14, v8, v0}, Lfs2;->d(IZ)V

    const/16 v5, 0x10

    const/4 v11, 0x0

    invoke-virtual {v14, v5, v11}, Lfs2;->d(IZ)V

    iput-object v12, v14, Lfs2;->m:Ljava/lang/String;

    iput-boolean v15, v14, Lfs2;->n:Z

    :try_start_0
    iput v1, v14, Lfs2;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v0, :cond_15

    iget-object v1, v14, Lfs2;->w:Landroid/app/Notification;

    invoke-static {v13}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_15
    new-instance v1, Les2;

    const/4 v15, 0x1

    invoke-direct {v1, v15}, Les2;-><init>(I)V

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Ltr2;->f:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Ltr2;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_16
    move-object/from16 v11, v17

    :goto_d
    if-nez v11, :cond_17

    move-object v0, v4

    goto :goto_e

    :cond_17
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ltr2;->g:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_f

    :cond_18
    move-object v4, v2

    :cond_19
    :goto_f
    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1a

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v11, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    iget-object v0, v1, Les2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v2}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_1c
    :goto_10
    if-ge v2, v0, :cond_1d

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Landroid/text/SpannableString;

    if-eqz v4, :cond_1c

    iget-object v5, v1, Les2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v13}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lgs2;->c:Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lfs2;->f(Lgs2;)V

    invoke-virtual {v14}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_1e
    move v8, v11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    move-object/from16 v16, v12

    move-object v12, v14

    iget-object v14, v2, Ljs2$a;->a:Lfs2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v14, Lfs2;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object v11, v6

    check-cast v11, Ljs2;

    invoke-virtual/range {v11 .. v16}, Ljs2;->a(Lorg/json/JSONObject;Lzt1;Lfs2;ILjava/lang/String;)V

    move-object/from16 v12, v16

    iput-object v5, v14, Lfs2;->g:Landroid/app/PendingIntent;

    iget-object v4, v14, Lfs2;->w:Landroid/app/Notification;

    iput-object v7, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v14, v8, v0}, Lfs2;->d(IZ)V

    const/16 v5, 0x10

    const/4 v15, 0x0

    invoke-virtual {v14, v5, v15}, Lfs2;->d(IZ)V

    iput-object v12, v14, Lfs2;->m:Ljava/lang/String;

    const/4 v15, 0x1

    iput-boolean v15, v14, Lfs2;->n:Z

    :try_start_1
    iput v1, v14, Lfs2;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v14}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v2, v0}, Ljs2;->b(Ljs2$a;Landroid/app/Notification;)V

    :goto_11
    invoke-virtual {v3}, Lgc4;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lwt2;

    invoke-direct {v2, v1}, Lwt2;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v0}, Lwt2;->a(ILandroid/app/Notification;)V

    return-object v19
.end method

.method public final c()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lgc4;->a:Lyg1;

    check-cast p0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
