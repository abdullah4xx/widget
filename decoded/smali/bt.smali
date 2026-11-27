.class public final synthetic Lbt;
.super Lc91;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic u:Ldt;

.field public final synthetic v:Lsq2;

.field public final synthetic w:Ln6;


# direct methods
.method public constructor <init>(Ldt;Lsq2;Ln6;)V
    .locals 6

    iput-object p1, p0, Lbt;->u:Ldt;

    iput-object p2, p0, Lbt;->v:Lsq2;

    iput-object p3, p0, Lbt;->w:Ln6;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Liu1;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lc91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbt;->v:Lsq2;

    iget-object v1, p0, Lbt;->w:Ln6;

    iget-object p0, p0, Lbt;->u:Ldt;

    invoke-static {p0, v0, v1}, Ldt;->p0(Ldt;Lsq2;Ln6;)Lvk3;

    move-result-object p0

    return-object p0
.end method
