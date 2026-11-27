.class public final Lr00;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lbk4;

.field public final b:Ljava/util/List;

.field public final c:Llb1;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lbk4;Ljava/util/List;Llb1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr00;->a:Lbk4;

    iput-object p2, p0, Lr00;->b:Ljava/util/List;

    iput-object p3, p0, Lr00;->c:Llb1;

    iput-object p4, p0, Lr00;->d:Ljava/lang/String;

    return-void
.end method
