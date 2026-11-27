.class public final Lkh0;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0;


# static fields
.field public static final n:Lge1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lge1;-><init>(I)V

    sput-object v0, Lkh0;->n:Lge1;

    return-void
.end method


# virtual methods
.method public final a()Lw82;
    .locals 0

    sget-object p0, Lkh0;->n:Lge1;

    return-object p0
.end method
