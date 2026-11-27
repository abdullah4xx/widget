.class public final Lc5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:Lg5;

.field public final synthetic o:Ld5;


# direct methods
.method public constructor <init>(Ld5;Lg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5;->o:Ld5;

    iput-object p2, p0, Lc5;->n:Lg5;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lc5;->o:Ld5;

    iget-object p2, p1, Ld5;->o:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lc5;->n:Lg5;

    iget-object p4, p0, Lg5;->b:Lh5;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Ld5;->q:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lg5;->b:Lh5;

    invoke-virtual {p0}, Lyd;->dismiss()V

    :cond_0
    return-void
.end method
