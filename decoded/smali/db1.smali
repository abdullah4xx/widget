.class public final Ldb1;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final k:Lz91;


# instance fields
.field public final a:Lya2;

.field public final b:Lpc1;

.field public final c:Lk6;

.field public final d:Lg8;

.field public final e:Ljava/util/List;

.field public final f:Lyi;

.field public final g:Lwt0;

.field public final h:Ltp2;

.field public final i:I

.field public j:Lno3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz91;

    invoke-direct {v0}, Lmn4;-><init>()V

    sput-object v0, Ldb1;->k:Lz91;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lya2;Lp44;Lk6;Lg8;Lyi;Ljava/util/List;Lwt0;Ltp2;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ldb1;->a:Lya2;

    iput-object p4, p0, Ldb1;->c:Lk6;

    iput-object p5, p0, Ldb1;->d:Lg8;

    iput-object p7, p0, Ldb1;->e:Ljava/util/List;

    iput-object p6, p0, Ldb1;->f:Lyi;

    iput-object p8, p0, Ldb1;->g:Lwt0;

    iput-object p9, p0, Ldb1;->h:Ltp2;

    const/4 p1, 0x4

    iput p1, p0, Ldb1;->i:I

    new-instance p1, Lpc1;

    invoke-direct {p1, p3}, Lpc1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldb1;->b:Lpc1;

    return-void
.end method


# virtual methods
.method public final a()Lum3;
    .locals 0

    iget-object p0, p0, Ldb1;->b:Lpc1;

    invoke-virtual {p0}, Lpc1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lum3;

    return-object p0
.end method
