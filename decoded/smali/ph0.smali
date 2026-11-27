.class public final Lph0;
.super Ljava/lang/Object;

# interfaces
.implements Lrg2;


# static fields
.field public static final a:Lph0;

.field public static final b:Lmh0;

.field public static final c:Lvj3;

.field public static final d:Llh0;

.field public static final e:Lkh0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lph0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph0;->a:Lph0;

    new-instance v0, Lmh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph0;->b:Lmh0;

    new-instance v0, Lvj3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvj3;-><init>(I)V

    sput-object v0, Lph0;->c:Lvj3;

    new-instance v0, Llh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph0;->d:Llh0;

    new-instance v0, Lkh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph0;->e:Lkh0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh92;
    .locals 0

    sget-object p0, Lph0;->c:Lvj3;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lgn0;
    .locals 0

    sget-object p0, Lph0;->e:Lkh0;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lin0;
    .locals 0

    sget-object p0, Lph0;->d:Llh0;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lv82;
    .locals 0

    sget-object p0, Lph0;->b:Lmh0;

    return-object p0
.end method
