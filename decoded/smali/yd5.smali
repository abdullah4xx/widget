.class public final Lyd5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Lmh5;


# direct methods
.method public synthetic constructor <init>(Lmh5;JI)V
    .locals 0

    iput p4, p0, Lyd5;->n:I

    iput-wide p2, p0, Lyd5;->o:J

    iput-object p1, p0, Lyd5;->p:Lmh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lyd5;->n:I

    iget-wide v1, p0, Lyd5;->o:J

    iget-object p0, p0, Lyd5;->p:Lmh5;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Los5;

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->m()Lmc5;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lmc5;->S(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Los5;->s:Lps5;

    return-void

    :pswitch_0
    check-cast p0, Lmc5;

    invoke-virtual {p0, v1, v2}, Lmc5;->W(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
