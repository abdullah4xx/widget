.class public final synthetic Ly31;
.super Lc91;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, Ly31;->u:I

    invoke-direct/range {p0 .. p7}, Lc91;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly31;->u:I

    iget-object p0, p0, Luv;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld81;

    check-cast p2, Lya0;

    check-cast p0, Lyr3;

    invoke-static {p0, p1, p2}, Lya1;->g(Lyr3;Ld81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld81;

    check-cast p2, Lya0;

    check-cast p0, Lyr3;

    invoke-static {p0, p1, p2}, Lya1;->g(Lyr3;Ld81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lu31;

    check-cast p2, Lu31;

    check-cast p0, Lz31;

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lu31;->a()Z

    move-result p2

    invoke-virtual {p1}, Lu31;->a()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lz31;->E:Lv;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v0

    new-instance v1, Lic0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    const/4 v2, 0x1

    sget-object v3, Lgc0;->q:Lgc0;

    invoke-static {v0, p1, v3, v1, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln6;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2, p0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lzr3;->m(Lai2;Lb81;)V

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lyv0;->a()V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {p0}, Lpm5;->m(Lry3;)V

    iget-object v0, p0, Lz31;->D:Lkm2;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lz31;->F:Le31;

    if-eqz p2, :cond_6

    if-eqz v1, :cond_5

    new-instance p2, Lf31;

    invoke-direct {p2, v1}, Lf31;-><init>(Le31;)V

    invoke-virtual {p0, v0, p2}, Lz31;->s0(Lkm2;Lg31;)V

    iput-object p1, p0, Lz31;->F:Le31;

    :cond_5
    new-instance p1, Le31;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lz31;->s0(Lkm2;Lg31;)V

    iput-object p1, p0, Lz31;->F:Le31;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    new-instance p2, Lf31;

    invoke-direct {p2, v1}, Lf31;-><init>(Le31;)V

    invoke-virtual {p0, v0, p2}, Lz31;->s0(Lkm2;Lg31;)V

    iput-object p1, p0, Lz31;->F:Le31;

    :cond_7
    :goto_1
    sget-object p1, Lyr4;->a:Lyr4;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
