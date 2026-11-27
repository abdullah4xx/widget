.class public interface abstract Lrb5;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ldc5;

.field public static final f:Lkb5;

.field public static final g:Lcb5;

.field public static final h:Lcb5;

.field public static final i:Lcb5;

.field public static final j:Lva5;

.field public static final k:Lva5;

.field public static final l:Lub5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrb5;->e:Ldc5;

    new-instance v0, Lkb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrb5;->f:Lkb5;

    new-instance v0, Lcb5;

    const-string v1, "continue"

    invoke-direct {v0, v1}, Lcb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrb5;->g:Lcb5;

    new-instance v0, Lcb5;

    const-string v1, "break"

    invoke-direct {v0, v1}, Lcb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrb5;->h:Lcb5;

    new-instance v0, Lcb5;

    const-string v1, "return"

    invoke-direct {v0, v1}, Lcb5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrb5;->i:Lcb5;

    new-instance v0, Lva5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lva5;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lrb5;->j:Lva5;

    new-instance v0, Lva5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lva5;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lrb5;->k:Lva5;

    new-instance v0, Lub5;

    const-string v1, ""

    invoke-direct {v0, v1}, Lub5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrb5;->l:Lub5;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Double;
.end method

.method public abstract e()Ljava/util/Iterator;
.end method

.method public abstract f()Ljava/lang/Boolean;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;Lf04;Ljava/util/ArrayList;)Lrb5;
.end method

.method public abstract j()Lrb5;
.end method
