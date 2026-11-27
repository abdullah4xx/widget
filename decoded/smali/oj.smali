.class public final Loj;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lnj;


# instance fields
.field public final a:Lkb1;

.field public final b:Lmn5;

.field public final c:Lnj;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnj;

    invoke-direct {v0}, Lnj;-><init>()V

    sput-object v0, Loj;->h:Lnj;

    return-void
.end method

.method public constructor <init>(Lkb1;Lmn5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Loj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Loj;->f:Ljava/util/List;

    iput-object p1, p0, Loj;->a:Lkb1;

    iput-object p2, p0, Loj;->b:Lmn5;

    sget-object p1, Loj;->h:Lnj;

    iput-object p1, p0, Loj;->c:Lnj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Loj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb42;

    iget-object v0, v0, Lb42;->a:Lgx;

    goto :goto_0

    :cond_0
    return-void
.end method
