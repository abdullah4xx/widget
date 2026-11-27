.class public final synthetic Li5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ll5;


# direct methods
.method public synthetic constructor <init>(Ll5;I)V
    .locals 0

    iput p2, p0, Li5;->n:I

    iput-object p1, p0, Li5;->o:Ll5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Li5;->n:I

    iget-object p0, p0, Li5;->o:Ll5;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lm5;->a:Lm5;

    invoke-interface {p0}, Ll5;->b()V

    return-void

    :pswitch_0
    sget-object p1, Lm5;->a:Lm5;

    invoke-interface {p0}, Ll5;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
