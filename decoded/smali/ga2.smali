.class public final synthetic Lga2;
.super Ljava/lang/Object;

# interfaces
.implements Lja2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka2;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lka2;FI)V
    .locals 0

    iput p3, p0, Lga2;->a:I

    iput-object p1, p0, Lga2;->b:Lka2;

    iput p2, p0, Lga2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lga2;->a:I

    iget v1, p0, Lga2;->c:F

    iget-object p0, p0, Lga2;->b:Lka2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lka2;->u(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    iget-object v0, p0, Lka2;->s:Ljava/util/ArrayList;

    new-instance v2, Lga2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lga2;-><init>(Lka2;FI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v0, Lw92;->l:F

    iget v0, v0, Lw92;->m:F

    invoke-static {v2, v0, v1}, Leh2;->f(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lka2;->s(I)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_1

    iget-object v0, p0, Lka2;->s:Ljava/util/ArrayList;

    new-instance v2, Lga2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lga2;-><init>(Lka2;FI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lka2;->o:Lua2;

    iget v2, v0, Lw92;->l:F

    iget v0, v0, Lw92;->m:F

    invoke-static {v2, v0, v1}, Leh2;->f(FFF)F

    move-result v0

    iget v1, p0, Lua2;->w:F

    invoke-virtual {p0, v1, v0}, Lua2;->i(FF)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
