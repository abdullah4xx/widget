.class public final Ly61;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz50;

.field public b:Lx61;

.field public c:Luk3;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public final synthetic f:Lz61;


# direct methods
.method public constructor <init>(Lz61;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly61;->f:Lz61;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ly61;->e:J

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    invoke-static {v0, p0}, Lyv0;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 12

    iget-object v0, p0, Ly61;->f:Lz61;

    iget-object v1, v0, Lz61;->t:Ltp2;

    iget-object v2, v0, Lz61;->p:Lf92;

    iget-object v3, v0, Lz61;->o:Landroidx/fragment/app/u;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->J()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v4, p0, Ly61;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v2}, Lf92;->d()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v4, p0, Ly61;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v0

    if-lt v4, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    int-to-long v4, v4

    iget-wide v6, p0, Ly61;->e:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2, v4, v5}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/m;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/fragment/app/m;->isAdded()Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    iput-wide v4, p0, Ly61;->e:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    invoke-virtual {v2}, Lf92;->h()I

    move-result v6

    if-ge v5, v6, :cond_a

    invoke-virtual {v2, v5}, Lf92;->e(I)J

    move-result-wide v6

    invoke-virtual {v2, v5}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/m;

    invoke-virtual {v8}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v9, p0, Ly61;->e:J

    cmp-long v9, v6, v9

    if-eqz v9, :cond_8

    sget-object v9, Lc22;->q:Lc22;

    invoke-virtual {p1, v8, v9}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/m;Lc22;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Ltp2;->o:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v10}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_8
    move-object v4, v8

    :goto_1
    iget-wide v9, p0, Ly61;->e:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    move v6, v3

    :goto_2
    invoke-virtual {v8, v6}, Landroidx/fragment/app/m;->setMenuVisibility(Z)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_a
    if-eqz v4, :cond_c

    sget-object p0, Lc22;->r:Lc22;

    invoke-virtual {p1, v4, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/m;Lc22;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Ltp2;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v2}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_c
    :goto_4
    iget-object p0, p1, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    iget-boolean p0, p1, Landroidx/fragment/app/a;->g:Z

    if-nez p0, :cond_d

    iput-boolean v3, p1, Landroidx/fragment/app/a;->h:Z

    iget-object p0, p1, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/u;

    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/u;->y(Landroidx/fragment/app/a;Z)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_5
    if-ge v3, p0, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltp2;->a(Ljava/util/List;)V

    goto :goto_5

    :cond_d
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-void
.end method
