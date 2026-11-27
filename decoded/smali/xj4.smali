.class public final Lxj4;
.super Li00;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/content/res/Resources;

.field public final synthetic t:Ltj4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Ltj4;I)V
    .locals 0

    iput p4, p0, Lxj4;->r:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, Lxj4;->s:Landroid/content/res/Resources;

    iput-object p3, p0, Lxj4;->t:Ltj4;

    const p2, 0x7f130140

    invoke-direct {p0, p1, p2}, Li00;-><init>(Landroid/content/Context;I)V

    return-void

    :pswitch_0
    iput-object p2, p0, Lxj4;->s:Landroid/content/res/Resources;

    iput-object p3, p0, Lxj4;->t:Ltj4;

    const p2, 0x7f130142

    invoke-direct {p0, p1, p2}, Li00;-><init>(Landroid/content/Context;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/view/View;Lj2;)V
    .locals 4

    iget v0, p0, Lxj4;->r:I

    iget-object v1, p0, Lxj4;->t:Ltj4;

    const-string v2, " "

    iget-object v3, p0, Lxj4;->s:Landroid/content/res/Resources;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Li00;->d(Landroid/view/View;Lj2;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f130152

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, v1, Ltj4;->p:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130143

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lj2;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Li00;->d(Landroid/view/View;Lj2;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f13014f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, v1, Ltj4;->n:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const v0, 0x7f13013f

    goto :goto_0

    :cond_0
    const v0, 0x7f130141

    :goto_0
    invoke-virtual {v1}, Ltj4;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lj2;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
