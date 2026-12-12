.class public final Llq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmq8;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-class p1, Llq8;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    new-instance p0, Lmq8;

    .line 17
    invoke-direct {p0}, Lmq8;-><init>()V

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v1, Lvo8;->Y:Lvo8;

    .line 23
    invoke-virtual {v1}, Lvo8;->f()Lls6;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Lls6;->add(Ljava/lang/Object;)Z

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Lmq8;

    .line 42
    invoke-virtual {v1}, Lls6;->c()Lw2;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lmq8;-><init>(Lw2;)V

    .line 49
    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Llq8;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmq8;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p1, p2}, Llq8;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmq8;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lmq8;

    .line 3
    return-object p0
.end method
