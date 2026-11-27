.class public final Lqv2;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkj1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqv2;->o:Ljava/util/List;

    iput-object p2, p0, Lqv2;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljf0;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :try_start_0
    const-string v1, "title"

    invoke-virtual {p1, v1}, Ljf0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "message"

    invoke-virtual {p1, v1}, Ljf0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "notification_id"

    invoke-virtual {p1, v1}, Ljf0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "android_notification_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string v1, "full_data"

    invoke-virtual {p1, v1}, Ljf0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "created_time"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iget-object v1, p0, Lqv2;->o:Ljava/util/List;

    new-instance v2, Lkj1;

    invoke-direct/range {v2 .. v9}, Lkj1;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not parse JSON of sub notification in group: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqv2;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg82;->a:Lg82;

    const/4 v2, 0x0

    sget-object v3, Lj72;->ERROR:Lj72;

    invoke-static {v3, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
