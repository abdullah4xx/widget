.class public final Lnn4;
.super Lin4;


# instance fields
.field public final synthetic a:I

.field public b:Ldn4;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldn4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn4;->b:Ldn4;

    return-void
.end method


# virtual methods
.method public final a(Ldn4;)V
    .locals 2

    iget v0, p0, Lnn4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnn4;->b:Ldn4;

    check-cast v0, Lon4;

    iget v1, v0, Lon4;->R:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lon4;->R:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lon4;->S:Z

    invoke-virtual {v0}, Ldn4;->m()V

    :cond_0
    invoke-virtual {p1, p0}, Ldn4;->y(Lbn4;)Ldn4;

    return-void

    :pswitch_0
    iget-object v0, p0, Lnn4;->b:Ldn4;

    invoke-virtual {v0}, Ldn4;->B()V

    invoke-virtual {p1, p0}, Ldn4;->y(Lbn4;)Ldn4;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ldn4;)V
    .locals 0

    iget p1, p0, Lnn4;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lnn4;->b:Ldn4;

    check-cast p0, Lon4;

    iget-boolean p1, p0, Lon4;->S:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldn4;->I()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lon4;->S:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
