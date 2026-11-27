.class public final Lti0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lgd1;

.field public final b:Lks3;

.field public final c:Lqq2;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgd1;Lks3;Lqq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti0;->a:Lgd1;

    iput-object p2, p0, Lti0;->b:Lks3;

    iput-object p3, p0, Lti0;->c:Lqq2;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lti0;->d:Ljava/util/HashMap;

    return-void
.end method
