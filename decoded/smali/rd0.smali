.class public final synthetic Lrd0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/widget/EditText;

.field public final synthetic p:Landroid/widget/EditText;

.field public final synthetic q:Lzc;

.field public final synthetic r:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(Lzc;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/Comparable;I)V
    .locals 0

    iput p5, p0, Lrd0;->n:I

    iput-object p1, p0, Lrd0;->q:Lzc;

    iput-object p2, p0, Lrd0;->o:Landroid/widget/EditText;

    iput-object p3, p0, Lrd0;->p:Landroid/widget/EditText;

    iput-object p4, p0, Lrd0;->r:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Lrd0;->n:I

    const/4 p2, 0x0

    const v0, 0x7f1301ce

    iget-object v1, p0, Lrd0;->r:Ljava/lang/Comparable;

    iget-object v2, p0, Lrd0;->p:Landroid/widget/EditText;

    iget-object v3, p0, Lrd0;->o:Landroid/widget/EditText;

    iget-object p0, p0, Lrd0;->q:Lzc;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;

    check-cast v1, Lae0;

    sget p1, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->s:I

    invoke-static {v3}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object p1, v1, Lae0;->n:Ljava/lang/String;

    iput-object v2, v1, Lae0;->o:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->q:Z

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->p:Lvd0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    invoke-static {p0, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;

    check-cast v1, Lzd0;

    sget p1, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->s:I

    invoke-static {v3}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object p1, v1, Lzd0;->n:Ljava/lang/String;

    iput-object v2, v1, Lzd0;->o:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->q:Z

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->p:Lvd0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    goto :goto_3

    :cond_3
    invoke-static {p0, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
