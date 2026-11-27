.class public final Landroidx/fragment/app/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvw0;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Landroidx/fragment/app/m;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lvw0;Landroidx/fragment/app/y;Landroidx/fragment/app/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/x;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/x;->e:I

    iput-object p1, p0, Landroidx/fragment/app/x;->a:Lvw0;

    iput-object p2, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    iput-object p3, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    return-void
.end method

.method public constructor <init>(Lvw0;Landroidx/fragment/app/y;Landroidx/fragment/app/m;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/x;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/x;->e:I

    iput-object p1, p0, Landroidx/fragment/app/x;->a:Lvw0;

    iput-object p2, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    iput-object p3, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    const/4 p0, 0x0

    iput-object p0, p3, Landroidx/fragment/app/m;->mSavedViewState:Landroid/util/SparseArray;

    iput-object p0, p3, Landroidx/fragment/app/m;->mSavedViewRegistryState:Landroid/os/Bundle;

    iput v0, p3, Landroidx/fragment/app/m;->mBackStackNesting:I

    iput-boolean v0, p3, Landroidx/fragment/app/m;->mInLayout:Z

    iput-boolean v0, p3, Landroidx/fragment/app/m;->mAdded:Z

    iget-object p1, p3, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    iput-object p0, p3, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    iput-object p4, p3, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Landroidx/fragment/app/m;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lvw0;Landroidx/fragment/app/y;Ljava/lang/ClassLoader;Lm61;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/x;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/x;->e:I

    iput-object p1, p0, Landroidx/fragment/app/x;->a:Lvw0;

    iput-object p2, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/w;

    iget-object p2, p1, Landroidx/fragment/app/w;->n:Ljava/lang/String;

    iget-object p4, p4, Lm61;->a:Landroidx/fragment/app/u;

    iget-object p4, p4, Landroidx/fragment/app/u;->t:Li61;

    iget-object p4, p4, Li61;->o:Lzc;

    const/4 v0, 0x0

    invoke-static {p4, p2, v0}, Landroidx/fragment/app/m;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/m;

    move-result-object p2

    iget-object p4, p1, Landroidx/fragment/app/w;->o:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-boolean p4, p1, Landroidx/fragment/app/w;->p:Z

    iput-boolean p4, p2, Landroidx/fragment/app/m;->mFromLayout:Z

    const/4 p4, 0x1

    iput-boolean p4, p2, Landroidx/fragment/app/m;->mRestored:Z

    iget p4, p1, Landroidx/fragment/app/w;->q:I

    iput p4, p2, Landroidx/fragment/app/m;->mFragmentId:I

    iget p4, p1, Landroidx/fragment/app/w;->r:I

    iput p4, p2, Landroidx/fragment/app/m;->mContainerId:I

    iget-object p4, p1, Landroidx/fragment/app/w;->s:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/m;->mTag:Ljava/lang/String;

    iget-boolean p4, p1, Landroidx/fragment/app/w;->t:Z

    iput-boolean p4, p2, Landroidx/fragment/app/m;->mRetainInstance:Z

    iget-boolean p4, p1, Landroidx/fragment/app/w;->u:Z

    iput-boolean p4, p2, Landroidx/fragment/app/m;->mRemoving:Z

    iget-boolean p4, p1, Landroidx/fragment/app/w;->v:Z

    iput-boolean p4, p2, Landroidx/fragment/app/m;->mDetached:Z

    iget-boolean p4, p1, Landroidx/fragment/app/w;->w:Z

    iput-boolean p4, p2, Landroidx/fragment/app/m;->mHidden:Z

    invoke-static {}, Lc22;->values()[Lc22;

    move-result-object p4

    iget v0, p1, Landroidx/fragment/app/w;->x:I

    aget-object p4, p4, v0

    iput-object p4, p2, Landroidx/fragment/app/m;->mMaxState:Lc22;

    iget-object p4, p1, Landroidx/fragment/app/w;->y:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    iget p4, p1, Landroidx/fragment/app/w;->z:I

    iput p4, p2, Landroidx/fragment/app/m;->mTargetRequestCode:I

    iget-boolean p1, p1, Landroidx/fragment/app/w;->A:Z

    iput-boolean p1, p2, Landroidx/fragment/app/m;->mUserVisibleHint:Z

    iput-object p2, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iput-object p5, p2, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const-string p0, "arguments"

    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p2, p0}, Landroidx/fragment/app/m;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/u;->F(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v1, v0, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v3, 0x7f0a0325

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/fragment/app/m;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/fragment/app/m;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/m;->getParentFragment()Landroidx/fragment/app/m;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroidx/fragment/app/m;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v0, Landroidx/fragment/app/m;->mContainerId:I

    sget-object v3, Lb71;->a:La71;

    new-instance v3, Lv61;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempting to nest fragment "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " within the view of parent fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " via container with ID "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " without using parent\'s childFragmentManager"

    invoke-static {v4, v1, v2}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lcy4;-><init>(Landroidx/fragment/app/m;Ljava/lang/String;)V

    invoke-static {v3}, Lb71;->b(Lcy4;)V

    invoke-static {v0}, Lb71;->a(Landroidx/fragment/app/m;)La71;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    iget-object v1, v0, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    :goto_3
    if-ltz v4, :cond_7

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/m;

    iget-object v6, v5, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-ne v6, v1, :cond_6

    iget-object v5, v5, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v5, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/lit8 v2, p0, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m;

    iget-object v5, v4, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-ne v5, v1, :cond_8

    iget-object v4, v4, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_5

    :cond_8
    goto :goto_4

    :cond_9
    :goto_5
    iget-object p0, v0, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final b()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    const-string v5, "Fragment "

    iget-object v6, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object v6, v6, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/x;

    if-eqz v0, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    iget-object v3, v3, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iput-object v3, v1, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    iput-object v2, v1, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, v6, Landroidx/fragment/app/y;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/x;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/x;->i()V

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    iget-object v2, v0, Landroidx/fragment/app/u;->t:Li61;

    iput-object v2, v1, Landroidx/fragment/app/m;->mHost:Li61;

    iget-object v0, v0, Landroidx/fragment/app/u;->v:Landroidx/fragment/app/m;

    iput-object v0, v1, Landroidx/fragment/app/m;->mParentFragment:Landroidx/fragment/app/m;

    iget-object p0, p0, Landroidx/fragment/app/x;->a:Lvw0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvw0;->t(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/m;->performAttach()V

    invoke-virtual {p0, v0}, Lvw0;->m(Z)V

    return-void
.end method

.method public final c()I
    .locals 15

    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v1, v0, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    if-nez v1, :cond_0

    iget p0, v0, Landroidx/fragment/app/m;->mState:I

    return p0

    :cond_0
    iget v1, p0, Landroidx/fragment/app/x;->e:I

    iget-object v2, v0, Landroidx/fragment/app/m;->mMaxState:Lc22;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v7, :cond_4

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/m;->mFromLayout:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Landroidx/fragment/app/m;->mInLayout:Z

    iget p0, p0, Landroidx/fragment/app/x;->e:I

    if-eqz v2, :cond_5

    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_5
    if-ge p0, v7, :cond_6

    iget p0, v0, Landroidx/fragment/app/m;->mState:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean p0, v0, Landroidx/fragment/app/m;->mAdded:Z

    if-nez p0, :cond_8

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-object p0, v0, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v2

    invoke-static {p0, v2}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/f;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/m;)Landroidx/fragment/app/a0;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v2, v2, Landroidx/fragment/app/a0;->b:I

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    iget-object p0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :cond_a
    if-ge v11, v10, :cond_b

    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Landroidx/fragment/app/a0;

    iget-object v14, v13, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-static {v14, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-boolean v13, v13, Landroidx/fragment/app/a0;->f:Z

    if-nez v13, :cond_a

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    :goto_3
    check-cast v12, Landroidx/fragment/app/a0;

    if-eqz v12, :cond_c

    iget v3, v12, Landroidx/fragment/app/a0;->b:I

    :cond_c
    if-nez v2, :cond_d

    move p0, v6

    goto :goto_4

    :cond_d
    sget-object p0, Lg74;->a:[I

    invoke-static {v2}, Lqb0;->C(I)I

    move-result v10

    aget p0, p0, v10

    :goto_4
    if-eq p0, v6, :cond_e

    if-eq p0, v9, :cond_e

    move v3, v2

    :cond_e
    if-ne v3, v8, :cond_f

    const/4 p0, 0x6

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_f
    if-ne v3, v5, :cond_10

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :cond_10
    iget-boolean p0, v0, Landroidx/fragment/app/m;->mRemoving:Z

    if-eqz p0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/m;->isInBackStack()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_11
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    :goto_5
    iget-boolean p0, v0, Landroidx/fragment/app/m;->mDeferStart:Z

    if-eqz p0, :cond_13

    iget p0, v0, Landroidx/fragment/app/m;->mState:I

    if-ge p0, v4, :cond_13

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_13
    invoke-static {v8}, Landroidx/fragment/app/u;->F(I)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_14
    return v1
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-boolean v1, v0, Landroidx/fragment/app/m;->mFromLayout:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v4, "savedInstanceState"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/m;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v5, v0, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    move-object v3, v5

    goto/16 :goto_2

    :cond_3
    iget v5, v0, Landroidx/fragment/app/m;->mContainerId:I

    if-eqz v5, :cond_7

    const/4 v3, -0x1

    if-eq v5, v3, :cond_6

    iget-object v3, v0, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    iget-object v3, v3, Landroidx/fragment/app/u;->u:Lg61;

    invoke-virtual {v3, v5}, Lg61;->b(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    iget-boolean v5, v0, Landroidx/fragment/app/m;->mRestored:Z

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/m;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v1, v0, Landroidx/fragment/app/m;->mContainerId:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "unknown"

    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, v0, Landroidx/fragment/app/m;->mContainerId:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") for fragment "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v5, v3, Landroidx/fragment/app/FragmentContainerView;

    if-nez v5, :cond_7

    sget-object v5, Lb71;->a:La71;

    new-instance v5, Lv61;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Attempting to add fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to container "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " which is not a FragmentContainerView"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Lcy4;-><init>(Landroidx/fragment/app/m;Ljava/lang/String;)V

    invoke-static {v5}, Lb71;->b(Lcy4;)V

    invoke-static {v0}, Lb71;->a(Landroidx/fragment/app/m;)La71;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    const-string p0, "Cannot create fragment "

    const-string v1, " for a container view with no id"

    invoke-static {p0, v0, v1}, Ll20;->h(Ljava/lang/String;Landroidx/fragment/app/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    iput-object v3, v0, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3, v2}, Landroidx/fragment/app/m;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v4, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const/4 v5, 0x2

    if-eqz v4, :cond_d

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    iget-object v4, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v4, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const v7, 0x7f0a0325

    invoke-virtual {v4, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/x;->a()V

    :cond_9
    iget-boolean v3, v0, Landroidx/fragment/app/m;->mHidden:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v3, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    sget-object v4, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    iget-object v4, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_3

    :cond_b
    new-instance v3, Lj8;

    invoke-direct {v3, v1, v4}, Lj8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/m;->performViewCreated()V

    iget-object p0, p0, Landroidx/fragment/app/x;->a:Lvw0;

    iget-object v1, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2, v6}, Lvw0;->z(Landroidx/fragment/app/m;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object p0, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    iget-object v1, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->setPostOnViewCreatedAlpha(F)V

    iget-object v1, v0, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    if-nez p0, :cond_d

    iget-object p0, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v0, p0}, Landroidx/fragment/app/m;->setFocusedView(Landroid/view/View;)V

    invoke-static {v5}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    iget-object p0, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    iput v5, v0, Landroidx/fragment/app/m;->mState:I

    return-void
.end method

.method public final e()V
    .locals 10

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, v2, Landroidx/fragment/app/m;->mRemoving:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/m;->isInBackStack()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    if-eqz v1, :cond_2

    iget-boolean v7, v2, Landroidx/fragment/app/m;->mBeingSaved:Z

    if-nez v7, :cond_2

    iget-object v7, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v5, v7}, Landroidx/fragment/app/y;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_2
    if-nez v1, :cond_7

    iget-object v7, v6, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    iget-object v8, v7, Landroidx/fragment/app/v;->b:Ljava/util/HashMap;

    iget-object v9, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v8, v7, Landroidx/fragment/app/v;->e:Z

    if-eqz v8, :cond_4

    iget-boolean v7, v7, Landroidx/fragment/app/v;->f:Z

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v3

    :goto_2
    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, v2, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {v6, p0}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-boolean v0, p0, Landroidx/fragment/app/m;->mRetainInstance:Z

    if-eqz v0, :cond_6

    iput-object p0, v2, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    :cond_6
    iput v4, v2, Landroidx/fragment/app/m;->mState:I

    return-void

    :cond_7
    :goto_3
    iget-object v7, v2, Landroidx/fragment/app/m;->mHost:Li61;

    instance-of v8, v7, Lax4;

    if-eqz v8, :cond_8

    iget-object v3, v6, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    iget-boolean v3, v3, Landroidx/fragment/app/v;->f:Z

    goto :goto_4

    :cond_8
    iget-object v7, v7, Li61;->o:Lzc;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v7

    xor-int/2addr v3, v7

    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    iget-boolean v1, v2, Landroidx/fragment/app/m;->mBeingSaved:Z

    if-eqz v1, :cond_b

    :cond_a
    if-eqz v3, :cond_d

    :cond_b
    iget-object v1, v6, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    iget-object v0, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/v;->f(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/m;->performDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Lvw0;

    invoke-virtual {v0, v4}, Lvw0;->q(Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/y;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_e
    :goto_5
    if-ge v4, v1, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Landroidx/fragment/app/x;

    if-eqz v3, :cond_e

    iget-object v3, v3, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v7, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object v8, v3, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iput-object v2, v3, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    iput-object v5, v3, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    goto :goto_5

    :cond_f
    iget-object v0, v2, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Landroidx/fragment/app/y;->b(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object v0

    iput-object v0, v2, Landroidx/fragment/app/m;->mTarget:Landroidx/fragment/app/m;

    :cond_10
    invoke-virtual {v6, p0}, Landroidx/fragment/app/y;->h(Landroidx/fragment/app/x;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/m;->performDestroyView()V

    iget-object p0, p0, Landroidx/fragment/app/x;->a:Lvw0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvw0;->A(Z)V

    const/4 p0, 0x0

    iput-object p0, v1, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    iput-object p0, v1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    iput-object p0, v1, Landroidx/fragment/app/m;->mViewLifecycleOwner:Landroidx/fragment/app/z;

    iget-object v2, v1, Landroidx/fragment/app/m;->mViewLifecycleOwnerLiveData:Llm2;

    invoke-virtual {v2, p0}, Lg52;->j(Ljava/lang/Object;)V

    iput-boolean v0, v1, Landroidx/fragment/app/m;->mInLayout:Z

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/m;->performDetach()V

    iget-object v1, p0, Landroidx/fragment/app/x;->a:Lvw0;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lvw0;->r(Landroidx/fragment/app/m;Z)V

    const/4 v1, -0x1

    iput v1, v2, Landroidx/fragment/app/m;->mState:I

    const/4 v1, 0x0

    iput-object v1, v2, Landroidx/fragment/app/m;->mHost:Li61;

    iput-object v1, v2, Landroidx/fragment/app/m;->mParentFragment:Landroidx/fragment/app/m;

    iput-object v1, v2, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    iget-boolean v1, v2, Landroidx/fragment/app/m;->mRemoving:Z

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/m;->isInBackStack()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    iget-object v1, p0, Landroidx/fragment/app/v;->b:Ljava/util/HashMap;

    iget-object v3, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Landroidx/fragment/app/v;->e:Z

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Landroidx/fragment/app/v;->f:Z

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_5

    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/m;->initState()V

    :cond_5
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-boolean v1, v0, Landroidx/fragment/app/m;->mFromLayout:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Landroidx/fragment/app/m;->mInLayout:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Landroidx/fragment/app/m;->mPerformedCreateView:Z

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/m;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v2, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const v4, 0x7f0a0325

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/fragment/app/m;->mHidden:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/m;->performViewCreated()V

    iget-object p0, p0, Landroidx/fragment/app/x;->a:Lvw0;

    iget-object v2, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v2, v1, v3}, Lvw0;->z(Landroidx/fragment/app/m;Landroid/view/View;Landroid/os/Bundle;Z)V

    const/4 p0, 0x2

    iput p0, v0, Landroidx/fragment/app/m;->mState:I

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 9

    iget-boolean v0, p0, Landroidx/fragment/app/x;->d:Z

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/x;->d:Z

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/x;->c()I

    move-result v5

    iget v6, v2, Landroidx/fragment/app/m;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x3

    iget-object v8, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    if-eq v5, v6, :cond_16

    iget-object v4, p0, Landroidx/fragment/app/x;->a:Lvw0;

    if-le v5, v6, :cond_d

    add-int/lit8 v6, v6, 0x1

    const-string v5, "savedInstanceState"

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/x;->k()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :pswitch_1
    const/4 v4, 0x6

    iput v4, v2, Landroidx/fragment/app/m;->mState:I

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/m;->performStart()V

    invoke-virtual {v4, v3}, Lvw0;->x(Z)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, v2, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    const/4 v5, 0x4

    if-eqz v4, :cond_7

    iget-object v4, v2, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v6

    invoke-static {v4, v6}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/f;

    move-result-object v4

    iget-object v6, v2, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    const/16 v8, 0x8

    if-ne v6, v8, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown visibility "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move v7, v5

    goto :goto_1

    :cond_5
    move v7, v1

    :goto_1
    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    invoke-virtual {v4, v7, v1, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/x;)V

    :cond_7
    iput v5, v2, Landroidx/fragment/app/m;->mState:I

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    iget-object v6, v2, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :cond_9
    invoke-virtual {v2, v8}, Landroidx/fragment/app/m;->performActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Lvw0;->l(Z)V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/x;->h()V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->d()V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-object v6, v2, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :cond_b
    iget-boolean v5, v2, Landroidx/fragment/app/m;->mIsCreated:Z

    if-nez v5, :cond_c

    invoke-virtual {v4, v3}, Lvw0;->u(Z)V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/m;->performCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Lvw0;->o(Z)V

    goto/16 :goto_3

    :cond_c
    iput v0, v2, Landroidx/fragment/app/m;->mState:I

    invoke-virtual {v2}, Landroidx/fragment/app/m;->restoreChildFragmentState()V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/x;->b()V

    goto/16 :goto_3

    :cond_d
    add-int/lit8 v6, v6, -0x1

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/m;->performPause()V

    invoke-virtual {v4, v3}, Lvw0;->s(Z)V

    goto/16 :goto_3

    :pswitch_9
    const/4 v4, 0x5

    iput v4, v2, Landroidx/fragment/app/m;->mState:I

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/m;->performStop()V

    invoke-virtual {v4, v3}, Lvw0;->y(Z)V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_10
    iget-boolean v4, v2, Landroidx/fragment/app/m;->mBeingSaved:Z

    if-eqz v4, :cond_11

    iget-object v4, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->l()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, Landroidx/fragment/app/y;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_2

    :cond_11
    iget-object v4, v2, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v4, :cond_12

    iget-object v4, v2, Landroidx/fragment/app/m;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v4, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/x;->m()V

    :cond_12
    :goto_2
    iget-object v4, v2, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v4, :cond_14

    iget-object v4, v2, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/f;

    move-result-object v4

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_13
    invoke-virtual {v4, v0, v7, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/x;)V

    :cond_14
    iput v7, v2, Landroidx/fragment/app/m;->mState:I

    goto :goto_3

    :pswitch_c
    iput-boolean v3, v2, Landroidx/fragment/app/m;->mInLayout:Z

    iput v1, v2, Landroidx/fragment/app/m;->mState:I

    goto :goto_3

    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()V

    iput v0, v2, Landroidx/fragment/app/m;->mState:I

    goto :goto_3

    :pswitch_e
    iget-boolean v4, v2, Landroidx/fragment/app/m;->mBeingSaved:Z

    if-eqz v4, :cond_15

    iget-object v4, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    iget-object v5, v8, Landroidx/fragment/app/y;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-nez v4, :cond_15

    iget-object v4, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->l()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, Landroidx/fragment/app/y;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/x;->e()V

    goto :goto_3

    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/x;->g()V

    :goto_3
    move v4, v0

    goto/16 :goto_0

    :cond_16
    if-nez v4, :cond_1a

    const/4 v4, -0x1

    if-ne v6, v4, :cond_1a

    iget-boolean v4, v2, Landroidx/fragment/app/m;->mRemoving:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v2}, Landroidx/fragment/app/m;->isInBackStack()Z

    move-result v4

    if-nez v4, :cond_1a

    iget-boolean v4, v2, Landroidx/fragment/app/m;->mBeingSaved:Z

    if-nez v4, :cond_1a

    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    iget-object v4, v8, Landroidx/fragment/app/y;->d:Landroidx/fragment/app/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_18
    iget-object v5, v2, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/v;->f(Ljava/lang/String;Z)V

    invoke-virtual {v8, p0}, Landroidx/fragment/app/y;->h(Landroidx/fragment/app/x;)V

    invoke-static {v7}, Landroidx/fragment/app/u;->F(I)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_19
    invoke-virtual {v2}, Landroidx/fragment/app/m;->initState()V

    :cond_1a
    iget-boolean v4, v2, Landroidx/fragment/app/m;->mHiddenChanged:Z

    if-eqz v4, :cond_20

    iget-object v4, v2, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v4, :cond_1e

    iget-object v4, v2, Landroidx/fragment/app/m;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1e

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/f;

    move-result-object v4

    iget-boolean v5, v2, Landroidx/fragment/app/m;->mHidden:Z

    if-eqz v5, :cond_1c

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1b
    invoke-virtual {v4, v7, v0, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/x;)V

    goto :goto_4

    :cond_1c
    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1d
    invoke-virtual {v4, v1, v0, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/x;)V

    :cond_1e
    :goto_4
    iget-object v1, v2, Landroidx/fragment/app/m;->mFragmentManager:Landroidx/fragment/app/u;

    if-eqz v1, :cond_1f

    iget-boolean v4, v2, Landroidx/fragment/app/m;->mAdded:Z

    if-eqz v4, :cond_1f

    invoke-static {v2}, Landroidx/fragment/app/u;->G(Landroidx/fragment/app/m;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iput-boolean v0, v1, Landroidx/fragment/app/u;->D:Z

    :cond_1f
    iput-boolean v3, v2, Landroidx/fragment/app/m;->mHiddenChanged:Z

    iget-boolean v0, v2, Landroidx/fragment/app/m;->mHidden:Z

    invoke-virtual {v2, v0}, Landroidx/fragment/app/m;->onHiddenChanged(Z)V

    iget-object v0, v2, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    iput-boolean v3, p0, Landroidx/fragment/app/x;->d:Z

    return-void

    :goto_5
    iput-boolean v3, p0, Landroidx/fragment/app/x;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final j(Ljava/lang/ClassLoader;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v0, p0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "savedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "viewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/m;->mSavedViewState:Landroid/util/SparseArray;

    iget-object p1, p0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "viewRegistryState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/m;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object p1, p0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/w;

    if-eqz p1, :cond_3

    iget-object v0, p1, Landroidx/fragment/app/w;->y:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/m;->mTargetWho:Ljava/lang/String;

    iget v0, p1, Landroidx/fragment/app/w;->z:I

    iput v0, p0, Landroidx/fragment/app/m;->mTargetRequestCode:I

    iget-object v0, p0, Landroidx/fragment/app/m;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/fragment/app/m;->mUserVisibleHint:Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/m;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-boolean p1, p1, Landroidx/fragment/app/w;->A:Z

    iput-boolean p1, p0, Landroidx/fragment/app/m;->mUserVisibleHint:Z

    :cond_3
    :goto_0
    iget-boolean p1, p0, Landroidx/fragment/app/m;->mUserVisibleHint:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/m;->mDeferStart:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/m;->getFocusedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-ne v2, v3, :cond_2

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/u;->F(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m;->setFocusedView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m;->performResume()V

    iget-object v2, p0, Landroidx/fragment/app/x;->a:Lvw0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvw0;->v(Z)V

    iget-object p0, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    iget-object v2, v1, Landroidx/fragment/app/m;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/y;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iput-object v0, v1, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v1, Landroidx/fragment/app/m;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v0, v1, Landroidx/fragment/app/m;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method

.method public final l()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget v2, v1, Landroidx/fragment/app/m;->mState:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, Landroidx/fragment/app/w;

    invoke-direct {v2, v1}, Landroidx/fragment/app/w;-><init>(Landroidx/fragment/app/m;)V

    const-string v4, "state"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v1, Landroidx/fragment/app/m;->mState:I

    if-le v2, v3, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/m;->performSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/x;->a:Lvw0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvw0;->w(Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Landroidx/fragment/app/m;->mSavedStateRegistryController:Lqu3;

    invoke-virtual {v3, v2}, Lqu3;->b(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "registryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/m;->mChildFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->T()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "childFragmentManager"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/x;->m()V

    :cond_4
    iget-object p0, v1, Landroidx/fragment/app/m;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz p0, :cond_5

    const-string v2, "viewState"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object p0, v1, Landroidx/fragment/app/m;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz p0, :cond_6

    const-string v2, "viewRegistryState"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object p0, v1, Landroidx/fragment/app/m;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_7

    const-string v1, "arguments"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-object v0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    iget-object v0, p0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_2

    iput-object v0, p0, Landroidx/fragment/app/m;->mSavedViewState:Landroid/util/SparseArray;

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/m;->mViewLifecycleOwner:Landroidx/fragment/app/z;

    iget-object v1, v1, Landroidx/fragment/app/z;->s:Lqu3;

    invoke-virtual {v1, v0}, Lqu3;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Landroidx/fragment/app/m;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_3
    :goto_0
    return-void
.end method
