.class public final Lw61;
.super Lju1;


# instance fields
.field public final synthetic g:Landroidx/fragment/app/m;

.field public final synthetic h:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lz61;Landroidx/fragment/app/m;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw61;->g:Landroidx/fragment/app/m;

    iput-object p3, p0, Lw61;->h:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final v(Landroidx/fragment/app/u;Landroidx/fragment/app/m;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lw61;->g:Landroidx/fragment/app/m;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/u;->b0(Lju1;)V

    iget-object p0, p0, Lw61;->h:Landroid/widget/FrameLayout;

    invoke-static {p3, p0}, Lz61;->a(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
