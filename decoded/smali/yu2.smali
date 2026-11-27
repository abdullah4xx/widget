.class public final Lyu2;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lxu2;


# direct methods
.method public constructor <init>(IILxu2;)V
    .locals 0

    iput p1, p0, Lyu2;->o:I

    iput p2, p0, Lyu2;->p:I

    iput-object p3, p0, Lyu2;->q:Lxu2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljf0;->a:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    iget v1, p0, Lyu2;->o:I

    sub-int/2addr v0, v1

    iget v1, p0, Lyu2;->p:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android_notification_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iget-object v2, p0, Lyu2;->q:Lxu2;

    invoke-static {v2, v1}, Lxu2;->a(Lxu2;I)Z

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_0

    :cond_1
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
