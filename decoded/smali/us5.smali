.class public final Lus5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Los5;


# direct methods
.method public synthetic constructor <init>(Los5;I)V
    .locals 0

    iput p2, p0, Lus5;->n:I

    iput-object p1, p0, Lus5;->o:Los5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lus5;->n:I

    iget-object p0, p0, Lus5;->o:Los5;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Los5;->x:Lps5;

    return-void

    :pswitch_0
    iget-object v0, p0, Los5;->x:Lps5;

    iput-object v0, p0, Los5;->s:Lps5;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
