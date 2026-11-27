.class public final synthetic Landroidx/fragment/app/o;
.super Ljava/lang/Object;

# interfaces
.implements Lc90;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Landroidx/fragment/app/o;->a:I

    iput-object p1, p0, Landroidx/fragment/app/o;->b:Lzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/fragment/app/o;->a:I

    iget-object p0, p0, Landroidx/fragment/app/o;->b:Lzc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Landroidx/fragment/app/r;->mFragments:Lh61;

    invoke-virtual {p0}, Lh61;->a()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Landroidx/fragment/app/r;->mFragments:Lh61;

    invoke-virtual {p0}, Lh61;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
