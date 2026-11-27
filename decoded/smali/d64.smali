.class public final Ld64;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj73;
    .locals 5

    if-nez p1, :cond_0

    const-class p1, Lj73;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lwm2;

    invoke-direct {v1, v0}, Lwm2;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1, v3, v4}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lj73;

    new-instance p1, Lwb2;

    invoke-direct {p1, v1}, Lwb2;-><init>(Lwm2;)V

    invoke-direct {p0, p1}, Lj73;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Le64;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, Ld64;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Le64;

    invoke-direct {p0}, Le64;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, Li54;->o:Li54;

    invoke-virtual {v1}, Li54;->h()Lga3;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lga3;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Le64;

    invoke-virtual {v1}, Lga3;->e()Lu0;

    move-result-object p1

    invoke-direct {p0, p1}, Le64;-><init>(Lu0;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ld64;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lil4;

    invoke-direct {p0, p1, v0}, Lil4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lu34;

    invoke-direct {p0, p1, v0}, Lu34;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lxl3;

    invoke-direct {p0, p1, v0}, Lxl3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_2
    invoke-static {p1, v0}, Ld64;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj73;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lad2;

    invoke-direct {p0, p1, v0}, Lad2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lkb0;

    invoke-direct {p0, p1, v0}, Lkb0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lms;

    invoke-direct {p0, p1, v0}, Lms;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_6
    invoke-static {p1, v0}, Ld64;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Le64;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ld64;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lil4;

    invoke-direct {p0, p1, p2}, Lil4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lu34;

    invoke-direct {p0, p1, p2}, Lu34;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lxl3;

    invoke-direct {p0, p1, p2}, Lxl3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_2
    invoke-static {p1, p2}, Ld64;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj73;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lad2;

    invoke-direct {p0, p1, p2}, Lad2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lkb0;

    invoke-direct {p0, p1, p2}, Lkb0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lms;

    invoke-direct {p0, p1, p2}, Lms;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_6
    invoke-static {p1, p2}, Ld64;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Le64;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ld64;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lil4;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lu34;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lxl3;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lj73;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lad2;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lkb0;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lms;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Le64;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
