.class public final Lt45;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf04;

.field public final b:Lgg3;

.field public final c:Lp55;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lgg3;Lf04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt45;->b:Lgg3;

    iput-object p3, p0, Lt45;->a:Lf04;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object p1

    iput-object p1, p0, Lt45;->c:Lp55;

    return-void
.end method
