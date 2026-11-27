.class public abstract Lk7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;

.field public static final b:Lh94;

.field public static final c:Ln60;

.field public static final d:Lh94;

.field public static final e:Lh94;

.field public static final f:Lh94;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Lb81;)V

    sput-object v1, Lk7;->a:Ln60;

    new-instance v0, Lj7;

    const/4 v1, 0x0

    const-string v2, "LocalContext"

    invoke-direct {v0, v2, v1}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lk7;->b:Lh94;

    new-instance v0, Lh1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh1;-><init>(BI)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Ld81;)V

    sput-object v1, Lk7;->c:Ln60;

    new-instance v0, Lj7;

    const/4 v1, 0x0

    const-string v2, "LocalImageVectorCache"

    invoke-direct {v0, v2, v1}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lk7;->d:Lh94;

    new-instance v0, Lj7;

    const/4 v1, 0x0

    const-string v2, "LocalResourceIdCache"

    invoke-direct {v0, v2, v1}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lk7;->e:Lh94;

    new-instance v0, Lj7;

    const/4 v1, 0x0

    const-string v2, "LocalView"

    invoke-direct {v0, v2, v1}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lk7;->f:Lh94;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
