.class public final Lih0;
.super Ljava/lang/Object;

# interfaces
.implements Lb82;


# static fields
.field public static final n:Lih0;

.field public static final o:Lk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lih0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lih0;->n:Lih0;

    new-instance v0, Lk6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lih0;->o:Lk6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)La82;
    .locals 0

    sget-object p0, Lih0;->o:Lk6;

    return-object p0
.end method
