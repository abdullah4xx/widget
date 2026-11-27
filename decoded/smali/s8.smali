.class public final synthetic Ls8;
.super Ljava/lang/Object;

# interfaces
.implements Lt81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls8;->n:I

    iput-object p2, p0, Ls8;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls8;->n:I

    iget-object p0, p0, Ls8;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzc4;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, Ly71;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p4}, Ly71;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    invoke-interface {p0, p1}, Lzc4;->h(Lyc4;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lt8;

    check-cast p1, Lh41;

    check-cast p2, Lk51;

    check-cast p3, Lf51;

    check-cast p4, Lg51;

    iget-object v0, p0, Lt8;->r:Lg41;

    iget p3, p3, Lf51;->a:I

    iget p4, p4, Lg51;->a:I

    check-cast v0, Li41;

    invoke-virtual {v0, p1, p2, p3, p4}, Li41;->b(Lh41;Lk51;II)Lzp4;

    move-result-object p1

    instance-of p2, p1, Lyp4;

    if-nez p2, :cond_0

    new-instance p2, Lnc2;

    iget-object p3, p0, Lt8;->w:Lnc2;

    invoke-direct {p2, p1, p3}, Lnc2;-><init>(Lzp4;Lnc2;)V

    iput-object p2, p0, Lt8;->w:Lnc2;

    iget-object p0, p2, Lnc2;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    check-cast p1, Lyp4;

    iget-object p0, p1, Lyp4;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
