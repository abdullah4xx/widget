.class public final Lix4;
.super Lm63;


# instance fields
.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lix4;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Lm63;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/f;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lix4;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A:Lop2;

    iget-object v0, v0, Lop2;->o:Ljava/lang/Object;

    invoke-super {p0, p1}, Lm63;->e(Landroidx/recyclerview/widget/f;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
