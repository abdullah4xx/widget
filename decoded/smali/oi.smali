.class public abstract Loi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Lcl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_0

    sput-object v1, Loi;->a:Lcl;

    return-void

    :cond_0
    const-string v0, "Null entries"

    invoke-static {v0}, Lay1;->d(Ljava/lang/String;)V

    return-void
.end method
