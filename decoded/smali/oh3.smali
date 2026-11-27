.class public final Loh3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnh3;

.field public final b:Z

.field public final c:Lb64;

.field public final d:Ld81;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Lnh3;Ljava/lang/Object;ZLb64;Ld81;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3;->a:Lnh3;

    iput-boolean p3, p0, Loh3;->b:Z

    iput-object p4, p0, Loh3;->c:Lb64;

    iput-object p5, p0, Loh3;->d:Ld81;

    iput-boolean p6, p0, Loh3;->e:Z

    iput-object p2, p0, Loh3;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loh3;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Loh3;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Loh3;->f:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lx50;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
