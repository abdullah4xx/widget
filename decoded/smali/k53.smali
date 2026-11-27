.class public final Lk53;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lorg/json/JSONArray;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk53;->o:Lorg/json/JSONArray;

    iput-object p2, p0, Lk53;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljf0;->a:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lk53;->o:Lorg/json/JSONArray;

    iget-object p0, p0, Lk53;->p:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
