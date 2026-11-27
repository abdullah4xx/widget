.class public abstract Lw14;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lss3;

.field public static final b:Lss3;

.field public static final c:Lss3;

.field public static final d:Lss3;

.field public static final e:Lss3;

.field public static final f:Lss3;

.field public static final g:Lss3;

.field public static final h:Lss3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lp24;->d:Lss3;

    sput-object v0, Lw14;->a:Lss3;

    sget-object v0, Lp24;->h:Lss3;

    sput-object v0, Lw14;->b:Lss3;

    sget-object v0, Lp24;->g:Lss3;

    sput-object v0, Lw14;->c:Lss3;

    sget-object v0, Lp24;->e:Lss3;

    sput-object v0, Lw14;->d:Lss3;

    sget-object v0, Lp24;->f:Lss3;

    sput-object v0, Lw14;->e:Lss3;

    sget-object v0, Lp24;->b:Lss3;

    sput-object v0, Lw14;->f:Lss3;

    sget-object v0, Lp24;->c:Lss3;

    sput-object v0, Lw14;->g:Lss3;

    sget-object v0, Lp24;->a:Lss3;

    sput-object v0, Lw14;->h:Lss3;

    sget-object v0, Lp24;->i:Lrn0;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lfs1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
