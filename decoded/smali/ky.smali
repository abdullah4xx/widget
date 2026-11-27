.class public final Lky;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lky;


# instance fields
.field public final a:Lpi;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lky;

    invoke-direct {v0}, Lky;-><init>()V

    sput-object v0, Lky;->c:Lky;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpi;

    invoke-direct {v0}, Lpi;-><init>()V

    iput-object v0, p0, Lky;->a:Lpi;

    return-void
.end method
