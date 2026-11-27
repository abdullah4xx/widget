.class public final Ld43$b;
.super Lzz1;

# interfaces
.implements Lt81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;ILeg0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Ld43$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld43$b;

    invoke-direct {v0}, Ld43$b;-><init>()V

    sput-object v0, Ld43$b;->o:Ld43$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ldk1;

    move-object v2, p2

    check-cast v2, Lak1;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 p0, p4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv33;->a:Lv33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ly33;

    invoke-direct {p0, p1}, Ly33;-><init>(Ldk1;)V

    new-instance v0, Lw33;

    invoke-direct {v0, p1}, Lw33;-><init>(Ldk1;)V

    new-instance v1, Lh03;

    invoke-direct {v1, p1, p0, v0}, Lh03;-><init>(Ldk1;Ly33;Lw33;)V

    new-instance v0, Lc33;

    new-instance v9, Lf33;

    invoke-direct {v9, p1}, Lf33;-><init>(Ldk1;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    const-wide/16 v7, 0x2710

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lc33;-><init>(Lbk1;Lak1;JJJLb81;Lbc;ILeg0;)V

    return-object v0
.end method
