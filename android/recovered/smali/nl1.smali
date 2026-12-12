.class public Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfr1;
.implements Lbp1;
.implements Ljc3;
.implements Lkc3;
.implements Llc9;
.implements Lkc2;
.implements Lor2;
.implements Lp48;


# instance fields
.field public final synthetic X:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    iput-byte v0, p0, Lnl1;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v0, 0x23

    .line 12
    if-lt p0, v0, :cond_0

    .line 14
    new-instance p0, Ly52;

    .line 16
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lnl1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static C(Ljx3;J)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Llx1;

    .line 26
    invoke-virtual {v1}, Llx1;->b()Landroid/os/Bundle;

    .line 29
    move-result-object v2

    .line 30
    iget-object v1, v1, Llx1;->d:Landroid/graphics/Bitmap;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 36
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 39
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Lri2;->D(Z)V

    .line 49
    sget-object v1, Llx1;->x:Ljava/lang/String;

    .line 51
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 58
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 64
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 67
    const-string v1, "c"

    .line 69
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    const-string v0, "d"

    .line 74
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 91
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Lzu1;
    .locals 4

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_4

    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x10

    .line 27
    if-gt v1, v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v1, Lzu1;->k0:Leo2;

    .line 36
    invoke-static {v1, v1}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lzu1;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    move-object v0, v2

    .line 64
    :cond_3
    check-cast v0, Lzu1;

    .line 66
    :cond_4
    :goto_1
    return-object v0
.end method


# virtual methods
.method public A(Lc53;)I
    .locals 4

    .line 1
    iget-object p0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_9

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 16
    goto/16 :goto_0

    .line 18
    :sswitch_0
    const-string v0, "application/ttml+xml"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto/16 :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x8

    .line 30
    goto/16 :goto_0

    .line 32
    :sswitch_1
    const-string v0, "application/x-subrip"

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x7

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "application/vobsub"

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v3, 0x6

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "text/x-ssa"

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v3, 0x5

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v3, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "text/vtt"

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v3, 0x3

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v3, v2

    .line 97
    goto :goto_0

    .line 98
    :sswitch_7
    const-string v0, "application/pgs"

    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v3, v1

    .line 108
    goto :goto_0

    .line 109
    :sswitch_8
    const-string v0, "application/dvbsubs"

    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v3, p1

    .line 119
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 122
    goto :goto_1

    .line 123
    :pswitch_0
    return v1

    .line 124
    :pswitch_1
    return v2

    .line 125
    :pswitch_2
    return v1

    .line 126
    :pswitch_3
    return v2

    .line 127
    :pswitch_4
    return v1

    .line 128
    :pswitch_5
    return v2

    .line 129
    :cond_9
    :goto_1
    const-string v0, "Unsupported MIME type: "

    .line 131
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 138
    return p1

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public B(Ljava/lang/String;[B)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public E(Landroid/content/Context;)Lob2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lob2;->l:Lob2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lob2;->l:Lob2;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lob2;

    .line 15
    invoke-static {p1}, Lqp1;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {v0, p1}, Lob2;-><init>(Landroid/content/Context;)V

    .line 25
    sput-object v0, Lob2;->l:Lob2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :cond_1
    return-object v0
.end method

.method public F(I)I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    const/4 p0, 0x6

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x3

    .line 7
    return p0
.end method

.method public G(Lk11;)J
    .locals 2

    .line 1
    iget-object p0, p1, Lk11;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 5
    :goto_0
    if-eqz p0, :cond_2

    .line 7
    instance-of v0, p0, Lbp6;

    .line 9
    if-nez v0, :cond_1

    .line 11
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 13
    if-nez v0, :cond_1

    .line 15
    instance-of v0, p0, Llr3;

    .line 17
    if-nez v0, :cond_1

    .line 19
    instance-of v0, p0, Lj75;

    .line 21
    if-nez v0, :cond_1

    .line 23
    instance-of v0, p0, Lsz1;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lsz1;

    .line 30
    iget v0, v0, Lsz1;->X:I

    .line 32
    const/16 v1, 0x7d8

    .line 34
    if-ne v0, v1, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    return-wide p0

    .line 48
    :cond_2
    iget p0, p1, Lk11;->Y:I

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 52
    mul-int/lit16 p0, p0, 0x3e8

    .line 54
    const/16 p1, 0x1388

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result p0

    .line 60
    int-to-long p0, p0

    .line 61
    return-wide p0
.end method

.method public H(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    return-object p0
.end method

.method public I(Ljava/util/List;La02;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lhz1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhz1;

    .line 8
    iget v1, v0, Lhz1;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhz1;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhz1;

    .line 22
    invoke-direct {v0, p0, p3}, Lhz1;-><init>(Lnl1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lhz1;->k0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lhz1;->m0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p3, :cond_3

    .line 36
    if-eq p3, v3, :cond_2

    .line 38
    if-ne p3, v2, :cond_1

    .line 40
    iget-object p1, v0, Lhz1;->j0:Ljava/util/Iterator;

    .line 42
    iget-object p2, v0, Lhz1;->i0:Ljava/io/Serializable;

    .line 44
    check-cast p2, Ldu7;

    .line 46
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v1

    .line 58
    :cond_2
    iget-object p1, v0, Lhz1;->i0:Ljava/io/Serializable;

    .line 60
    check-cast p1, Ljava/util/List;

    .line 62
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    new-instance p0, Ljava/util/ArrayList;

    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    new-instance p3, Lx60;

    .line 76
    invoke-direct {p3, p1, p0, v1, v2}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 79
    iput-object p0, v0, Lhz1;->i0:Ljava/io/Serializable;

    .line 81
    iput v3, v0, Lhz1;->m0:I

    .line 83
    invoke-virtual {p2, p3, v0}, La02;->a(Lx60;Lsp1;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v4, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p1, p0

    .line 91
    :goto_1
    new-instance p0, Ldu7;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p1

    .line 100
    move-object p2, p0

    .line 101
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Le93;

    .line 113
    :try_start_1
    iput-object p2, v0, Lhz1;->i0:Ljava/io/Serializable;

    .line 115
    iput-object p1, v0, Lhz1;->j0:Ljava/util/Iterator;

    .line 117
    iput v2, v0, Lhz1;->m0:I

    .line 119
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    if-ne p0, v4, :cond_5

    .line 125
    :goto_3
    return-object v4

    .line 126
    :goto_4
    iget-object p3, p2, Ldu7;->X:Ljava/lang/Object;

    .line 128
    if-nez p3, :cond_6

    .line 130
    iput-object p0, p2, Ldu7;->X:Ljava/lang/Object;

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    check-cast p3, Ljava/lang/Throwable;

    .line 135
    invoke-static {p3, p0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    iget-object p0, p2, Ldu7;->X:Ljava/lang/Object;

    .line 141
    check-cast p0, Ljava/lang/Throwable;

    .line 143
    if-nez p0, :cond_8

    .line 145
    sget-object p0, Lk3a;->a:Lk3a;

    .line 147
    return-object p0

    .line 148
    :cond_8
    throw p0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JJ)J
    .locals 5

    .line 1
    iget-byte p0, p0, Lnl1;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/16 p0, 0x20

    .line 8
    shr-long v0, p1, p0

    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v0

    .line 15
    shr-long v1, p3, p0

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v1

    .line 22
    cmpg-float v0, v0, v1

    .line 24
    const-wide v1, 0xffffffffL

    .line 29
    if-gtz v0, :cond_0

    .line 31
    and-long v3, p1, v1

    .line 33
    long-to-int v0, v3

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v0

    .line 38
    and-long v3, p3, v1

    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v3

    .line 45
    cmpg-float v0, v0, v3

    .line 47
    if-gtz v0, :cond_0

    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result p2

    .line 55
    int-to-long p2, p2

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result p1

    .line 60
    :goto_0
    int-to-long v3, p1

    .line 61
    shl-long p0, p2, p0

    .line 63
    and-long p2, v3, v1

    .line 65
    or-long/2addr p0, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lil5;->s(JJ)F

    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    move-result p2

    .line 75
    int-to-long p2, p2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    return-wide p0

    .line 82
    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Lil5;->s(JJ)F

    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result p1

    .line 90
    int-to-long p1, p1

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result p0

    .line 95
    int-to-long p3, p0

    .line 96
    const/16 p0, 0x20

    .line 98
    shl-long p0, p1, p0

    .line 100
    const-wide v0, 0xffffffffL

    .line 105
    and-long p2, p3, v0

    .line 107
    :goto_2
    or-long/2addr p0, p2

    .line 108
    return-wide p0

    .line 109
    :pswitch_1
    const/16 p0, 0x20

    .line 111
    shr-long v0, p3, p0

    .line 113
    long-to-int v0, v0

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v0

    .line 118
    shr-long v1, p1, p0

    .line 120
    long-to-int v1, v1

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v1

    .line 125
    div-float/2addr v0, v1

    .line 126
    const-wide v1, 0xffffffffL

    .line 131
    and-long/2addr p3, v1

    .line 132
    long-to-int p3, p3

    .line 133
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result p3

    .line 137
    and-long/2addr p1, v1

    .line 138
    long-to-int p1, p1

    .line 139
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result p1

    .line 143
    div-float/2addr p3, p1

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result p1

    .line 148
    int-to-long p1, p1

    .line 149
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    move-result p3

    .line 153
    int-to-long p3, p3

    .line 154
    shl-long p0, p1, p0

    .line 156
    and-long p2, p3, v1

    .line 158
    goto :goto_2

    .line 159
    :pswitch_2
    const/16 p0, 0x20

    .line 161
    shr-long v0, p3, p0

    .line 163
    long-to-int v0, v0

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result v0

    .line 168
    shr-long v1, p1, p0

    .line 170
    long-to-int v1, v1

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v1

    .line 175
    div-float/2addr v0, v1

    .line 176
    const-wide v1, 0xffffffffL

    .line 181
    and-long/2addr p3, v1

    .line 182
    long-to-int p3, p3

    .line 183
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result p3

    .line 187
    and-long/2addr p1, v1

    .line 188
    long-to-int p1, p1

    .line 189
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    move-result p1

    .line 193
    div-float/2addr p3, p1

    .line 194
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    move-result p2

    .line 202
    int-to-long p2, p2

    .line 203
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result p1

    .line 207
    int-to-long v3, p1

    .line 208
    shl-long p0, p2, p0

    .line 210
    and-long p2, v3, v1

    .line 212
    goto :goto_2

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c([B)Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/net/UnknownHostException;

    .line 19
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 31
    throw v0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f()Lnr2;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lc53;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    const-string p1, "text/x-ssa"

    .line 5
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 11
    const-string p1, "text/vtt"

    .line 13
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-string p1, "application/x-mp4-vtt"

    .line 21
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-string p1, "application/x-subrip"

    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 35
    const-string p1, "application/x-quicktime-tx3g"

    .line 37
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 43
    const-string p1, "application/pgs"

    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 51
    const-string p1, "application/vobsub"

    .line 53
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 59
    const-string p1, "application/dvbsubs"

    .line 61
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 67
    const-string p1, "application/ttml+xml"

    .line 69
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public l(J)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m([B)Lm63;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public n()[B
    .locals 1

    .line 1
    new-instance p0, Landroid/media/MediaDrmException;

    .line 3
    const-string v0, "Attempting to open a session using a dummy ExoMediaDrm."

    .line 5
    invoke-direct {p0, v0}, Landroid/media/MediaDrmException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public o(Lo32;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lbs5;Ly12;I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    iput p0, p2, Lxh0;->Y:I

    .line 4
    const/4 p0, -0x4

    .line 5
    return p0
.end method

.method public q([B[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public r([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lc53;)Lnc9;
    .locals 13

    .line 1
    iget-object p0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lc53;->r:Ljava/util/List;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_9

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 19
    :goto_0
    move v1, v5

    .line 20
    goto/16 :goto_1

    .line 22
    :sswitch_0
    const-string v1, "application/ttml+xml"

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x8

    .line 33
    goto/16 :goto_1

    .line 35
    :sswitch_1
    const-string v1, "application/x-subrip"

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x7

    .line 45
    goto :goto_1

    .line 46
    :sswitch_2
    const-string v1, "application/vobsub"

    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x6

    .line 56
    goto :goto_1

    .line 57
    :sswitch_3
    const-string v1, "text/x-ssa"

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v1, 0x5

    .line 67
    goto :goto_1

    .line 68
    :sswitch_4
    const-string v1, "application/x-quicktime-tx3g"

    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v1, v2

    .line 78
    goto :goto_1

    .line 79
    :sswitch_5
    const-string v1, "text/vtt"

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v1, 0x3

    .line 89
    goto :goto_1

    .line 90
    :sswitch_6
    const-string v1, "application/x-mp4-vtt"

    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v1, 0x2

    .line 100
    goto :goto_1

    .line 101
    :sswitch_7
    const-string v1, "application/pgs"

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_7

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    move v1, v3

    .line 111
    goto :goto_1

    .line 112
    :sswitch_8
    const-string v1, "application/dvbsubs"

    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    move v1, v4

    .line 122
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 125
    goto/16 :goto_2

    .line 127
    :pswitch_0
    new-instance p0, Lw0a;

    .line 129
    invoke-direct {p0}, Lw0a;-><init>()V

    .line 132
    return-object p0

    .line 133
    :pswitch_1
    new-instance p0, Lcc9;

    .line 135
    invoke-direct {p0}, Lcc9;-><init>()V

    .line 138
    return-object p0

    .line 139
    :pswitch_2
    new-instance p0, Liga;

    .line 141
    invoke-direct {p0, p1}, Liga;-><init>(Ljava/util/List;)V

    .line 144
    return-object p0

    .line 145
    :pswitch_3
    new-instance p0, Lwz8;

    .line 147
    invoke-direct {p0, p1}, Lwz8;-><init>(Ljava/util/List;)V

    .line 150
    return-object p0

    .line 151
    :pswitch_4
    new-instance p0, Lf1a;

    .line 153
    invoke-direct {p0, p1}, Lf1a;-><init>(Ljava/util/List;)V

    .line 156
    return-object p0

    .line 157
    :pswitch_5
    new-instance p0, Lp0a;

    .line 159
    invoke-direct {p0, v2}, Lp0a;-><init>(B)V

    .line 162
    return-object p0

    .line 163
    :pswitch_6
    new-instance p0, Ljt3;

    .line 165
    invoke-direct {p0, v3}, Ljt3;-><init>(B)V

    .line 168
    return-object p0

    .line 169
    :pswitch_7
    new-instance p0, Lqk0;

    .line 171
    const/16 p1, 0x11

    .line 173
    invoke-direct {p0, p1}, Lqk0;-><init>(B)V

    .line 176
    return-object p0

    .line 177
    :pswitch_8
    new-instance p0, Lbj2;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance v1, Lxo6;

    .line 184
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    check-cast p1, [B

    .line 190
    invoke-direct {v1, p1}, Lxo6;-><init>([B)V

    .line 193
    invoke-virtual {v1}, Lxo6;->H()I

    .line 196
    move-result p1

    .line 197
    invoke-virtual {v1}, Lxo6;->H()I

    .line 200
    move-result v1

    .line 201
    new-instance v2, Landroid/graphics/Paint;

    .line 203
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 206
    iput-object v2, p0, Lbj2;->X:Ljava/lang/Object;

    .line 208
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 210
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 213
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 215
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 217
    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 220
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 223
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 226
    new-instance v2, Landroid/graphics/Paint;

    .line 228
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 231
    iput-object v2, p0, Lbj2;->Y:Ljava/lang/Object;

    .line 233
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 235
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 238
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 240
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 242
    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 245
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 248
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 251
    new-instance v0, Landroid/graphics/Canvas;

    .line 253
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 256
    iput-object v0, p0, Lbj2;->Z:Ljava/lang/Object;

    .line 258
    new-instance v6, Lqa0;

    .line 260
    const/4 v11, 0x0

    .line 261
    const/16 v12, 0x23f

    .line 263
    const/16 v7, 0x2cf

    .line 265
    const/16 v8, 0x23f

    .line 267
    const/4 v9, 0x0

    .line 268
    const/16 v10, 0x2cf

    .line 270
    invoke-direct/range {v6 .. v12}, Lqa0;-><init>(IIIIII)V

    .line 273
    iput-object v6, p0, Lbj2;->i0:Ljava/lang/Object;

    .line 275
    new-instance v0, Lvi2;

    .line 277
    const/high16 v2, -0x1000000

    .line 279
    const v3, -0x808081

    .line 282
    filled-new-array {v4, v5, v2, v3}, [I

    .line 285
    move-result-object v2

    .line 286
    invoke-static {}, Lbj2;->c()[I

    .line 289
    move-result-object v3

    .line 290
    invoke-static {}, Lbj2;->e()[I

    .line 293
    move-result-object v5

    .line 294
    invoke-direct {v0, v4, v2, v3, v5}, Lvi2;-><init>(I[I[I[I)V

    .line 297
    iput-object v0, p0, Lbj2;->j0:Ljava/lang/Object;

    .line 299
    new-instance v0, Laj2;

    .line 301
    invoke-direct {v0, p1, v1}, Laj2;-><init>(II)V

    .line 304
    iput-object v0, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 306
    return-object p0

    .line 307
    :cond_9
    :goto_2
    const-string p1, "Unsupported MIME type: "

    .line 309
    invoke-static {p1, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 316
    return-object v0

    .line 317
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public u([B[B)[B
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public v([B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public w([BLjava/util/List;ILjava/util/HashMap;)Lmr2;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p0
.end method

.method public x()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
