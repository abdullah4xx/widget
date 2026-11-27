.class public final Lza;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lx34;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lop2;

.field public final d:Lg0;

.field public final e:Lmn5;

.field public f:Z

.field public g:F

.field public h:Lmn5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lza;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lmn5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx34;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx34;-><init>(I)V

    iput-object v0, p0, Lza;->a:Lx34;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lza;->b:Ljava/util/ArrayList;

    new-instance v0, Lop2;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lop2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lza;->c:Lop2;

    new-instance v0, Lg0;

    invoke-direct {v0, v2, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lza;->d:Lg0;

    iput-boolean v1, p0, Lza;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lza;->g:F

    iput-object p1, p0, Lza;->e:Lmn5;

    return-void
.end method
