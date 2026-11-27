.class public final Lcom/google/android/material/datepicker/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic o:Lcom/google/android/material/datepicker/f;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/f;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/d;->o:Lcom/google/android/material/datepicker/f;

    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->n:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/datepicker/d;->n:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/b;->c()I

    move-result p4

    if-lt p3, p4, :cond_1

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/b;->f()I

    move-result p2

    if-gt p3, p2, :cond_1

    iget-object p0, p0, Lcom/google/android/material/datepicker/d;->o:Lcom/google/android/material/datepicker/f;

    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->p:Ljd2;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/material/datepicker/b;->d(I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lmd2;

    iget-object p4, p0, Lmd2;->q:Lmv;

    iget-object p4, p4, Lmv;->p:Llv;

    invoke-interface {p4, p2, p3}, Llv;->e(J)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmd2;->p:Li44;

    iput-object p1, p2, Li44;->n:Ljava/lang/Long;

    iget-object p1, p0, Lqc3;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltd2;

    iget-object p3, p0, Lmd2;->p:Li44;

    iget-object p3, p3, Li44;->n:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Ltd2;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    iget-object p0, p0, Lmd2;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
