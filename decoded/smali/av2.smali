.class public final Lav2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lxu2;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILxu2;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lxu2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "Lav2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lav2;->o:Ljava/lang/String;

    iput-boolean p2, p0, Lav2;->p:Z

    iput p3, p0, Lav2;->q:I

    iput-object p4, p0, Lav2;->r:Lxu2;

    iput-object p5, p0, Lav2;->s:Ljava/lang/String;

    iput-object p6, p0, Lav2;->t:Ljava/lang/String;

    iput-boolean p7, p0, Lav2;->u:Z

    iput-object p8, p0, Lav2;->v:Ljava/lang/String;

    iput-object p9, p0, Lav2;->w:Ljava/lang/String;

    iput-wide p10, p0, Lav2;->x:J

    iput-object p12, p0, Lav2;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lav2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 14

    new-instance v0, Lav2;

    iget-wide v10, p0, Lav2;->x:J

    iget-object v12, p0, Lav2;->y:Ljava/lang/String;

    iget-object v1, p0, Lav2;->o:Ljava/lang/String;

    iget-boolean v2, p0, Lav2;->p:Z

    iget v3, p0, Lav2;->q:I

    iget-object v4, p0, Lav2;->r:Lxu2;

    iget-object v5, p0, Lav2;->s:Ljava/lang/String;

    iget-object v6, p0, Lav2;->t:Ljava/lang/String;

    iget-boolean v7, p0, Lav2;->u:Z

    iget-object v8, p0, Lav2;->v:Ljava/lang/String;

    iget-object v9, p0, Lav2;->w:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lav2;-><init>(Ljava/lang/String;ZILxu2;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "notification"

    iget-boolean v1, p0, Lav2;->u:Z

    const-string v2, "Notification saved values: "

    const-string v3, "android_notification_id = "

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Saving Notification id="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lav2;->o:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lg82;->a:Lg82;

    sget-object v5, Lj72;->DEBUG:Lj72;

    const/4 v6, 0x0

    invoke-static {v5, p1, v6}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-boolean p1, p0, Lav2;->p:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget v7, p0, Lav2;->q:I

    iget-object v8, p0, Lav2;->r:Lxu2;

    if-eqz p1, :cond_0

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "dismissed"

    new-instance v10, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v8, Lxu2;->c:Llh1;

    check-cast v9, Lkf0;

    invoke-virtual {v9}, Lkf0;->a()Lrw2;

    move-result-object v9

    invoke-virtual {v9, v0, v3, p1, v6}, Lrw2;->O(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p1, v8, Lxu2;->e:Lbh1;

    check-cast p1, Lyn;

    invoke-virtual {p1}, Lyn;->b()V

    :cond_0
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "notification_id"

    invoke-virtual {p1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lav2;->s:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v3, "group_id"

    invoke-virtual {p1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lav2;->t:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v3, "collapse_id"

    invoke-virtual {p1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "opened"

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v1, :cond_3

    const-string v0, "android_notification_id"

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, Lav2;->v:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->MEVaK:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lav2;->w:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v3, "message"

    invoke-virtual {p1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "expire_time"

    iget-wide v3, p0, Lav2;->x:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "full_data"

    iget-object p0, p0, Lav2;->y:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lxu2;->c:Llh1;

    check-cast p0, Lkf0;

    invoke-virtual {p0}, Lkf0;->a()Lrw2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrw2;->G(Landroid/content/ContentValues;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v1, :cond_6

    iget-object p0, v8, Lxu2;->e:Lbh1;

    check-cast p0, Lyn;

    invoke-virtual {p0}, Lyn;->b()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
