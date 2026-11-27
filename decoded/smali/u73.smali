.class public final Lu73;
.super Ljava/lang/Object;

# interfaces
.implements Luj3;
.implements Lfe3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu73;->a:I

    iput-object p2, p0, Lu73;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ld81;Lab0;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu73;->a:I

    iget-object p0, p0, Lu73;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme3;

    invoke-virtual {p0, p1, p2, p3}, Lme3;->c(Ljava/lang/String;Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lz73;

    invoke-virtual {p0, p1, p2, p3}, Lz73;->c(Ljava/lang/String;Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lht3;
    .locals 1

    iget v0, p0, Lu73;->a:I

    iget-object p0, p0, Lu73;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme3;

    iget-object p0, p0, Lme3;->b:Ln70;

    return-object p0

    :pswitch_0
    check-cast p0, Lz73;

    iget-object p0, p0, Lz73;->b:Lht3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
