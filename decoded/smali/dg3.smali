.class public final Ldg3;
.super Ljava/lang/Object;

# interfaces
.implements Ls22;


# static fields
.field public static final u:Ldg3;


# instance fields
.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Landroid/os/Handler;

.field public final s:Lv22;

.field public final t:Lzt2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldg3;

    invoke-direct {v0}, Ldg3;-><init>()V

    sput-object v0, Ldg3;->u:Ldg3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldg3;->p:Z

    iput-boolean v0, p0, Ldg3;->q:Z

    new-instance v0, Lv22;

    invoke-direct {v0, p0}, Lv22;-><init>(Ls22;)V

    iput-object v0, p0, Ldg3;->s:Lv22;

    new-instance v0, Lzt2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldg3;->t:Lzt2;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Le22;
    .locals 0

    iget-object p0, p0, Ldg3;->s:Lv22;

    return-object p0
.end method
