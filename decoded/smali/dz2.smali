.class public final Ldz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldz2;

.field public static final b:Lxd4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldz2;

    invoke-direct {v0}, Ldz2;-><init>()V

    sput-object v0, Ldz2;->a:Ldz2;

    sget-object v0, Ldz2$a;->o:Ldz2$a;

    invoke-static {v0}, Lva1;->B(Lb81;)Lxd4;

    move-result-object v0

    sput-object v0, Ldz2;->b:Lxd4;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Luk1;
    .locals 1

    sget-object v0, Ldz2;->b:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luk1;

    return-object v0
.end method

.method public static final b(Landroid/content/Context;Lab0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ldz2;->a:Ldz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldz2;->b:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj1;

    check-cast v0, Luz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj72;->DEBUG:Lj72;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initWithContext(context: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lg82;->a(Lj72;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", appId: null)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Llz2;->a:Llz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    sget-object v1, Llz2;->b:Llz2$b;

    iget-object v1, v1, Llz2$b;->d:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb0;

    new-instance v2, Lxz2;

    invoke-direct {v2, v0, p0, v3, v3}, Lxz2;-><init>(Luz2;Landroid/content/Context;Ljava/lang/String;Lya0;)V

    invoke-static {v1, v2, p1}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
