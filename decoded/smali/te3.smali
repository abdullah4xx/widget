.class public abstract Lte3;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    return-void
.end method

.method public static final a(Lc50;Lm91;I)V
    .locals 3

    const v0, 0x1a6045ae

    invoke-virtual {p1, v0}, Lm91;->Q(I)Lm91;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lm91;->I(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x694fd115

    invoke-virtual {p1, v0}, Lm91;->P(I)V

    invoke-virtual {p1, v2}, Lm91;->o(Z)V

    const v0, 0x69584604

    invoke-virtual {p1, v0}, Lm91;->P(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lm91;->o(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lm91;->L()V

    :goto_1
    invoke-virtual {p1}, Lm91;->q()Lik3;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lf0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lf0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lik3;->d:Lr81;

    :cond_2
    return-void
.end method
