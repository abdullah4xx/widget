.class public final Lev2;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lgm3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgm3;)V
    .locals 0

    iput-object p1, p0, Lev2;->o:Ljava/lang/String;

    iput-object p2, p0, Lev2;->p:Lgm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljf0;->a:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Notification notValidOrDuplicated with id duplicated, duplicate FCM message received, skip processing of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lev2;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    const/4 v0, 0x0

    sget-object v1, Lj72;->DEBUG:Lj72;

    invoke-static {v1, p1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lev2;->p:Lgm3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgm3;->n:Z

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
