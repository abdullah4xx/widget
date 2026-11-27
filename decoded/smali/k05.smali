.class public final synthetic Lk05;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

.field public final synthetic o:Landroid/widget/EditText;

.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk05;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iput-object p2, p0, Lk05;->o:Landroid/widget/EditText;

    iput-object p3, p0, Lk05;->p:Landroid/app/Activity;

    iput-object p4, p0, Lk05;->q:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    iget-object v2, p0, Lk05;->p:Landroid/app/Activity;

    iget-object v3, p0, Lk05;->q:Landroid/view/View;

    iget-object v0, p0, Lk05;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-object v1, p0, Lk05;->o:Landroid/widget/EditText;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->b(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
