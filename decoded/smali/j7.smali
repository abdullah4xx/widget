.class public final Lj7;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lj7;->n:I

    iput-object p1, p0, Lj7;->o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj7;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lj7;->o:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lm60;->b(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p0}, Lk7;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
