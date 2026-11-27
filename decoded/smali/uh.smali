.class public final Luh;
.super Lju1;


# instance fields
.field public final synthetic g:Landroidx/fragment/app/u;

.field public final synthetic h:Lny4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/u;Lny4;)V
    .locals 0

    iput-object p1, p0, Luh;->g:Landroidx/fragment/app/u;

    iput-object p2, p0, Luh;->h:Lny4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Landroidx/fragment/app/u;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Landroidx/fragment/app/g;

    if-eqz p1, :cond_0

    iget-object p1, p0, Luh;->g:Landroidx/fragment/app/u;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/u;->b0(Lju1;)V

    iget-object p0, p0, Luh;->h:Lny4;

    invoke-virtual {p0}, Lny4;->b()V

    :cond_0
    return-void
.end method
