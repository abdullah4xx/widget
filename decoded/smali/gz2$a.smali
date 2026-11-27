.class public final Lgz2$a;
.super Lce0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgz2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2$a;->o:Ljava/lang/String;

    iput-boolean p2, p0, Lgz2$a;->p:Z

    iput-object p3, p0, Lgz2$a;->q:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
