.class public final Lg3;
.super Ltf2;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk3;


# direct methods
.method public constructor <init>(Lk3;Landroid/content/Context;Lef2;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lg3;->m:I

    iput-object p1, p0, Lg3;->n:Lk3;

    const v2, 0x7f040031

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ltf2;-><init>(IILef2;Landroid/content/Context;Landroid/view/View;Z)V

    const p0, 0x800005

    iput p0, v1, Ltf2;->g:I

    iget-object p0, p1, Lk3;->K:Lkb1;

    iput-object p0, v1, Ltf2;->i:Lyf2;

    iget-object p1, v1, Ltf2;->j:Lrf2;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lzf2;->f(Lyf2;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lk3;Landroid/content/Context;Lva4;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lg3;->m:I

    iput-object p1, p0, Lg3;->n:Lk3;

    const v2, 0x7f040031

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ltf2;-><init>(IILef2;Landroid/content/Context;Landroid/view/View;Z)V

    iget-object p0, v4, Lva4;->N:Lkf2;

    iget p0, p0, Lkf2;->K:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lk3;->w:Li3;

    if-nez p0, :cond_1

    iget-object p0, p1, Lk3;->u:Lcg2;

    check-cast p0, Landroid/view/View;

    :cond_1
    iput-object p0, v1, Ltf2;->f:Landroid/view/View;

    :goto_0
    iget-object p0, p1, Lk3;->K:Lkb1;

    iput-object p0, v1, Ltf2;->i:Lyf2;

    iget-object p1, v1, Ltf2;->j:Lrf2;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzf2;->f(Lyf2;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Lg3;->m:I

    const/4 v1, 0x0

    iget-object v2, p0, Lg3;->n:Lk3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lk3;->p:Lef2;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lef2;->c(Z)V

    :cond_0
    iput-object v1, v2, Lk3;->G:Lg3;

    invoke-super {p0}, Ltf2;->c()V

    return-void

    :pswitch_0
    iput-object v1, v2, Lk3;->H:Lg3;

    const/4 v0, 0x0

    iput v0, v2, Lk3;->L:I

    invoke-super {p0}, Ltf2;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
