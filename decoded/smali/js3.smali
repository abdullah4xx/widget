.class public final Ljs3;
.super Ljava/lang/Object;

# interfaces
.implements Lpe2;


# static fields
.field public static final b:Ljs3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljs3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs3;-><init>(I)V

    sput-object v0, Ljs3;->b:Ljs3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljs3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll92;Ljava/util/List;J)Lk92;
    .locals 8

    iget p0, p0, Ljs3;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    sget-object v2, Let0;->n:Let0;

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lke2;

    invoke-interface {v6, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object v6

    iget v7, v6, Lwc3;->n:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lwc3;->o:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, p3, p4}, Lv80;->f(IJ)I

    move-result p2

    invoke-static {v5, p3, p4}, Lv80;->e(IJ)I

    move-result p3

    new-instance p4, Lga;

    invoke-direct {p4, v3, p0}, Lga;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {p1, p2, p3, v2, p4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke2;

    invoke-interface {p0, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p0

    iget p2, p0, Lwc3;->n:I

    invoke-static {p2, p3, p4}, Lv80;->f(IJ)I

    move-result p2

    iget v1, p0, Lwc3;->o:I

    invoke-static {v1, p3, p4}, Lv80;->e(IJ)I

    move-result p3

    new-instance p4, Lu6;

    invoke-direct {p4, p0, v0}, Lu6;-><init>(Lwc3;I)V

    invoke-virtual {p1, p2, p3, v2, p4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lt80;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lt80;->i(J)I

    move-result p2

    new-instance p3, Lh1;

    invoke-direct {p3, v1, v0}, Lh1;-><init>(BI)V

    invoke-virtual {p1, p0, p2, v2, p3}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
