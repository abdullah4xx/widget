.class public abstract Lp24;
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

.field public static final i:Lrn0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lts3;->a(F)Lss3;

    move-result-object v1

    sput-object v1, Lp24;->a:Lss3;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lts3;->a(F)Lss3;

    move-result-object v2

    sput-object v2, Lp24;->b:Lss3;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lts3;->a(F)Lss3;

    move-result-object v3

    sput-object v3, Lp24;->c:Lss3;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lts3;->a(F)Lss3;

    move-result-object v4

    sput-object v4, Lp24;->d:Lss3;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lts3;->a(F)Lss3;

    move-result-object v5

    sput-object v5, Lp24;->e:Lss3;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lts3;->a(F)Lss3;

    move-result-object v6

    sput-object v6, Lp24;->f:Lss3;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lts3;->a(F)Lss3;

    move-result-object v7

    sput-object v7, Lp24;->g:Lss3;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lts3;->a(F)Lss3;

    move-result-object v8

    sput-object v8, Lp24;->h:Lss3;

    new-instance v8, Lrn0;

    invoke-direct {v8, v0}, Lrn0;-><init>(F)V

    new-instance v0, Lrn0;

    invoke-direct {v0, v1}, Lrn0;-><init>(F)V

    new-instance v0, Lrn0;

    invoke-direct {v0, v2}, Lrn0;-><init>(F)V

    new-instance v0, Lrn0;

    invoke-direct {v0, v3}, Lrn0;-><init>(F)V

    new-instance v0, Lrn0;

    invoke-direct {v0, v4}, Lrn0;-><init>(F)V

    new-instance v0, Lrn0;

    invoke-direct {v0, v5}, Lrn0;-><init>(F)V

    new-instance v0, Lrn0;

    invoke-direct {v0, v6}, Lrn0;-><init>(F)V

    new-instance v0, Lrn0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrn0;-><init>(F)V

    sput-object v0, Lp24;->i:Lrn0;

    new-instance v0, Lrn0;

    invoke-direct {v0, v7}, Lrn0;-><init>(F)V

    return-void
.end method
