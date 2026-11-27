.class public final Lzk3;
.super Ljava/lang/Object;

# interfaces
.implements Lna0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Lt9;

.field public final d:Z

.field public final e:Lba;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lba;Ls9;Lt9;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzk3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk3;->b:Ljava/lang/String;

    iput-object p2, p0, Lzk3;->e:Lba;

    iput-object p3, p0, Lzk3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lzk3;->c:Lt9;

    iput-boolean p5, p0, Lzk3;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt9;Lt9;Lz9;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzk3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk3;->b:Ljava/lang/String;

    iput-object p2, p0, Lzk3;->c:Lt9;

    iput-object p3, p0, Lzk3;->e:Lba;

    iput-object p4, p0, Lzk3;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lzk3;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lka2;Lw92;Lto;)Lca0;
    .locals 0

    iget p2, p0, Lzk3;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvn3;

    invoke-direct {p2, p1, p3, p0}, Lvn3;-><init>(Lka2;Lto;Lzk3;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lyk3;

    invoke-direct {p2, p1, p3, p0}, Lyk3;-><init>(Lka2;Lto;Lzk3;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lzk3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzk3;->e:Lba;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzk3;->f:Ljava/lang/Object;

    check-cast p0, Lba;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
