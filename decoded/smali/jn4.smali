.class public final Ljn4;
.super Lin4;


# instance fields
.field public final synthetic a:Lyi;

.field public final synthetic b:Lkn4;


# direct methods
.method public constructor <init>(Lkn4;Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn4;->b:Lkn4;

    iput-object p2, p0, Ljn4;->a:Lyi;

    return-void
.end method


# virtual methods
.method public final a(Ldn4;)V
    .locals 2

    iget-object v0, p0, Ljn4;->b:Lkn4;

    iget-object v0, v0, Lkn4;->o:Landroid/view/ViewGroup;

    iget-object v1, p0, Ljn4;->a:Lyi;

    invoke-virtual {v1, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ldn4;->y(Lbn4;)Ldn4;

    return-void
.end method
