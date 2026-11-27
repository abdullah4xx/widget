.class public final Ljw3;
.super Ljava/lang/Object;

# interfaces
.implements Luw3;


# static fields
.field public static final k:Lzc3;


# instance fields
.field public final a:Ll73;

.field public final b:Ll73;

.field public final c:Ll73;

.field public final d:Lo73;

.field public final e:Lkm2;

.field public final f:Ll73;

.field public g:F

.field public final h:Lzd;

.field public final i:Lgk0;

.field public final j:Lgk0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxu3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxu3;-><init>(I)V

    new-instance v1, Lwv3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwv3;-><init>(I)V

    new-instance v2, Lzc3;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3, v1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Ljw3;->k:Lzc3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll73;

    invoke-direct {v0, p1}, Ll73;-><init>(I)V

    iput-object v0, p0, Ljw3;->a:Ll73;

    new-instance p1, Ll73;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll73;-><init>(I)V

    iput-object p1, p0, Ljw3;->b:Ll73;

    new-instance p1, Ll73;

    invoke-direct {p1, v0}, Ll73;-><init>(I)V

    iput-object p1, p0, Ljw3;->c:Ll73;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Ljw3;->d:Lo73;

    new-instance p1, Lkm2;

    invoke-direct {p1}, Lkm2;-><init>()V

    iput-object p1, p0, Ljw3;->e:Lkm2;

    new-instance p1, Ll73;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Ll73;-><init>(I)V

    iput-object p1, p0, Ljw3;->f:Ll73;

    new-instance p1, Lc0;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lzd;->a:Ljava/lang/Object;

    new-instance p1, Lxh0;

    invoke-direct {p1, v1}, Lxh0;-><init>(Lzd;)V

    iput-object p1, v1, Lzd;->b:Ljava/lang/Object;

    new-instance p1, Lon2;

    invoke-direct {p1}, Lon2;-><init>()V

    iput-object p1, v1, Lzd;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v2

    iput-object v2, v1, Lzd;->d:Ljava/lang/Object;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v2

    iput-object v2, v1, Lzd;->e:Ljava/lang/Object;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, v1, Lzd;->f:Ljava/lang/Object;

    iput-object v1, p0, Ljw3;->h:Lzd;

    new-instance p1, Liw3;

    invoke-direct {p1, p0, v0}, Liw3;-><init>(Ljw3;I)V

    invoke-static {p1}, Lie2;->m(Lb81;)Lgk0;

    move-result-object p1

    iput-object p1, p0, Ljw3;->i:Lgk0;

    new-instance p1, Liw3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Liw3;-><init>(Ljw3;I)V

    invoke-static {p1}, Lie2;->m(Lb81;)Lgk0;

    move-result-object p1

    iput-object p1, p0, Ljw3;->j:Lgk0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljw3;->j:Lgk0;

    invoke-virtual {p0}, Lgk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lhn2;Lw;Lab0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljw3;->h:Lzd;

    invoke-virtual {p0, p1, p2, p3}, Lzd;->b(Lhn2;Lw;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ljw3;->h:Lzd;

    invoke-virtual {p0}, Lzd;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ljw3;->i:Lgk0;

    invoke-virtual {p0}, Lgk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Ljw3;->h:Lzd;

    invoke-virtual {p0, p1}, Lzd;->e(F)F

    move-result p0

    return p0
.end method
