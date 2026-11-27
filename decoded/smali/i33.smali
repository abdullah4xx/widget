.class public final Li33;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li33;

    invoke-direct {v0}, Li33;-><init>()V

    sput-object v0, Li33;->a:Li33;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;)Loz0;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p2, Lhq0;->o:Lx6;

    const/16 p2, 0x48

    sget-object v1, Lkq0;->s:Lkq0;

    invoke-static {p2, v1}, Lcq4;->F(ILkq0;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lhq0;->c(J)J

    move-result-wide v1

    new-instance p2, Lll;

    invoke-direct {p2, p0, p1, v1, v2}, Lll;-><init>(JJ)V

    const-wide/16 v1, 0x7d0

    cmp-long p0, p0, v1

    const/4 p1, 0x0

    if-lez p0, :cond_3

    new-instance p0, Lm94;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Could not create dir: "

    invoke-static {p0, v0}, Lyv0;->r(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, La41;

    invoke-direct {p1, v0, p2}, La41;-><init>(Ljava/io/File;Lll;)V

    invoke-direct {p0, p1}, Lm94;-><init>(La41;)V

    new-instance p1, Loz0;

    new-instance p2, Lqz0;

    new-instance v0, Ltp2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ltp2;-><init>(I)V

    invoke-direct {p2, p0, v0}, Lqz0;-><init>(Lm94;Ltp2;)V

    invoke-direct {p1, p2}, Loz0;-><init>(Lqz0;)V

    return-object p1

    :cond_2
    const-string p0, "destinationDir must be a directory"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object p1

    :cond_3
    const-string p0, "The configured max file age for writing must be lower than the configured min file age for reading"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object p1
.end method
