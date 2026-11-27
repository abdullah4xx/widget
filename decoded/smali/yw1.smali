.class public final synthetic Lyw1;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyw1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyw1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lyw1;->n:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ltq4;->a:Lyh4;

    return-object p0

    :pswitch_0
    new-instance p0, Lqn0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqn0;-><init>(F)V

    return-object p0

    :pswitch_1
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Lx50;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p0, Lr9;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lcp4;->c(FF)J

    move-result-wide v0

    new-instance v2, Lpm4;

    invoke-direct {v2, v0, v1}, Lpm4;-><init>(J)V

    sget-object v0, Lju0;->b:Lzc3;

    invoke-direct {p0, v2, v0, v6, v5}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lr9;

    new-instance v0, Lc20;

    invoke-direct {v0, v2, v3}, Lc20;-><init>(J)V

    sget-object v2, Ld30;->e:Luq3;

    sget-object v3, Lh30;->o:Lh30;

    new-instance v4, Lmt;

    invoke-direct {v4, v1, v2}, Lmt;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lzc3;

    const/16 v2, 0x13

    invoke-direct {v1, v3, v2, v4}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0, v0, v1, v6, v5}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lr9;

    new-instance v0, Lpt1;

    invoke-direct {v0, v2, v3}, Lpt1;-><init>(J)V

    sget-object v1, Liu1;->k:Lzc3;

    invoke-direct {p0, v0, v1, v6, v5}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V

    return-object p0

    :pswitch_5
    invoke-static {v0}, Lva1;->a(F)Lr9;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {v0}, Lva1;->a(F)Lr9;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Lw24;

    const/4 v4, 0x0

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lw24;-><init>(Lss3;Lss3;Lss3;Lss3;I)V

    return-object v0

    :pswitch_8
    sget-object p0, Ljy3;->a:Ln60;

    return-object v6

    :pswitch_9
    new-instance p0, Ljw3;

    invoke-direct {p0, v4}, Ljw3;-><init>(I)V

    return-object p0

    :pswitch_a
    sget-object p0, Lgu3;->a:Lh94;

    return-object v6

    :pswitch_b
    sget-object p0, Lrn5;->d:Lnr3;

    return-object p0

    :pswitch_c
    new-instance p0, Lut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d
    sget p0, Lte3;->a:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lsc5;->e(Ljava/util/List;)[Lqz3;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Luc3;->a:Ln60;

    return-object v6

    :pswitch_10
    new-instance p0, Lv8;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lv8;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lv53;

    invoke-direct {p0}, Lv53;-><init>()V

    return-object p0

    :pswitch_12
    sget-object v2, Lta4;->k:Lta4;

    new-array p0, v4, [Lqz3;

    move v0, v1

    const-string v1, "kotlin.Unit"

    invoke-static {v1}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lta4;->h:Lta4;

    if-eq v2, v3, :cond_0

    move v0, v4

    :cond_0
    if-nez v0, :cond_1

    new-instance v5, Lzz;

    invoke-direct {v5, v1}, Lzz;-><init>(Ljava/lang/String;)V

    new-instance v0, Lrz3;

    iget-object v3, v5, Lzz;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p0}, Lfj;->E0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lrz3;-><init>(Ljava/lang/String;Lsf0;ILjava/util/List;Lzz;)V

    move-object v6, v0

    goto :goto_0

    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    :goto_0
    return-object v6

    :pswitch_13
    sget-object p0, Lgp2;->b:Lta0;

    return-object p0

    :pswitch_14
    new-instance p0, Lee2;

    invoke-static {}, Ln20;->a()Lm20;

    move-result-object v0

    new-instance v1, Lrq4;

    invoke-direct {v1}, Lrq4;-><init>()V

    new-instance v2, Lw24;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lw24;-><init>(Lss3;Lss3;Lss3;Lss3;I)V

    sget-object v3, Lbj2;->a:Lbj2;

    invoke-direct {p0, v0, v1, v2, v3}, Lee2;-><init>(Lm20;Lrq4;Lw24;Lbj2;)V

    return-object p0

    :pswitch_15
    sget-object p0, Lge2;->a:Lh94;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->SdPQOOpQYFz:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    sget-object p0, Lw52;->a:Lh94;

    sget-object p0, Lvj3;->z:Lvj3;

    return-object p0

    :pswitch_18
    sget-object p0, Lv52;->a:Ln60;

    return-object v6

    :pswitch_19
    sget-object p0, Lu52;->a:Ln60;

    return-object v6

    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1b
    new-instance p0, Ly02;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ly02;-><init>(I)V

    return-object p0

    :pswitch_1c
    sget-object p0, Llw1;->b:Lkw1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
