.class public final Lo31;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lo31;

.field public static final c:Lo31;

.field public static final d:Lo31;


# instance fields
.field public final a:Lfn2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo31;

    invoke-direct {v0}, Lo31;-><init>()V

    sput-object v0, Lo31;->b:Lo31;

    new-instance v0, Lo31;

    invoke-direct {v0}, Lo31;-><init>()V

    sput-object v0, Lo31;->c:Lo31;

    new-instance v0, Lo31;

    invoke-direct {v0}, Lo31;-><init>()V

    sput-object v0, Lo31;->d:Lo31;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v1, v1, [Lq31;

    invoke-direct {v0, v1}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lo31;->a:Lfn2;

    return-void
.end method
