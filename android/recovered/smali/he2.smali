.class public abstract Lhe2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lba3;


# static fields
.field public static X:Llw3; = null

.field public static final Y:F = 0.9174487f

.field public static volatile Z:Z

.field public static volatile i0:Z

.field public static volatile j0:Z

.field public static k0:Llw3;

.field public static l0:Llw3;


# direct methods
.method public static A(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-array p0, v1, [Ljava/lang/String;

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    move-result p1

    .line 16
    const-string v2, "QuirkSettingsLoader"

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    const-string p0, "Resource ID not found for key: "

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2, p0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-array p0, v1, [Ljava/lang/String;

    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "Quirk class names resource not found: "

    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1, p0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    new-array p0, v1, [Ljava/lang/String;

    .line 61
    return-object p0
.end method

.method public static B(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/ArrayList;)[Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lmm2;->X:Lmm2;

    .line 8
    if-nez v0, :cond_9

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    invoke-static {p0}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    move-result v3

    .line 26
    invoke-interface {p2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 29
    move-result-object v3

    .line 30
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 36
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 48
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v3, -0x1

    .line 54
    :goto_0
    if-gtz v3, :cond_3

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v4

    .line 61
    move v5, v1

    .line 62
    move v6, v5

    .line 63
    :cond_4
    :goto_1
    if-ge v6, v4, :cond_7

    .line 65
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 79
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v8

    .line 83
    if-ge v5, v8, :cond_5

    .line 85
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_5

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v7

    .line 102
    if-ne v5, v7, :cond_6

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    new-instance v2, Ljava/util/HashSet;

    .line 110
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 113
    move p0, v1

    .line 114
    :goto_3
    if-ge p0, v3, :cond_9

    .line 116
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_8

    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 139
    move-result p0

    .line 140
    new-array v0, p0, [Z

    .line 142
    move v3, v1

    .line 143
    :goto_5
    if-ge v3, p0, :cond_c

    .line 145
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_b

    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    move v4, v1

    .line 167
    goto :goto_7

    .line 168
    :cond_b
    :goto_6
    const/4 v4, 0x1

    .line 169
    :goto_7
    aput-boolean v4, v0, v3

    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_c
    return-object v0
.end method

.method public static C(Landroid/media/MediaFormat;Led1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "color-transfer"

    .line 5
    iget v1, p1, Led1;->c:I

    .line 7
    invoke-static {p0, v0, v1}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 10
    const-string v0, "color-standard"

    .line 12
    iget v1, p1, Led1;->a:I

    .line 14
    invoke-static {p0, v0, v1}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 17
    const-string v0, "color-range"

    .line 19
    iget v1, p1, Led1;->b:I

    .line 21
    invoke-static {p0, v0, v1}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 24
    iget-object p1, p1, Led1;->d:[B

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "hdr-static-info"

    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 37
    :cond_0
    return-void
.end method

.method public static D(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 7
    :cond_0
    return-void
.end method

.method public static E(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lvd2;->a:Lvd2;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sput-object p1, Lvd2;->b:Las;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/app/Application;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Landroid/app/Application;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    new-instance v3, Lmd2;

    .line 30
    invoke-direct {v3, v0}, Lmd2;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    :cond_1
    iget-object v1, p1, Las;->b:Lpp1;

    .line 38
    sget-object v3, Llb2;->a:Ls52;

    .line 40
    sget-object v3, Lq42;->Z:Lq42;

    .line 42
    new-instance v4, Lnd2;

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, v0, p1, v2, v5}, Lnd2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {v1, v3, v2, v4, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 52
    sget-object v1, Lls8;->a:Lls8;

    .line 54
    invoke-static {p0}, Lls8;->h(Landroid/content/Context;)V

    .line 57
    iget-object v1, p1, Las;->b:Lpp1;

    .line 59
    new-instance v4, Lh60;

    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-direct {v4, p1, p0, v2, v5}, Lh60;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 65
    invoke-static {v1, v3, v2, v4, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 68
    iget-object v1, p1, Las;->b:Lpp1;

    .line 70
    new-instance v4, Led2;

    .line 72
    invoke-direct {v4, p1, p0, v2, v0}, Led2;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 75
    invoke-static {v1, v3, v2, v4, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 78
    iget-object v1, p1, Las;->b:Lpp1;

    .line 80
    new-instance v4, Led2;

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-direct {v4, p0, p1, v2, v5}, Led2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 86
    invoke-static {v1, v3, v2, v4, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 89
    return-void
.end method

.method public static final F(Lje4;)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v4

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v0, "header"

    .line 11
    const-string v1, "musicHeaderRenderer"

    .line 13
    const-string v12, "title"

    .line 15
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    const-string v1, "musicImmersiveHeaderRenderer"

    .line 31
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 45
    const-string v1, "musicVisualHeaderRenderer"

    .line 47
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    const-string v1, "musicDetailHeaderRenderer"

    .line 63
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_0

    .line 77
    const-string v10, "musicResponsiveHeaderRenderer"

    .line 79
    const-string v11, "title"

    .line 81
    const-string v1, "contents"

    .line 83
    const-string v2, "twoColumnBrowseResultsRenderer"

    .line 85
    const-string v3, "tabs"

    .line 87
    const-string v5, "tabRenderer"

    .line 89
    const-string v6, "content"

    .line 91
    const-string v7, "sectionListRenderer"

    .line 93
    const-string v8, "contents"

    .line 95
    move-object v9, v4

    .line 96
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_0

    .line 110
    const-string v0, "microformat"

    .line 112
    const-string v1, "microformatDataRenderer"

    .line 114
    filled-new-array {v0, v1, v12}, [Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_0
    return-object v0

    .line 128
    :cond_1
    return-object v1
.end method

.method public static final G(Lje4;)Lnh0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lfn6;->a(Lje4;)Lje4;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lhe2;->F(Lje4;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v1, "contents"

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lje4;

    .line 47
    invoke-static {v3}, Lfn6;->f(Lje4;)Lrk8;

    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lnh0;

    .line 63
    invoke-direct {v1, p0, v2, v0}, Lnh0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 66
    return-object v1
.end method

.method public static final H(Lje4;)Lcc4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lfn6;->a(Lje4;)Lje4;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "contents"

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "sectionListRenderer"

    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_6

    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lje4;

    .line 56
    const-string v6, "gridRenderer"

    .line 58
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_2

    .line 68
    const-string v6, "musicShelfRenderer"

    .line 70
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_2

    .line 80
    const-string v6, "musicPlaylistShelfRenderer"

    .line 82
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_2

    .line 92
    const-string v6, "musicCarouselShelfRenderer"

    .line 94
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 101
    move-result-object v6

    .line 102
    if-nez v6, :cond_2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v5, "items"

    .line 107
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    invoke-static {v6, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 125
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    invoke-static {v6, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 136
    move-result-object v5

    .line 137
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v5

    .line 146
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_5

    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lje4;

    .line 158
    invoke-static {v8}, Lbc4;->a(Lje4;)Lx46;

    .line 161
    move-result-object v8

    .line 162
    if-eqz v8, :cond_4

    .line 164
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-static {v3, v7}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 171
    if-nez v4, :cond_1

    .line 173
    invoke-static {v6}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 176
    move-result-object v4

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_6
    new-instance v1, Lcc4;

    .line 181
    invoke-static {p0}, Lhe2;->F(Lje4;)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    if-nez v4, :cond_7

    .line 187
    invoke-static {v0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    :cond_7
    invoke-direct {v1, p0, v3, v4}, Lcc4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 194
    return-object v1
.end method

.method public static final I(Lqj1;La06;)La06;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Le54;->g(Lqj1;)F

    .line 7
    move-result v0

    .line 8
    sget-object v1, Lks9;->a:Lpj2;

    .line 10
    check-cast p0, Lya3;

    .line 12
    invoke-virtual {p0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lln6;

    .line 18
    iget-wide v1, p0, Lln6;->d:J

    .line 20
    sget-object p0, Le18;->a:Ld18;

    .line 22
    invoke-static {p1, v0, v1, v2, p0}, Lmz;->B(La06;FJLai8;)La06;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static J(Lno7;Lx98;Loq7;)Lsr7;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v1, Lx98;->j:[J

    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, v0, Lno7;->a:Ljava/util/List;

    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    move-result v8

    .line 22
    iget-object v0, v0, Lno7;->b:Ljava/util/List;

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    move-result v9

    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lko7;

    .line 46
    iget v3, v3, Lko7;->b:I

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v3

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lko7;

    .line 64
    iget v4, v4, Lko7;->b:I

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 73
    move-result v5

    .line 74
    if-gez v5, :cond_1

    .line 76
    move-object v3, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v0, v3

    .line 79
    :goto_1
    if-eqz v0, :cond_3

    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v0

    .line 85
    move v14, v0

    .line 86
    :goto_2
    move-object/from16 v0, p2

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v14, 0x0

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    iget v0, v0, Loq7;->b:I

    .line 93
    iget-wide v4, v1, Lx98;->b:J

    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    iget v7, v1, Lx98;->a:I

    .line 102
    const/4 v10, 0x3

    .line 103
    if-lt v7, v10, :cond_14

    .line 105
    const-wide/32 v12, 0xdbba0

    .line 108
    cmp-long v12, v4, v12

    .line 110
    if-ltz v12, :cond_14

    .line 112
    iget-wide v12, v1, Lx98;->g:J

    .line 114
    long-to-float v15, v12

    .line 115
    const/16 p0, 0x0

    .line 117
    long-to-float v3, v4

    .line 118
    div-float/2addr v15, v3

    .line 119
    move-object/from16 v25, v2

    .line 121
    const v2, 0x3ee66666    # 0.45f

    .line 124
    move/from16 v16, v3

    .line 126
    const v3, 0x3f59999a    # 0.85f

    .line 129
    invoke-static {v15, v2, v3}, Lqh2;->L(FFF)F

    .line 132
    move-result v34

    .line 133
    const/16 v36, 0x0

    .line 135
    cmpl-float v15, v34, v36

    .line 137
    if-ltz v15, :cond_4

    .line 139
    new-instance v26, Lsr7;

    .line 141
    invoke-static {v12, v13, v4, v5}, Lqh2;->E(JJ)I

    .line 144
    move-result v29

    .line 145
    const-wide/16 v32, 0x0

    .line 147
    const/16 v35, 0x38

    .line 149
    sget-object v27, Lfq7;->Z:Lfq7;

    .line 151
    sget-object v28, Lrs6;->X:Lrs6;

    .line 153
    const/16 v30, 0x0

    .line 155
    const/16 v31, 0x0

    .line 157
    invoke-direct/range {v26 .. v35}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 160
    move-object/from16 v12, v26

    .line 162
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    :cond_4
    iget-wide v12, v1, Lx98;->h:J

    .line 167
    long-to-float v15, v12

    .line 168
    div-float v15, v15, v16

    .line 170
    const v10, 0x3eb33333    # 0.35f

    .line 173
    const v11, 0x3f333333    # 0.7f

    .line 176
    invoke-static {v15, v10, v11}, Lqh2;->L(FFF)F

    .line 179
    move-result v34

    .line 180
    cmpl-float v10, v34, v36

    .line 182
    if-ltz v10, :cond_5

    .line 184
    new-instance v26, Lsr7;

    .line 186
    invoke-static {v12, v13, v4, v5}, Lqh2;->E(JJ)I

    .line 189
    move-result v29

    .line 190
    const-wide/16 v32, 0x0

    .line 192
    const/16 v35, 0x38

    .line 194
    sget-object v27, Lfq7;->i0:Lfq7;

    .line 196
    sget-object v28, Lrs6;->Y:Lrs6;

    .line 198
    const/16 v30, 0x0

    .line 200
    const/16 v31, 0x0

    .line 202
    invoke-direct/range {v26 .. v35}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 205
    move-object/from16 v10, v26

    .line 207
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_5
    iget-wide v10, v1, Lx98;->i:J

    .line 212
    long-to-float v12, v10

    .line 213
    div-float v12, v12, v16

    .line 215
    const v13, 0x3f0ccccd    # 0.55f

    .line 218
    invoke-static {v12, v13, v3}, Lqh2;->L(FFF)F

    .line 221
    move-result v34

    .line 222
    cmpl-float v12, v34, v36

    .line 224
    if-ltz v12, :cond_6

    .line 226
    new-instance v26, Lsr7;

    .line 228
    invoke-static {v10, v11, v4, v5}, Lqh2;->E(JJ)I

    .line 231
    move-result v29

    .line 232
    const-wide/16 v32, 0x0

    .line 234
    const/16 v35, 0x38

    .line 236
    sget-object v27, Lfq7;->j0:Lfq7;

    .line 238
    sget-object v28, Lrs6;->Z:Lrs6;

    .line 240
    const/16 v30, 0x0

    .line 242
    const/16 v31, 0x0

    .line 244
    invoke-direct/range {v26 .. v35}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 247
    move-object/from16 v10, v26

    .line 249
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_6
    const/16 v10, 0xf

    .line 254
    if-lez v8, :cond_7

    .line 256
    if-lt v7, v10, :cond_7

    .line 258
    int-to-float v11, v7

    .line 259
    int-to-float v12, v8

    .line 260
    div-float/2addr v11, v12

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move/from16 v11, v36

    .line 264
    :goto_4
    const/high16 v12, 0x40400000    # 3.0f

    .line 266
    const/high16 v13, 0x41000000    # 8.0f

    .line 268
    invoke-static {v11, v12, v13}, Lqh2;->L(FFF)F

    .line 271
    move-result v34

    .line 272
    if-lez v7, :cond_8

    .line 274
    const/16 v12, 0x8

    .line 276
    if-lt v14, v12, :cond_8

    .line 278
    int-to-float v12, v14

    .line 279
    int-to-float v13, v7

    .line 280
    div-float/2addr v12, v13

    .line 281
    goto :goto_5

    .line 282
    :cond_8
    move/from16 v12, v36

    .line 284
    :goto_5
    const/high16 v13, 0x3e800000    # 0.25f

    .line 286
    const v15, 0x3f19999a    # 0.6f

    .line 289
    invoke-static {v12, v13, v15}, Lqh2;->L(FFF)F

    .line 292
    move-result v18

    .line 293
    cmpl-float v12, v34, v36

    .line 295
    if-gez v12, :cond_a

    .line 297
    cmpl-float v12, v18, v36

    .line 299
    if-ltz v12, :cond_9

    .line 301
    goto :goto_6

    .line 302
    :cond_9
    move v2, v10

    .line 303
    const/4 v3, 0x2

    .line 304
    goto :goto_8

    .line 305
    :cond_a
    :goto_6
    cmpl-float v12, v18, v34

    .line 307
    sget-object v27, Lfq7;->k0:Lfq7;

    .line 309
    if-ltz v12, :cond_b

    .line 311
    move v12, v10

    .line 312
    new-instance v10, Lsr7;

    .line 314
    const/4 v11, 0x2

    .line 315
    const-wide/16 v16, 0x0

    .line 317
    const/16 v19, 0x34

    .line 319
    move v13, v12

    .line 320
    sget-object v12, Lrs6;->i0:Lrs6;

    .line 322
    move v15, v13

    .line 323
    const/4 v13, 0x0

    .line 324
    move/from16 v20, v15

    .line 326
    const/4 v15, 0x0

    .line 327
    move v3, v11

    .line 328
    move/from16 v2, v20

    .line 330
    move-object/from16 v11, v27

    .line 332
    invoke-direct/range {v10 .. v19}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 335
    goto :goto_7

    .line 336
    :cond_b
    move v2, v10

    .line 337
    const/4 v3, 0x2

    .line 338
    new-instance v26, Lsr7;

    .line 340
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 343
    move-result v30

    .line 344
    const-wide/16 v32, 0x0

    .line 346
    const/16 v35, 0x34

    .line 348
    sget-object v28, Lrs6;->j0:Lrs6;

    .line 350
    const/16 v29, 0x0

    .line 352
    const/16 v31, 0x0

    .line 354
    invoke-direct/range {v26 .. v35}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 357
    move-object/from16 v10, v26

    .line 359
    :goto_7
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    :goto_8
    const/16 v10, 0x28

    .line 364
    const v14, 0x3f4ccccd    # 0.8f

    .line 367
    if-lt v8, v10, :cond_c

    .line 369
    if-lez v7, :cond_c

    .line 371
    int-to-float v10, v8

    .line 372
    int-to-float v11, v7

    .line 373
    div-float/2addr v10, v11

    .line 374
    const/high16 v11, 0x3f800000    # 1.0f

    .line 376
    invoke-static {v10, v14, v11}, Lqh2;->L(FFF)F

    .line 379
    move-result v12

    .line 380
    cmpl-float v10, v12, v36

    .line 382
    if-ltz v10, :cond_c

    .line 384
    move-wide v10, v4

    .line 385
    new-instance v4, Lsr7;

    .line 387
    move-wide v15, v10

    .line 388
    const-wide/16 v10, 0x0

    .line 390
    const/16 v13, 0x24

    .line 392
    sget-object v5, Lfq7;->o0:Lfq7;

    .line 394
    move-object/from16 v17, v6

    .line 396
    sget-object v6, Lrs6;->k0:Lrs6;

    .line 398
    move/from16 v18, v7

    .line 400
    const/4 v7, 0x0

    .line 401
    move-wide/from16 v26, v15

    .line 403
    move-object/from16 v15, v17

    .line 405
    move/from16 v37, v18

    .line 407
    invoke-direct/range {v4 .. v13}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 410
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    goto :goto_9

    .line 414
    :cond_c
    move-wide/from16 v26, v4

    .line 416
    move-object v15, v6

    .line 417
    move/from16 v37, v7

    .line 419
    :goto_9
    if-ltz v0, :cond_d

    .line 421
    int-to-float v4, v0

    .line 422
    const/high16 v5, 0x40800000    # 4.0f

    .line 424
    const/high16 v6, 0x40e00000    # 7.0f

    .line 426
    invoke-static {v4, v5, v6}, Lqh2;->L(FFF)F

    .line 429
    move-result v23

    .line 430
    cmpl-float v4, v23, v36

    .line 432
    if-ltz v4, :cond_d

    .line 434
    move-object/from16 v17, v15

    .line 436
    new-instance v15, Lsr7;

    .line 438
    const-wide/16 v21, 0x0

    .line 440
    const/16 v24, 0x34

    .line 442
    sget-object v16, Lfq7;->n0:Lfq7;

    .line 444
    move-object/from16 v4, v17

    .line 446
    sget-object v17, Lrs6;->l0:Lrs6;

    .line 448
    const/16 v18, 0x0

    .line 450
    const/16 v20, 0x0

    .line 452
    move/from16 v19, v0

    .line 454
    move-object v0, v4

    .line 455
    invoke-direct/range {v15 .. v24}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 458
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    goto :goto_a

    .line 462
    :cond_d
    move-object v0, v15

    .line 463
    :goto_a
    iget v4, v1, Lx98;->k:I

    .line 465
    const/high16 v5, 0x3f000000    # 0.5f

    .line 467
    if-lt v4, v2, :cond_e

    .line 469
    iget v2, v1, Lx98;->c:I

    .line 471
    if-lez v2, :cond_e

    .line 473
    int-to-float v4, v4

    .line 474
    int-to-float v2, v2

    .line 475
    div-float/2addr v4, v2

    .line 476
    const v2, 0x3f666666    # 0.9f

    .line 479
    invoke-static {v4, v5, v2}, Lqh2;->L(FFF)F

    .line 482
    move-result v23

    .line 483
    cmpl-float v2, v23, v36

    .line 485
    if-ltz v2, :cond_e

    .line 487
    new-instance v15, Lsr7;

    .line 489
    iget v2, v1, Lx98;->k:I

    .line 491
    iget v4, v1, Lx98;->c:I

    .line 493
    const-wide/16 v21, 0x0

    .line 495
    const/16 v24, 0x24

    .line 497
    sget-object v16, Lfq7;->Y:Lfq7;

    .line 499
    sget-object v17, Lrs6;->m0:Lrs6;

    .line 501
    const/16 v18, 0x0

    .line 503
    move/from16 v19, v2

    .line 505
    move/from16 v20, v4

    .line 507
    invoke-direct/range {v15 .. v24}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 510
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    :cond_e
    iget v2, v1, Lx98;->f:I

    .line 515
    int-to-float v2, v2

    .line 516
    const/high16 v4, 0x41600000    # 14.0f

    .line 518
    const/high16 v6, 0x42700000    # 60.0f

    .line 520
    invoke-static {v2, v4, v6}, Lqh2;->L(FFF)F

    .line 523
    move-result v23

    .line 524
    cmpl-float v2, v23, v36

    .line 526
    if-ltz v2, :cond_f

    .line 528
    new-instance v15, Lsr7;

    .line 530
    iget v2, v1, Lx98;->f:I

    .line 532
    const-wide/16 v21, 0x0

    .line 534
    const/16 v24, 0x34

    .line 536
    sget-object v16, Lfq7;->X:Lfq7;

    .line 538
    sget-object v17, Lrs6;->n0:Lrs6;

    .line 540
    const/16 v18, 0x0

    .line 542
    const/16 v20, 0x0

    .line 544
    move/from16 v19, v2

    .line 546
    invoke-direct/range {v15 .. v24}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 549
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    :cond_f
    iget v2, v1, Lx98;->d:I

    .line 554
    const/4 v4, 0x7

    .line 555
    if-lt v2, v4, :cond_10

    .line 557
    iget v4, v1, Lx98;->e:I

    .line 559
    if-lez v4, :cond_10

    .line 561
    int-to-long v6, v2

    .line 562
    div-long v6, v26, v6

    .line 564
    const-wide/32 v9, 0x16e360

    .line 567
    cmp-long v6, v6, v9

    .line 569
    if-gtz v6, :cond_10

    .line 571
    int-to-float v2, v2

    .line 572
    int-to-float v4, v4

    .line 573
    div-float/2addr v2, v4

    .line 574
    const v4, 0x3f733333    # 0.95f

    .line 577
    invoke-static {v2, v5, v4}, Lqh2;->L(FFF)F

    .line 580
    move-result v23

    .line 581
    cmpl-float v2, v23, v36

    .line 583
    if-ltz v2, :cond_10

    .line 585
    new-instance v15, Lsr7;

    .line 587
    iget v2, v1, Lx98;->d:I

    .line 589
    iget v4, v1, Lx98;->e:I

    .line 591
    const-wide/16 v21, 0x0

    .line 593
    const/16 v24, 0x24

    .line 595
    sget-object v16, Lfq7;->p0:Lfq7;

    .line 597
    sget-object v17, Lrs6;->o0:Lrs6;

    .line 599
    const/16 v18, 0x0

    .line 601
    move/from16 v19, v2

    .line 603
    move/from16 v20, v4

    .line 605
    invoke-direct/range {v15 .. v24}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 608
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    :cond_10
    if-eqz v25, :cond_15

    .line 613
    invoke-static/range {v25 .. v25}, Lzv;->f1([J)J

    .line 616
    move-result-wide v6

    .line 617
    const-wide/16 v9, 0x0

    .line 619
    cmp-long v2, v6, v9

    .line 621
    if-lez v2, :cond_15

    .line 623
    aget-wide v9, v25, v3

    .line 625
    long-to-float v2, v9

    .line 626
    long-to-float v4, v6

    .line 627
    div-float/2addr v2, v4

    .line 628
    const v6, 0x3f59999a    # 0.85f

    .line 631
    invoke-static {v2, v5, v6}, Lqh2;->L(FFF)F

    .line 634
    move-result v23

    .line 635
    cmpl-float v2, v23, v36

    .line 637
    if-ltz v2, :cond_12

    .line 639
    new-instance v15, Lsr7;

    .line 641
    if-eqz v25, :cond_11

    .line 643
    invoke-static/range {v25 .. v25}, Ltj5;->Y([J)[I

    .line 646
    move-result-object v2

    .line 647
    aget v2, v2, v3

    .line 649
    move/from16 v18, v2

    .line 651
    goto :goto_b

    .line 652
    :cond_11
    move/from16 v18, p0

    .line 654
    :goto_b
    const-wide/16 v21, 0x0

    .line 656
    const/16 v24, 0x38

    .line 658
    sget-object v16, Lfq7;->l0:Lfq7;

    .line 660
    sget-object v17, Lrs6;->p0:Lrs6;

    .line 662
    const/16 v19, 0x0

    .line 664
    const/16 v20, 0x0

    .line 666
    invoke-direct/range {v15 .. v24}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 669
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    :cond_12
    aget-wide v5, v25, p0

    .line 674
    long-to-float v2, v5

    .line 675
    div-float/2addr v2, v4

    .line 676
    const v4, 0x3ee66666    # 0.45f

    .line 679
    invoke-static {v2, v4, v14}, Lqh2;->L(FFF)F

    .line 682
    move-result v23

    .line 683
    cmpl-float v2, v23, v36

    .line 685
    if-ltz v2, :cond_15

    .line 687
    new-instance v15, Lsr7;

    .line 689
    if-eqz v25, :cond_13

    .line 691
    invoke-static/range {v25 .. v25}, Ltj5;->Y([J)[I

    .line 694
    move-result-object v2

    .line 695
    aget v2, v2, p0

    .line 697
    move/from16 v18, v2

    .line 699
    goto :goto_c

    .line 700
    :cond_13
    move/from16 v18, p0

    .line 702
    :goto_c
    const-wide/16 v21, 0x0

    .line 704
    const/16 v24, 0x38

    .line 706
    sget-object v16, Lfq7;->m0:Lfq7;

    .line 708
    sget-object v17, Lrs6;->q0:Lrs6;

    .line 710
    const/16 v19, 0x0

    .line 712
    const/16 v20, 0x0

    .line 714
    invoke-direct/range {v15 .. v24}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 717
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    goto :goto_d

    .line 721
    :cond_14
    move-object v0, v6

    .line 722
    move/from16 v37, v7

    .line 724
    const/4 v3, 0x2

    .line 725
    :cond_15
    :goto_d
    new-instance v2, Lxq7;

    .line 727
    const/4 v4, 0x3

    .line 728
    invoke-direct {v2, v4}, Lxq7;-><init>(B)V

    .line 731
    new-instance v4, Lte7;

    .line 733
    const/16 v5, 0xb

    .line 735
    invoke-direct {v4, v2, v5}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 738
    invoke-static {v0, v4}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 741
    iget-object v2, v1, Lx98;->l:Llq6;

    .line 743
    sget-object v5, Lfq7;->q0:Lfq7;

    .line 745
    if-eqz v2, :cond_16

    .line 747
    move/from16 v4, v37

    .line 749
    if-lt v4, v3, :cond_16

    .line 751
    new-instance v9, Lsr7;

    .line 753
    iget v13, v2, Llq6;->b:I

    .line 755
    const/16 v17, 0x0

    .line 757
    const/16 v18, 0x74

    .line 759
    sget-object v11, Lrs6;->r0:Lrs6;

    .line 761
    const/4 v12, 0x0

    .line 762
    const/4 v14, 0x0

    .line 763
    const-wide/16 v15, 0x0

    .line 765
    move-object v10, v5

    .line 766
    invoke-direct/range {v9 .. v18}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 769
    goto :goto_e

    .line 770
    :cond_16
    new-instance v4, Lsr7;

    .line 772
    iget-wide v10, v1, Lx98;->b:J

    .line 774
    const/4 v12, 0x0

    .line 775
    const/16 v13, 0x54

    .line 777
    sget-object v6, Lrs6;->s0:Lrs6;

    .line 779
    const/4 v7, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    invoke-direct/range {v4 .. v13}, Lsr7;-><init>(Lfq7;Lrs6;IIIJFI)V

    .line 784
    move-object v9, v4

    .line 785
    :goto_e
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Lsr7;

    .line 794
    return-object v0
.end method

.method public static final K(Landroid/view/ViewStructure;Lbj4;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lvt7;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v1, p4

    .line 7
    sget-object v2, Lae8;->a:Lce8;

    .line 9
    sget-object v2, Lrd8;->a:Lce8;

    .line 11
    invoke-virtual {v7}, Lbj4;->w()Lsd8;

    .line 14
    move-result-object v2

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v12, 0x8

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_16

    .line 21
    iget-object v2, v2, Lsd8;->X:Lb66;

    .line 23
    const-wide/16 v16, 0x80

    .line 25
    iget-object v3, v2, Lb66;->b:[Ljava/lang/Object;

    .line 27
    iget-object v4, v2, Lb66;->c:[Ljava/lang/Object;

    .line 29
    iget-object v2, v2, Lb66;->a:[J

    .line 31
    const-wide/16 v18, 0xff

    .line 33
    array-length v5, v2

    .line 34
    sub-int/2addr v5, v9

    .line 35
    move/from16 v33, v9

    .line 37
    if-ltz v5, :cond_14

    .line 39
    move/from16 v29, v15

    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    const/16 v21, 0x0

    .line 46
    const/16 v22, 0x0

    .line 48
    const/16 v23, 0x0

    .line 50
    const/16 v24, 0x0

    .line 52
    const/16 v25, 0x0

    .line 54
    const/16 v26, 0x0

    .line 56
    const/16 v27, 0x0

    .line 58
    const/16 v28, 0x0

    .line 60
    const/16 v30, 0x0

    .line 62
    const/16 v31, 0x0

    .line 64
    const/16 v32, 0x7

    .line 66
    :goto_0
    aget-wide v8, v2, v6

    .line 68
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    not-long v10, v8

    .line 74
    shl-long v10, v10, v32

    .line 76
    and-long/2addr v10, v8

    .line 77
    and-long v10, v10, v34

    .line 79
    cmp-long v10, v10, v34

    .line 81
    if-eqz v10, :cond_13

    .line 83
    sub-int v10, v6, v5

    .line 85
    not-int v10, v10

    .line 86
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_1
    if-ge v11, v10, :cond_12

    .line 93
    and-long v36, v8, v18

    .line 95
    cmp-long v36, v36, v16

    .line 97
    if-gez v36, :cond_10

    .line 99
    shl-int/lit8 v36, v6, 0x3

    .line 101
    add-int v36, v36, v11

    .line 103
    aget-object v37, v3, v36

    .line 105
    aget-object v36, v4, v36

    .line 107
    move-object/from16 v13, v37

    .line 109
    check-cast v13, Lce8;

    .line 111
    sget-object v14, Lae8;->r:Lce8;

    .line 113
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_0

    .line 119
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    move-object/from16 v20, v36

    .line 124
    check-cast v20, Ldj;

    .line 126
    goto/16 :goto_2

    .line 128
    :cond_0
    sget-object v14, Lae8;->a:Lce8;

    .line 130
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_1

    .line 136
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    move-object/from16 v14, v36

    .line 141
    check-cast v14, Ljava/util/List;

    .line 143
    invoke-static {v14}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 149
    if-eqz v14, :cond_f

    .line 151
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    goto/16 :goto_2

    .line 156
    :cond_1
    sget-object v14, Lae8;->q:Lce8;

    .line 158
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_2

    .line 164
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    move-object/from16 v25, v36

    .line 169
    check-cast v25, Lep1;

    .line 171
    goto/16 :goto_2

    .line 173
    :cond_2
    sget-object v14, Lae8;->s:Lce8;

    .line 175
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_3

    .line 181
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    move-object/from16 v24, v36

    .line 186
    check-cast v24, Lyj;

    .line 188
    goto/16 :goto_2

    .line 190
    :cond_3
    sget-object v14, Lae8;->G:Lce8;

    .line 192
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_4

    .line 198
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    move-object/from16 v23, v36

    .line 203
    check-cast v23, Lxq;

    .line 205
    goto/16 :goto_2

    .line 207
    :cond_4
    sget-object v14, Lae8;->l:Lce8;

    .line 209
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_5

    .line 215
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    move-object/from16 v14, v36

    .line 220
    check-cast v14, Ljava/lang/Boolean;

    .line 222
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    move-result v14

    .line 226
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 229
    goto/16 :goto_2

    .line 231
    :cond_5
    sget-object v14, Lae8;->R:Lce8;

    .line 233
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_6

    .line 239
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    move-object/from16 v30, v36

    .line 244
    check-cast v30, Ljava/lang/Integer;

    .line 246
    goto/16 :goto_2

    .line 248
    :cond_6
    sget-object v14, Lae8;->N:Lce8;

    .line 250
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_7

    .line 256
    move/from16 v28, v15

    .line 258
    goto/16 :goto_2

    .line 260
    :cond_7
    sget-object v14, Lae8;->n:Lce8;

    .line 262
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_8

    .line 268
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    move-object/from16 v14, v36

    .line 273
    check-cast v14, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v29

    .line 279
    goto :goto_2

    .line 280
    :cond_8
    sget-object v14, Lae8;->z:Lce8;

    .line 282
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_9

    .line 288
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    move-object/from16 v27, v36

    .line 293
    check-cast v27, Lxz7;

    .line 295
    goto :goto_2

    .line 296
    :cond_9
    sget-object v14, Lae8;->K:Lce8;

    .line 298
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_a

    .line 304
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    move-object/from16 v26, v36

    .line 309
    check-cast v26, Ljava/lang/Boolean;

    .line 311
    goto :goto_2

    .line 312
    :cond_a
    sget-object v14, Lae8;->L:Lce8;

    .line 314
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_b

    .line 320
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    move-object/from16 v22, v36

    .line 325
    check-cast v22, Lgv9;

    .line 327
    goto :goto_2

    .line 328
    :cond_b
    sget-object v14, Lrd8;->b:Lce8;

    .line 330
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_c

    .line 336
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 339
    goto :goto_2

    .line 340
    :cond_c
    sget-object v14, Lrd8;->c:Lce8;

    .line 342
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_d

    .line 348
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 351
    goto :goto_2

    .line 352
    :cond_d
    sget-object v14, Lrd8;->w:Lce8;

    .line 354
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_e

    .line 360
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 363
    goto :goto_2

    .line 364
    :cond_e
    sget-object v14, Lrd8;->k:Lce8;

    .line 366
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_f

    .line 372
    move/from16 v21, v15

    .line 374
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    move/from16 v38, v15

    .line 378
    const/16 v15, 0x22

    .line 380
    if-lt v14, v15, :cond_11

    .line 382
    sget-object v14, Lkg6;->k:Lce8;

    .line 384
    invoke-static {v13, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_11

    .line 390
    move-object/from16 v31, v36

    .line 392
    goto :goto_3

    .line 393
    :cond_10
    move/from16 v38, v15

    .line 395
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 396
    add-int/lit8 v11, v11, 0x1

    .line 398
    move/from16 v15, v38

    .line 400
    goto/16 :goto_1

    .line 402
    :cond_12
    move/from16 v38, v15

    .line 404
    if-ne v10, v12, :cond_15

    .line 406
    goto :goto_4

    .line 407
    :cond_13
    move/from16 v38, v15

    .line 409
    :goto_4
    if-eq v6, v5, :cond_15

    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 413
    move/from16 v15, v38

    .line 415
    goto/16 :goto_0

    .line 417
    :cond_14
    move/from16 v38, v15

    .line 419
    const/16 v32, 0x7

    .line 421
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 426
    move/from16 v29, v38

    .line 428
    const/16 v20, 0x0

    .line 430
    const/16 v21, 0x0

    .line 432
    const/16 v22, 0x0

    .line 434
    const/16 v23, 0x0

    .line 436
    const/16 v24, 0x0

    .line 438
    const/16 v25, 0x0

    .line 440
    const/16 v26, 0x0

    .line 442
    const/16 v27, 0x0

    .line 444
    const/16 v28, 0x0

    .line 446
    const/16 v30, 0x0

    .line 448
    const/16 v31, 0x0

    .line 450
    :cond_15
    move-object/from16 v2, v20

    .line 452
    move-object/from16 v8, v22

    .line 454
    move-object/from16 v3, v23

    .line 456
    move-object/from16 v4, v24

    .line 458
    move-object/from16 v9, v27

    .line 460
    goto :goto_5

    .line 461
    :cond_16
    move/from16 v33, v9

    .line 463
    move/from16 v38, v15

    .line 465
    const-wide/16 v16, 0x80

    .line 467
    const-wide/16 v18, 0xff

    .line 469
    const/16 v32, 0x7

    .line 471
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 476
    move/from16 v29, v38

    .line 478
    const/4 v2, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/16 v21, 0x0

    .line 485
    const/16 v25, 0x0

    .line 487
    const/16 v26, 0x0

    .line 489
    const/16 v28, 0x0

    .line 491
    const/16 v30, 0x0

    .line 493
    const/16 v31, 0x0

    .line 495
    :goto_5
    invoke-virtual {v7}, Lbj4;->w()Lsd8;

    .line 498
    move-result-object v5

    .line 499
    if-eqz v5, :cond_1b

    .line 501
    iget-boolean v6, v5, Lsd8;->Z:Z

    .line 503
    if-eqz v6, :cond_1b

    .line 505
    iget-boolean v6, v5, Lsd8;->i0:Z

    .line 507
    if-eqz v6, :cond_17

    .line 509
    goto :goto_7

    .line 510
    :cond_17
    new-instance v6, Lsd8;

    .line 512
    invoke-direct {v6}, Lsd8;-><init>()V

    .line 515
    iget-boolean v10, v5, Lsd8;->Z:Z

    .line 517
    iput-boolean v10, v6, Lsd8;->Z:Z

    .line 519
    iget-boolean v10, v5, Lsd8;->i0:Z

    .line 521
    iput-boolean v10, v6, Lsd8;->i0:Z

    .line 523
    iget-object v10, v6, Lsd8;->X:Lb66;

    .line 525
    iget-object v5, v5, Lsd8;->X:Lb66;

    .line 527
    invoke-virtual {v10, v5}, Lb66;->j(Lb66;)V

    .line 530
    new-instance v5, Lu56;

    .line 532
    invoke-virtual {v7}, Lbj4;->n()Ljava/util/List;

    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Ls56;

    .line 538
    iget-object v10, v10, Ls56;->Y:Ljava/lang/Object;

    .line 540
    check-cast v10, Lk66;

    .line 542
    iget v10, v10, Lk66;->Z:I

    .line 544
    invoke-direct {v5, v10}, Lu56;-><init>(I)V

    .line 547
    invoke-virtual {v7}, Lbj4;->n()Ljava/util/List;

    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v5, v10}, Lu56;->c(Ljava/util/List;)V

    .line 554
    :cond_18
    :goto_6
    invoke-virtual {v5}, Lu56;->j()Z

    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_1a

    .line 560
    iget v10, v5, Lu56;->b:I

    .line 562
    add-int/lit8 v10, v10, -0x1

    .line 564
    invoke-virtual {v5, v10}, Lu56;->l(I)Ljava/lang/Object;

    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Lbj4;

    .line 570
    invoke-virtual {v10}, Lbj4;->w()Lsd8;

    .line 573
    move-result-object v11

    .line 574
    if-eqz v11, :cond_18

    .line 576
    iget-boolean v13, v11, Lsd8;->Z:Z

    .line 578
    if-eqz v13, :cond_19

    .line 580
    goto :goto_6

    .line 581
    :cond_19
    invoke-virtual {v6, v11}, Lsd8;->c(Lsd8;)V

    .line 584
    iget-boolean v11, v11, Lsd8;->i0:Z

    .line 586
    if-nez v11, :cond_18

    .line 588
    invoke-virtual {v10}, Lbj4;->n()Ljava/util/List;

    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v5, v10}, Lu56;->c(Ljava/util/List;)V

    .line 595
    goto :goto_6

    .line 596
    :cond_1a
    move-object v5, v6

    .line 597
    :cond_1b
    :goto_7
    if-eqz v5, :cond_21

    .line 599
    iget-object v5, v5, Lsd8;->X:Lb66;

    .line 601
    iget-object v6, v5, Lb66;->b:[Ljava/lang/Object;

    .line 603
    iget-object v10, v5, Lb66;->c:[Ljava/lang/Object;

    .line 605
    iget-object v5, v5, Lb66;->a:[J

    .line 607
    array-length v11, v5

    .line 608
    add-int/lit8 v11, v11, -0x2

    .line 610
    if-ltz v11, :cond_21

    .line 612
    move v15, v12

    .line 613
    const/4 v14, 0x0

    .line 614
    const/16 v20, 0x0

    .line 616
    :goto_8
    aget-wide v12, v5, v20

    .line 618
    move-object/from16 v23, v5

    .line 620
    move-object/from16 v22, v6

    .line 622
    not-long v5, v12

    .line 623
    shl-long v5, v5, v32

    .line 625
    and-long/2addr v5, v12

    .line 626
    and-long v5, v5, v34

    .line 628
    cmp-long v5, v5, v34

    .line 630
    if-eqz v5, :cond_20

    .line 632
    sub-int v5, v20, v11

    .line 634
    not-int v5, v5

    .line 635
    ushr-int/lit8 v5, v5, 0x1f

    .line 637
    rsub-int/lit8 v5, v5, 0x8

    .line 639
    const/4 v6, 0x0

    .line 640
    :goto_9
    if-ge v6, v5, :cond_1f

    .line 642
    and-long v39, v12, v18

    .line 644
    cmp-long v24, v39, v16

    .line 646
    if-gez v24, :cond_1d

    .line 648
    shl-int/lit8 v24, v20, 0x3

    .line 650
    add-int v24, v24, v6

    .line 652
    aget-object v27, v22, v24

    .line 654
    aget-object v24, v10, v24

    .line 656
    move/from16 v36, v15

    .line 658
    move-object/from16 v15, v27

    .line 660
    check-cast v15, Lce8;

    .line 662
    move/from16 v27, v6

    .line 664
    sget-object v6, Lae8;->j:Lce8;

    .line 666
    invoke-static {v15, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1c

    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 676
    goto :goto_a

    .line 677
    :cond_1c
    sget-object v6, Lae8;->C:Lce8;

    .line 679
    invoke-static {v15, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_1e

    .line 685
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    move-object/from16 v14, v24

    .line 690
    check-cast v14, Ljava/util/List;

    .line 692
    goto :goto_a

    .line 693
    :cond_1d
    move/from16 v27, v6

    .line 695
    move/from16 v36, v15

    .line 697
    :cond_1e
    :goto_a
    shr-long v12, v12, v36

    .line 699
    add-int/lit8 v6, v27, 0x1

    .line 701
    move/from16 v15, v36

    .line 703
    goto :goto_9

    .line 704
    :cond_1f
    if-ne v5, v15, :cond_22

    .line 706
    :cond_20
    move/from16 v5, v20

    .line 708
    if-eq v5, v11, :cond_22

    .line 710
    add-int/lit8 v20, v5, 0x1

    .line 712
    move-object/from16 v6, v22

    .line 714
    move-object/from16 v5, v23

    .line 716
    goto :goto_8

    .line 717
    :cond_21
    const/4 v14, 0x0

    .line 718
    :cond_22
    iget v5, v7, Lbj4;->Y:I

    .line 720
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v7}, Lbj4;->u()Lbj4;

    .line 727
    move-result-object v6

    .line 728
    if-nez v6, :cond_23

    .line 730
    const/4 v5, 0x0

    .line 731
    :cond_23
    if-eqz v5, :cond_24

    .line 733
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 736
    move-result v5

    .line 737
    :goto_b
    move-object/from16 v6, p2

    .line 739
    goto :goto_c

    .line 740
    :cond_24
    const/4 v5, -0x1

    .line 741
    goto :goto_b

    .line 742
    :goto_c
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 745
    move-object/from16 v6, p3

    .line 747
    const/4 v10, 0x0

    .line 748
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    if-eqz v2, :cond_25

    .line 753
    iget-byte v2, v2, Ldj;->a:B

    .line 755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    move-result-object v13

    .line 759
    goto :goto_d

    .line 760
    :cond_25
    if-eqz v21, :cond_26

    .line 762
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    move-result-object v13

    .line 766
    goto :goto_d

    .line 767
    :cond_26
    if-eqz v8, :cond_27

    .line 769
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    move-result-object v13

    .line 773
    goto :goto_d

    .line 774
    :cond_27
    move-object v13, v10

    .line 775
    :goto_d
    if-eqz v13, :cond_28

    .line 777
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 780
    move-result v2

    .line 781
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 784
    :cond_28
    if-eqz v3, :cond_29

    .line 786
    iget-object v2, v3, Lxq;->Y:Ljava/lang/String;

    .line 788
    invoke-static {v2}, Ly34;->g1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 799
    :cond_29
    if-eqz v4, :cond_2a

    .line 801
    iget-object v2, v4, Lyj;->a:Landroid/view/autofill/AutofillValue;

    .line 803
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 806
    :cond_2a
    if-eqz v25, :cond_2b

    .line 808
    invoke-static/range {v25 .. v25}, Lcs5;->z(Lep1;)[Ljava/lang/String;

    .line 811
    move-result-object v2

    .line 812
    if-eqz v2, :cond_2b

    .line 814
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 817
    :cond_2b
    iget v2, v7, Lbj4;->Y:I

    .line 819
    iget-object v3, v1, Lvt7;->a:Lo24;

    .line 821
    invoke-virtual {v3, v2}, Lo24;->b(I)Ljava/lang/Object;

    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lbj4;

    .line 827
    if-eqz v2, :cond_2c

    .line 829
    iget v3, v2, Lbj4;->l0:I

    .line 831
    const/4 v4, -0x4

    .line 832
    if-eq v3, v4, :cond_2c

    .line 834
    iget-object v3, v1, Lvt7;->c:Lo63;

    .line 836
    invoke-virtual {v1, v2}, Lvt7;->d(Lbj4;)I

    .line 839
    move-result v1

    .line 840
    iget-object v2, v3, Lo63;->Z:Ljava/lang/Object;

    .line 842
    check-cast v2, [J

    .line 844
    aget-wide v3, v2, v1

    .line 846
    add-int/lit8 v1, v1, 0x1

    .line 848
    aget-wide v1, v2, v1

    .line 850
    const/16 v5, 0x20

    .line 852
    shr-long v10, v3, v5

    .line 854
    long-to-int v6, v10

    .line 855
    long-to-int v3, v3

    .line 856
    shr-long v4, v1, v5

    .line 858
    long-to-int v4, v4

    .line 859
    long-to-int v1, v1

    .line 860
    sub-int v5, v4, v6

    .line 862
    sub-int/2addr v1, v3

    .line 863
    move v2, v3

    .line 864
    const/4 v3, 0x0

    .line 865
    const/4 v4, 0x0

    .line 866
    move/from16 v41, v6

    .line 868
    move v6, v1

    .line 869
    move/from16 v1, v41

    .line 871
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 874
    :cond_2c
    if-eqz v26, :cond_2d

    .line 876
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    move-result v1

    .line 880
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 883
    :cond_2d
    const/4 v6, 0x4

    .line 884
    if-eqz v8, :cond_2f

    .line 886
    move/from16 v1, v38

    .line 888
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 891
    sget-object v1, Lgv9;->X:Lgv9;

    .line 893
    if-ne v8, v1, :cond_2e

    .line 895
    const/4 v1, 0x1

    .line 896
    goto :goto_e

    .line 897
    :cond_2e
    const/4 v1, 0x0

    .line 898
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 901
    goto :goto_10

    .line 902
    :cond_2f
    if-eqz v26, :cond_32

    .line 904
    if-nez v9, :cond_31

    .line 906
    :cond_30
    const/4 v1, 0x1

    .line 907
    goto :goto_f

    .line 908
    :cond_31
    iget v1, v9, Lxz7;->a:I

    .line 910
    if-ne v1, v6, :cond_30

    .line 912
    goto :goto_10

    .line 913
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 916
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    move-result v1

    .line 920
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 923
    :cond_32
    :goto_10
    sget-object v1, Lep1;->a:Ldp1;

    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    sget-object v1, Ldp1;->b:Lej;

    .line 930
    invoke-static {v1}, Lcs5;->z(Lep1;)[Ljava/lang/String;

    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    array-length v2, v1

    .line 938
    if-eqz v2, :cond_41

    .line 940
    const/16 v37, 0x0

    .line 942
    aget-object v1, v1, v37

    .line 944
    if-eqz v25, :cond_34

    .line 946
    invoke-static/range {v25 .. v25}, Lcs5;->z(Lep1;)[Ljava/lang/String;

    .line 949
    move-result-object v2

    .line 950
    if-eqz v2, :cond_34

    .line 952
    invoke-static {v2, v1}, Lzv;->q0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    move-result v1

    .line 956
    const/4 v2, 0x1

    .line 957
    if-ne v1, v2, :cond_33

    .line 959
    move v1, v2

    .line 960
    goto :goto_12

    .line 961
    :cond_33
    :goto_11
    move/from16 v1, v37

    .line 963
    goto :goto_12

    .line 964
    :cond_34
    const/4 v2, 0x1

    .line 965
    goto :goto_11

    .line 966
    :goto_12
    if-nez v28, :cond_36

    .line 968
    if-eqz v1, :cond_35

    .line 970
    goto :goto_13

    .line 971
    :cond_35
    move/from16 v1, v37

    .line 973
    goto :goto_14

    .line 974
    :cond_36
    :goto_13
    move v1, v2

    .line 975
    :goto_14
    if-nez v1, :cond_38

    .line 977
    if-eqz v29, :cond_37

    .line 979
    goto :goto_15

    .line 980
    :cond_37
    move/from16 v15, v37

    .line 982
    goto :goto_16

    .line 983
    :cond_38
    :goto_15
    move v15, v2

    .line 984
    :goto_16
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 987
    iget-object v2, v7, Lbj4;->K0:Lsp0;

    .line 989
    iget-object v2, v2, Lsp0;->e:Ljava/lang/Object;

    .line 991
    check-cast v2, Lqb6;

    .line 993
    invoke-virtual {v2}, Lqb6;->L1()Z

    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_39

    .line 999
    goto :goto_17

    .line 1000
    :cond_39
    move/from16 v6, v37

    .line 1002
    :goto_17
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 1005
    if-eqz v14, :cond_3b

    .line 1007
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1010
    move-result v2

    .line 1011
    const-string v3, ""

    .line 1013
    move/from16 v4, v37

    .line 1015
    :goto_18
    if-ge v4, v2, :cond_3a

    .line 1017
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lxq;

    .line 1023
    iget-object v5, v5, Lxq;->Y:Ljava/lang/String;

    .line 1025
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1027
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    const-string v3, "\n"

    .line 1038
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    move-result-object v3

    .line 1045
    add-int/lit8 v4, v4, 0x1

    .line 1047
    goto :goto_18

    .line 1048
    :cond_3a
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    const-string v2, "android.widget.TextView"

    .line 1053
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1056
    :cond_3b
    invoke-virtual {v7}, Lbj4;->n()Ljava/util/List;

    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Ls56;

    .line 1062
    invoke-virtual {v2}, Ls56;->isEmpty()Z

    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_3c

    .line 1068
    if-eqz v9, :cond_3c

    .line 1070
    iget v2, v9, Lxz7;->a:I

    .line 1072
    invoke-static {v2}, Lyd2;->g0(I)Ljava/lang/String;

    .line 1075
    move-result-object v2

    .line 1076
    if-eqz v2, :cond_3c

    .line 1078
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1081
    :cond_3c
    if-eqz v21, :cond_3e

    .line 1083
    const-string v2, "android.widget.EditText"

    .line 1085
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1088
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1090
    const/16 v3, 0x1c

    .line 1092
    if-lt v2, v3, :cond_3d

    .line 1094
    if-eqz v30, :cond_3d

    .line 1096
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1099
    move-result v2

    .line 1100
    invoke-static {v0, v2}, Ld4;->w(Landroid/view/ViewStructure;I)V

    .line 1103
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1105
    const/16 v1, 0x81

    .line 1107
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1110
    :cond_3e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1112
    const/16 v1, 0x23

    .line 1114
    if-lt v0, v1, :cond_40

    .line 1116
    if-nez v31, :cond_3f

    .line 1118
    goto :goto_19

    .line 1119
    :cond_3f
    invoke-static {}, Lht5;->a()V

    .line 1122
    :cond_40
    :goto_19
    return-void

    .line 1123
    :cond_41
    const-string v0, "Array is empty."

    .line 1125
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 1128
    return-void
.end method

.method public static final L(Lqj1;Ls93;Ljava/lang/Object;)Lh66;
    .locals 3

    .line 1
    check-cast p0, Lya3;

    .line 3
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast v0, Lh66;

    .line 20
    invoke-virtual {p0, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    if-nez p2, :cond_1

    .line 30
    if-ne v2, v1, :cond_2

    .line 32
    :cond_1
    new-instance v2, Lkq8;

    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v2, p1, v0, v1, p2}, Lkq8;-><init>(Ls93;Lh66;Lrp1;B)V

    .line 39
    invoke-virtual {p0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 42
    :cond_2
    check-cast v2, Ls93;

    .line 44
    sget-object p1, Lk3a;->a:Lk3a;

    .line 46
    invoke-static {p0, v2, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 49
    return-object v0
.end method

.method public static final M(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;I)Lh66;
    .locals 2

    .line 1
    check-cast p3, Lya3;

    .line 3
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    sget-object v0, Lpj1;->a:Lek;

    .line 9
    if-ne p4, v0, :cond_0

    .line 11
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p3, p4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast p4, Lh66;

    .line 20
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-nez p0, :cond_1

    .line 30
    if-ne v1, v0, :cond_2

    .line 32
    :cond_1
    new-instance v1, Lkq8;

    .line 34
    const/4 p0, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v1, p2, p4, v0, p0}, Lkq8;-><init>(Ls93;Lh66;Lrp1;B)V

    .line 39
    invoke-virtual {p3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 42
    :cond_2
    check-cast v1, Ls93;

    .line 44
    invoke-static {p3, v1, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 47
    return-object p4
.end method

.method public static final N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;I)Lh66;
    .locals 2

    .line 1
    check-cast p4, Lya3;

    .line 3
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object p5

    .line 7
    sget-object v0, Lpj1;->a:Lek;

    .line 9
    if-ne p5, v0, :cond_0

    .line 11
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p4, p5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast p5, Lh66;

    .line 20
    invoke-virtual {p4, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-nez p0, :cond_1

    .line 30
    if-ne v1, v0, :cond_2

    .line 32
    :cond_1
    new-instance v1, Lkq8;

    .line 34
    const/4 p0, 0x2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v1, p3, p5, v0, p0}, Lkq8;-><init>(Ls93;Lh66;Lrp1;B)V

    .line 39
    invoke-virtual {p4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 42
    :cond_2
    check-cast v1, Ls93;

    .line 44
    invoke-static {p1, p2, v1, p4}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 47
    return-object p5
.end method

.method public static final O([Ljava/lang/Object;Ls93;Lqj1;)Lh66;
    .locals 5

    .line 1
    check-cast p2, Lya3;

    .line 3
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lpj1;->a:Lek;

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 19
    :cond_0
    check-cast v0, Lh66;

    .line 21
    array-length v3, p0

    .line 22
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    if-nez v3, :cond_1

    .line 36
    if-ne v4, v2, :cond_2

    .line 38
    :cond_1
    new-instance v4, Lkq8;

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v4, p1, v0, v1, v2}, Lkq8;-><init>(Ls93;Lh66;Lrp1;B)V

    .line 44
    invoke-virtual {p2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 47
    :cond_2
    check-cast v4, Ls93;

    .line 49
    invoke-static {p0, v4, p2}, Lwi;->w([Ljava/lang/Object;Ls93;Lqj1;)V

    .line 52
    return-object v0
.end method

.method public static final P(Lqj1;)Lcs9;
    .locals 19

    .line 1
    sget-object v0, Lks9;->b:Lpj2;

    .line 3
    move-object/from16 v1, p0

    .line 5
    check-cast v1, Lya3;

    .line 7
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg1a;

    .line 13
    iget-object v1, v0, Lg1a;->e:Lcs9;

    .line 15
    const/16 v0, 0xd

    .line 17
    invoke-static {v0}, La09;->f(I)J

    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x11

    .line 23
    invoke-static {v0}, La09;->f(I)J

    .line 26
    move-result-wide v14

    .line 27
    const/16 v17, 0x0

    .line 29
    const v18, 0xfdfffd

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-wide/16 v9, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/16 v16, 0x0

    .line 44
    invoke-static/range {v1 .. v18}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public static final Q(Lqj1;)Lcs9;
    .locals 19

    .line 1
    sget-object v0, Lks9;->b:Lpj2;

    .line 3
    move-object/from16 v1, p0

    .line 5
    check-cast v1, Lya3;

    .line 7
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg1a;

    .line 13
    iget-object v1, v0, Lg1a;->d:Lcs9;

    .line 15
    const/16 v0, 0xf

    .line 17
    invoke-static {v0}, La09;->f(I)J

    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x14

    .line 23
    invoke-static {v0}, La09;->f(I)J

    .line 26
    move-result-wide v14

    .line 27
    const-wide v2, -0x4046666666666666L    # -0.1

    .line 32
    invoke-static {v2, v3}, La09;->e(D)J

    .line 35
    move-result-wide v9

    .line 36
    const/16 v17, 0x0

    .line 38
    const v18, 0xfdff7d

    .line 41
    const-wide/16 v2, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v16, 0x0

    .line 51
    invoke-static/range {v1 .. v18}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static final R(Lqj1;)Lcs9;
    .locals 19

    .line 1
    sget-object v0, Lks9;->b:Lpj2;

    .line 3
    move-object/from16 v1, p0

    .line 5
    check-cast v1, Lya3;

    .line 7
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg1a;

    .line 13
    iget-object v1, v0, Lg1a;->n:Lcs9;

    .line 15
    const/16 v0, 0x1a

    .line 17
    invoke-static {v0}, La09;->f(I)J

    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x20

    .line 23
    invoke-static {v0}, La09;->f(I)J

    .line 26
    move-result-wide v14

    .line 27
    const-wide v2, -0x4026666666666666L    # -0.4

    .line 32
    invoke-static {v2, v3}, La09;->e(D)J

    .line 35
    move-result-wide v9

    .line 36
    const/16 v17, 0x0

    .line 38
    const v18, 0xfdff7d

    .line 41
    const-wide/16 v2, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v16, 0x0

    .line 51
    invoke-static/range {v1 .. v18}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static final S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lke4;->a:Ls04;

    .line 9
    if-nez p2, :cond_0

    .line 11
    sget-object p2, Lwe4;->INSTANCE:Lwe4;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lte4;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p2, v1}, Lte4;-><init>(Ljava/lang/Object;Z)V

    .line 20
    move-object p2, v0

    .line 21
    :goto_0
    invoke-virtual {p0, p2, p1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 24
    return-void
.end method

.method public static final T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p2}, Lke4;->a(Ljava/lang/Number;)Lef4;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2, p1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 14
    return-void
.end method

.method public static final U(Laf4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p2}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2, p1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 14
    return-void
.end method

.method public static final V(Laf4;Ljava/lang/String;Le93;)V
    .locals 1

    .line 1
    new-instance v0, Lzd4;

    .line 3
    invoke-direct {v0}, Lzd4;-><init>()V

    .line 6
    invoke-interface {p2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p2, Lyd4;

    .line 11
    iget-object v0, v0, Lzd4;->a:Ljava/util/ArrayList;

    .line 13
    invoke-direct {p2, v0}, Lyd4;-><init>(Ljava/util/List;)V

    .line 16
    invoke-virtual {p0, p2, p1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 19
    return-void
.end method

.method public static final W(Laf4;Ljava/lang/String;Le93;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Laf4;

    .line 6
    invoke-direct {v0}, Laf4;-><init>()V

    .line 9
    invoke-interface {p2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 19
    return-void
.end method

.method public static X(Lxo6;)Lj14;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->O(I)V

    .line 5
    invoke-virtual {p0}, Lxo6;->D()I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lxo6;->b:I

    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v1, v3

    .line 14
    div-int/lit8 v0, v0, 0x12

    .line 16
    new-array v3, v0, [J

    .line 18
    new-array v4, v0, [J

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lxo6;->u()J

    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, -0x1

    .line 29
    cmp-long v8, v6, v8

    .line 31
    if-nez v8, :cond_0

    .line 33
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aput-wide v6, v3, v5

    .line 44
    invoke-virtual {p0}, Lxo6;->u()J

    .line 47
    move-result-wide v6

    .line 48
    aput-wide v6, v4, v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p0, v6}, Lxo6;->O(I)V

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Lxo6;->b:I

    .line 59
    int-to-long v5, v0

    .line 60
    sub-long/2addr v1, v5

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lxo6;->O(I)V

    .line 65
    new-instance p0, Lj14;

    .line 67
    const/16 v0, 0x18

    .line 69
    invoke-direct {p0, v3, v4, v0}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    return-object p0
.end method

.method public static final Y(Lhn4;Lsp8;Lqj1;II)Lnp8;
    .locals 2

    .line 1
    and-int/lit8 p3, p4, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p1, Lsp8;->Y:Lsp8;

    .line 7
    :cond_0
    move-object p3, p2

    .line 8
    check-cast p3, Lya3;

    .line 10
    invoke-virtual {p3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p3

    .line 14
    check-cast p2, Lya3;

    .line 16
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 19
    move-result-object p4

    .line 20
    sget-object v0, Lpj1;->a:Lek;

    .line 22
    if-nez p3, :cond_1

    .line 24
    if-ne p4, v0, :cond_2

    .line 26
    :cond_1
    new-instance p4, Ldn4;

    .line 28
    invoke-direct {p4, p0, p1}, Ldn4;-><init>(Lhn4;Lsp8;)V

    .line 31
    invoke-virtual {p2, p4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 34
    :cond_2
    check-cast p4, Lrp8;

    .line 36
    sget-object p0, Lpk1;->i:Lpj2;

    .line 38
    invoke-virtual {p2, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lr82;

    .line 44
    invoke-static {p2}, Lax8;->a(Lqj1;)Ln12;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    or-int/2addr p3, v1

    .line 57
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    or-int/2addr p0, p3

    .line 62
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 65
    move-result-object p3

    .line 66
    if-nez p0, :cond_3

    .line 68
    if-ne p3, v0, :cond_4

    .line 70
    :cond_3
    const/high16 p0, 0x43c80000    # 400.0f

    .line 72
    const/4 p3, 0x5

    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v0, p0, v1, p3}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 78
    move-result-object p0

    .line 79
    new-instance p3, Lnp8;

    .line 81
    invoke-direct {p3, p4, p1, p0}, Lnp8;-><init>(Lrp8;Ln12;Lvz8;)V

    .line 84
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 87
    :cond_4
    check-cast p3, Lnp8;

    .line 89
    return-object p3
.end method

.method public static Z([Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    aget-object v3, p0, v2

    .line 12
    const-string v4, "QuirkSettingsLoader"

    .line 14
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    move-result-object v5

    .line 18
    const-class v6, Ljn7;

    .line 20
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v6, " does not implement the Quirk interface."

    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v5}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    const-string v7, "Class not found: "

    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v4, v3, v5}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :goto_1
    const/4 v5, 0x0

    .line 67
    :goto_2
    if-eqz v5, :cond_1

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, 0x6c5b06e1

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int v22, v3, v4

    .line 39
    and-int/lit8 v3, v22, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 47
    move v3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_2
    and-int/lit8 v4, v22, 0x1

    .line 52
    invoke-virtual {v2, v4, v3}, Lya3;->S(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    sget-object v3, Lxz5;->b:Lxz5;

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v3, v4}, Lqn8;->e(La06;F)La06;

    .line 65
    move-result-object v7

    .line 66
    const/high16 v8, 0x41a00000    # 20.0f

    .line 68
    const/high16 v9, 0x41000000    # 8.0f

    .line 70
    invoke-static {v7, v8, v8, v8, v9}, Lkg6;->C0(La06;FFFF)La06;

    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Lt;->u0:Ljd0;

    .line 76
    sget-object v9, Ln08;->a:Lfv;

    .line 78
    const/16 v10, 0x30

    .line 80
    invoke-static {v9, v8, v2, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 83
    move-result-object v8

    .line 84
    iget-wide v9, v2, Lya3;->U:J

    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    move-result v9

    .line 90
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 93
    move-result-object v10

    .line 94
    invoke-static {v2, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 97
    move-result-object v7

    .line 98
    sget-object v11, Lkj1;->l:Lt;

    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v2}, Lya3;->e0()V

    .line 106
    iget-boolean v11, v2, Lya3;->T:Z

    .line 108
    if-eqz v11, :cond_3

    .line 110
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 112
    invoke-virtual {v2, v11}, Lya3;->l(Lc93;)V

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v2}, Lya3;->n0()V

    .line 119
    :goto_3
    sget-object v11, Lt;->Q0:Lti1;

    .line 121
    invoke-static {v2, v11, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 124
    sget-object v8, Lt;->P0:Lti1;

    .line 126
    invoke-static {v2, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v8

    .line 133
    sget-object v9, Lt;->R0:Lti1;

    .line 135
    invoke-static {v2, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 141
    sget-object v8, Lt;->O0:Lti1;

    .line 143
    invoke-static {v2, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 146
    sget-object v7, Lks9;->b:Lpj2;

    .line 148
    invoke-virtual {v2, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lg1a;

    .line 154
    iget-object v8, v8, Lg1a;->c:Lcs9;

    .line 156
    const/high16 v9, 0x41880000    # 17.0f

    .line 158
    const-wide v10, 0x100000000L

    .line 163
    invoke-static {v10, v11, v9}, La09;->l(JF)J

    .line 166
    move-result-wide v26

    .line 167
    const/high16 v9, 0x41b00000    # 22.0f

    .line 169
    invoke-static {v10, v11, v9}, La09;->l(JF)J

    .line 172
    move-result-wide v36

    .line 173
    const/16 v39, 0x0

    .line 175
    const v40, 0xfdfffd

    .line 178
    const-wide/16 v24, 0x0

    .line 180
    const/16 v28, 0x0

    .line 182
    const/16 v29, 0x0

    .line 184
    const/16 v30, 0x0

    .line 186
    const-wide/16 v31, 0x0

    .line 188
    const/16 v33, 0x0

    .line 190
    const/16 v34, 0x0

    .line 192
    const/16 v35, 0x0

    .line 194
    const/16 v38, 0x0

    .line 196
    move-object/from16 v23, v8

    .line 198
    invoke-static/range {v23 .. v40}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 201
    move-result-object v17

    .line 202
    sget-object v8, Lks9;->a:Lpj2;

    .line 204
    invoke-virtual {v2, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lln6;

    .line 210
    iget-wide v9, v9, Lln6;->e:J

    .line 212
    new-instance v1, Lrj4;

    .line 214
    invoke-direct {v1, v4, v6}, Lrj4;-><init>(FZ)V

    .line 217
    and-int/lit8 v19, v22, 0xe

    .line 219
    const/16 v20, 0x6180

    .line 221
    const v21, 0x1aff8

    .line 224
    move v11, v5

    .line 225
    const-wide/16 v4, 0x0

    .line 227
    move v12, v6

    .line 228
    const/4 v6, 0x0

    .line 229
    move-object v13, v7

    .line 230
    move-object v14, v8

    .line 231
    const-wide/16 v7, 0x0

    .line 233
    move-object/from16 v18, v2

    .line 235
    move-wide/from16 v43, v9

    .line 237
    move-object v10, v3

    .line 238
    move-wide/from16 v2, v43

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object/from16 v16, v10

    .line 243
    move v15, v11

    .line 244
    const-wide/16 v10, 0x0

    .line 246
    move/from16 v23, v12

    .line 248
    const/4 v12, 0x2

    .line 249
    move-object/from16 v24, v13

    .line 251
    const/4 v13, 0x0

    .line 252
    move-object/from16 v25, v14

    .line 254
    const/4 v14, 0x1

    .line 255
    move/from16 v26, v15

    .line 257
    const/4 v15, 0x0

    .line 258
    move-object/from16 v27, v16

    .line 260
    const/16 v16, 0x0

    .line 262
    move-object/from16 v41, v24

    .line 264
    move-object/from16 v42, v25

    .line 266
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 269
    move-object/from16 v0, v18

    .line 271
    const v1, -0x7a1c4e57

    .line 274
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 277
    move-object/from16 v13, v41

    .line 279
    invoke-virtual {v0, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lg1a;

    .line 285
    iget-object v2, v1, Lg1a;->e:Lcs9;

    .line 287
    const/16 v18, 0x0

    .line 289
    const v19, 0xffffbf

    .line 292
    const-wide/16 v3, 0x0

    .line 294
    const-wide/16 v5, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const-wide/16 v15, 0x0

    .line 303
    const/16 v17, 0x0

    .line 305
    invoke-static/range {v2 .. v19}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 308
    move-result-object v17

    .line 309
    move-object/from16 v14, v42

    .line 311
    invoke-virtual {v0, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lln6;

    .line 317
    iget-wide v2, v1, Lln6;->f:J

    .line 319
    const/4 v11, 0x0

    .line 320
    const/16 v12, 0xe

    .line 322
    const/high16 v8, 0x41400000    # 12.0f

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v7, v27

    .line 328
    invoke-static/range {v7 .. v12}, Lkg6;->D0(La06;FFFFI)La06;

    .line 331
    move-result-object v1

    .line 332
    shr-int/lit8 v4, v22, 0x3

    .line 334
    and-int/lit8 v19, v4, 0xe

    .line 336
    const/16 v20, 0x6000

    .line 338
    const v21, 0x1bff8

    .line 341
    const-wide/16 v4, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const-wide/16 v7, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const-wide/16 v10, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x1

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 355
    move-object/from16 v18, v0

    .line 357
    move-object/from16 v0, p1

    .line 359
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 362
    move-object/from16 v1, v18

    .line 364
    const/4 v15, 0x0

    .line 365
    invoke-virtual {v1, v15}, Lya3;->q(Z)V

    .line 368
    const/4 v12, 0x1

    .line 369
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 372
    goto :goto_4

    .line 373
    :cond_4
    move-object v0, v1

    .line 374
    move-object v1, v2

    .line 375
    move v12, v6

    .line 376
    invoke-virtual {v1}, Lya3;->V()V

    .line 379
    :goto_4
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_5

    .line 385
    new-instance v2, Lhu1;

    .line 387
    move-object/from16 v3, p0

    .line 389
    move/from16 v4, p3

    .line 391
    invoke-direct {v2, v12, v4, v3, v0}, Lhu1;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 394
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 396
    :cond_5
    return-void
.end method

.method public static a0(Lky0;Lts4;)[F
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Lhy0;->a:F

    .line 6
    invoke-static {p0}, Lhy0;->a(Lky0;)[F

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1}, Lkk2;->U(Lts4;)[F

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    aget v1, p1, v0

    .line 17
    aget v2, p0, v0

    .line 19
    mul-float/2addr v2, v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aget v4, p1, v3

    .line 23
    aget v5, p0, v3

    .line 25
    mul-float/2addr v5, v4

    .line 26
    add-float/2addr v5, v2

    .line 27
    const/4 v2, 0x2

    .line 28
    aget v6, p1, v2

    .line 30
    aget v7, p0, v2

    .line 32
    mul-float/2addr v7, v6

    .line 33
    add-float/2addr v7, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget v8, p0, v5

    .line 37
    mul-float/2addr v1, v8

    .line 38
    const/4 v8, 0x4

    .line 39
    aget v9, p0, v8

    .line 41
    mul-float/2addr v4, v9

    .line 42
    add-float/2addr v4, v1

    .line 43
    const/4 v1, 0x5

    .line 44
    aget v1, p0, v1

    .line 46
    mul-float/2addr v6, v1

    .line 47
    add-float/2addr v6, v4

    .line 48
    float-to-double v9, v7

    .line 49
    float-to-double v11, v6

    .line 50
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 53
    move-result-wide v9

    .line 54
    double-to-float v1, v9

    .line 55
    const v4, 0x38d1b717    # 1.0E-4f

    .line 58
    cmpg-float v4, v1, v4

    .line 60
    if-gez v4, :cond_0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    div-float v4, v7, v1

    .line 68
    div-float v1, v6, v1

    .line 70
    move v13, v4

    .line 71
    move v4, v1

    .line 72
    move v1, v13

    .line 73
    :goto_0
    invoke-static {v1, v4, p0, p1}, Lhe2;->b0(FF[F[F)F

    .line 76
    move-result v6

    .line 77
    neg-float v7, v1

    .line 78
    neg-float v9, v4

    .line 79
    invoke-static {v7, v9, p0, p1}, Lhe2;->b0(FF[F[F)F

    .line 82
    move-result p0

    .line 83
    new-array p1, v8, [F

    .line 85
    aput v1, p1, v0

    .line 87
    aput v4, p1, v3

    .line 89
    aput v6, p1, v2

    .line 91
    aput p0, p1, v5

    .line 93
    return-object p1
.end method

.method public static final b(Lo78;Lqj1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v15, v0, Lo78;->b:Lox6;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lya3;

    .line 9
    const v2, -0x74851172

    .line 12
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v16, p2, v2

    .line 27
    and-int/lit8 v2, v16, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v16, 0x1

    .line 37
    invoke-virtual {v1, v6, v2}, Lya3;->S(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2b

    .line 43
    iget-object v2, v0, Lo78;->a:Las;

    .line 45
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Lpj1;->a:Lek;

    .line 51
    if-ne v6, v7, :cond_2

    .line 53
    const-string v6, ""

    .line 55
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 62
    :cond_2
    move-object v10, v6

    .line 63
    check-cast v10, Lh66;

    .line 65
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    if-ne v6, v7, :cond_3

    .line 71
    const/16 v6, 0x1f4

    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 84
    :cond_3
    move-object/from16 v20, v6

    .line 86
    check-cast v20, Lh66;

    .line 88
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/Number;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result v6

    .line 98
    invoke-virtual {v1, v6}, Lya3;->e(I)Z

    .line 101
    move-result v6

    .line 102
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    if-nez v6, :cond_4

    .line 108
    if-ne v8, v7, :cond_5

    .line 110
    :cond_4
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 117
    move-result-object v6

    .line 118
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/Number;

    .line 124
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 127
    move-result v8

    .line 128
    iget-object v6, v6, Lrma;->a:Lm08;

    .line 130
    const-string v9, "play_event"

    .line 132
    const-string v11, "song"

    .line 134
    filled-new-array {v9, v11}, [Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    new-instance v11, Lci;

    .line 140
    const/16 v12, 0x13

    .line 142
    invoke-direct {v11, v8, v12}, Lci;-><init>(IB)V

    .line 145
    invoke-static {v6, v9, v11}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 152
    :cond_5
    check-cast v8, Lp03;

    .line 154
    const/4 v6, 0x6

    .line 155
    const/4 v9, 0x0

    .line 156
    const/16 v11, 0x30

    .line 158
    invoke-static {v8, v9, v1, v11, v6}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 161
    move-result-object v6

    .line 162
    const v8, 0x7f0f03f0

    .line 165
    invoke-static {v8, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 168
    move-result-object v8

    .line 169
    const v12, 0x7f0f03f3

    .line 172
    invoke-static {v12, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 175
    move-result-object v12

    .line 176
    sget-object v13, Lyi;->b:Lpj2;

    .line 178
    invoke-virtual {v1, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Landroid/content/Context;

    .line 184
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object v17

    .line 188
    check-cast v17, Ljava/lang/String;

    .line 190
    invoke-static/range {v17 .. v17}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    move-result-object v17

    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    move-result-object v9

    .line 198
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 200
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ljava/util/List;

    .line 213
    invoke-virtual {v1, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 216
    move-result v11

    .line 217
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 220
    move-result v17

    .line 221
    or-int v11, v11, v17

    .line 223
    invoke-virtual {v1, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 226
    move-result v17

    .line 227
    or-int v11, v11, v17

    .line 229
    move/from16 v23, v3

    .line 231
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    const/16 v17, 0x1

    .line 237
    if-nez v11, :cond_7

    .line 239
    if-ne v3, v7, :cond_6

    .line 241
    goto :goto_2

    .line 242
    :cond_6
    move-object/from16 v29, v6

    .line 244
    move-object/from16 v24, v10

    .line 246
    move-object/from16 v27, v15

    .line 248
    goto/16 :goto_c

    .line 250
    :cond_7
    :goto_2
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 265
    move-result-object v3

    .line 266
    invoke-static {}, Lix1;->w()J

    .line 269
    move-result-wide v18

    .line 270
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Ljava/util/List;

    .line 276
    if-nez v11, :cond_8

    .line 278
    sget-object v11, Lhm2;->X:Lhm2;

    .line 280
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 285
    new-instance v5, Ljava/util/HashMap;

    .line 287
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 290
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v11

    .line 294
    const/4 v0, 0x0

    .line 295
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v22

    .line 299
    if-eqz v22, :cond_13

    .line 301
    move-object/from16 v22, v8

    .line 303
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v8

    .line 307
    move-object/from16 v24, v10

    .line 309
    move-object v10, v8

    .line 310
    check-cast v10, Lbl3;

    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    move-object/from16 v26, v11

    .line 317
    move-object/from16 v25, v12

    .line 319
    iget-wide v11, v10, Lbl3;->b:J

    .line 321
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v14, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    .line 328
    move-result v14

    .line 329
    move-wide/from16 v27, v11

    .line 331
    int-to-long v11, v14

    .line 332
    add-long v11, v27, v11

    .line 334
    move-object/from16 v27, v15

    .line 336
    const-wide/32 v14, 0x5265c00

    .line 339
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 342
    move-result-wide v11

    .line 343
    if-eqz v0, :cond_a

    .line 345
    iget-wide v14, v0, Lal3;->a:J

    .line 347
    cmp-long v14, v14, v11

    .line 349
    if-nez v14, :cond_9

    .line 351
    goto :goto_4

    .line 352
    :cond_9
    const/4 v0, 0x0

    .line 353
    :goto_4
    if-nez v0, :cond_c

    .line 355
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v14

    .line 363
    if-nez v14, :cond_b

    .line 365
    new-instance v14, Lal3;

    .line 367
    invoke-direct {v14, v11, v12}, Lal3;-><init>(J)V

    .line 370
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-virtual {v5, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    :cond_b
    check-cast v14, Lal3;

    .line 378
    move-object v0, v14

    .line 379
    :cond_c
    iget-object v11, v0, Lal3;->c:Ljava/util/HashMap;

    .line 381
    iget-object v12, v0, Lal3;->b:Ljava/util/ArrayList;

    .line 383
    iget-wide v14, v0, Lal3;->e:J

    .line 385
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    move-wide/from16 v28, v14

    .line 390
    iget-wide v14, v10, Lbl3;->c:J

    .line 392
    const-wide/16 v30, 0x0

    .line 394
    cmp-long v32, v14, v30

    .line 396
    if-gez v32, :cond_d

    .line 398
    move-wide/from16 v14, v30

    .line 400
    :cond_d
    add-long v14, v28, v14

    .line 402
    iput-wide v14, v0, Lal3;->e:J

    .line 404
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    iget-object v14, v10, Lbl3;->d:Lrs8;

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v15

    .line 413
    if-nez v15, :cond_e

    .line 415
    move-object/from16 v28, v5

    .line 417
    move-object/from16 v29, v6

    .line 419
    goto :goto_5

    .line 420
    :cond_e
    iget-object v15, v14, Lrs8;->b:Ljava/lang/String;

    .line 422
    move-object/from16 v28, v5

    .line 424
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 426
    invoke-virtual {v15, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 429
    move-result-object v15

    .line 430
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    move-object/from16 v29, v6

    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-static {v15, v9, v6}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 439
    move-result v15

    .line 440
    if-nez v15, :cond_f

    .line 442
    iget-object v14, v14, Lrs8;->c:Ljava/lang/String;

    .line 444
    invoke-virtual {v14, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-static {v5, v9, v6}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_12

    .line 457
    :cond_f
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    iget-object v5, v10, Lbl3;->d:Lrs8;

    .line 462
    iget-object v5, v5, Lrs8;->a:Ljava/lang/String;

    .line 464
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Ljava/lang/Integer;

    .line 470
    if-nez v6, :cond_11

    .line 472
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 475
    move-result v6

    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 486
    move-result v5

    .line 487
    iget-object v6, v0, Lal3;->d:[I

    .line 489
    array-length v10, v6

    .line 490
    if-ne v5, v10, :cond_10

    .line 492
    array-length v5, v6

    .line 493
    mul-int/lit8 v5, v5, 0x2

    .line 495
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 498
    move-result-object v6

    .line 499
    iput-object v6, v0, Lal3;->d:[I

    .line 501
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 504
    move-result v5

    .line 505
    aput v17, v6, v5

    .line 507
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    goto :goto_6

    .line 511
    :cond_11
    iget-object v5, v0, Lal3;->d:[I

    .line 513
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 516
    move-result v8

    .line 517
    aget v8, v5, v8

    .line 519
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 522
    move-result v6

    .line 523
    add-int/lit8 v8, v8, 0x1

    .line 525
    aput v8, v5, v6

    .line 527
    :cond_12
    :goto_6
    move-object/from16 v8, v22

    .line 529
    move-object/from16 v10, v24

    .line 531
    move-object/from16 v12, v25

    .line 533
    move-object/from16 v11, v26

    .line 535
    move-object/from16 v15, v27

    .line 537
    move-object/from16 v5, v28

    .line 539
    move-object/from16 v6, v29

    .line 541
    goto/16 :goto_3

    .line 543
    :cond_13
    move-object/from16 v29, v6

    .line 545
    move-object/from16 v22, v8

    .line 547
    move-object/from16 v24, v10

    .line 549
    move-object/from16 v25, v12

    .line 551
    move-object/from16 v27, v15

    .line 553
    new-instance v0, Ljava/util/ArrayList;

    .line 555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 558
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 561
    move-result v5

    .line 562
    const/4 v6, 0x0

    .line 563
    :cond_14
    :goto_7
    if-ge v6, v5, :cond_15

    .line 565
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v8

    .line 569
    add-int/lit8 v6, v6, 0x1

    .line 571
    move-object v10, v8

    .line 572
    check-cast v10, Lal3;

    .line 574
    iget-object v10, v10, Lal3;->b:Ljava/util/ArrayList;

    .line 576
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    move-result v10

    .line 580
    if-nez v10, :cond_14

    .line 582
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    goto :goto_7

    .line 586
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 588
    const/16 v5, 0xa

    .line 590
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 593
    move-result v6

    .line 594
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 600
    move-result v5

    .line 601
    const/4 v6, 0x0

    .line 602
    :goto_8
    if-ge v6, v5, :cond_16

    .line 604
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object v8

    .line 608
    add-int/lit8 v6, v6, 0x1

    .line 610
    check-cast v8, Lal3;

    .line 612
    new-instance v30, Lzk3;

    .line 614
    iget-wide v10, v8, Lal3;->a:J

    .line 616
    iget-object v12, v8, Lal3;->b:Ljava/util/ArrayList;

    .line 618
    iget-object v14, v8, Lal3;->d:[I

    .line 620
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 623
    move-result v15

    .line 624
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 627
    move-result-object v34

    .line 628
    iget-wide v14, v8, Lal3;->e:J

    .line 630
    move-wide/from16 v31, v10

    .line 632
    move-object/from16 v33, v12

    .line 634
    move-wide/from16 v35, v14

    .line 636
    invoke-direct/range {v30 .. v36}, Lzk3;-><init>(JLjava/util/ArrayList;[IJ)V

    .line 639
    move-object/from16 v8, v30

    .line 641
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    goto :goto_8

    .line 645
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    const/16 v5, 0xa

    .line 649
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 652
    move-result v6

    .line 653
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 659
    move-result v6

    .line 660
    const/4 v8, 0x0

    .line 661
    :goto_9
    if-ge v8, v6, :cond_1b

    .line 663
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    move-result-object v10

    .line 667
    add-int/lit8 v8, v8, 0x1

    .line 669
    check-cast v10, Lzk3;

    .line 671
    new-instance v11, Lu75;

    .line 673
    iget-wide v14, v10, Lzk3;->a:J

    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    cmp-long v12, v14, v18

    .line 686
    if-nez v12, :cond_17

    .line 688
    move/from16 v5, v17

    .line 690
    move-object/from16 v12, v22

    .line 692
    goto :goto_b

    .line 693
    :cond_17
    const-wide/16 v30, 0x1

    .line 695
    sub-long v30, v18, v30

    .line 697
    cmp-long v12, v14, v30

    .line 699
    if-nez v12, :cond_18

    .line 701
    move/from16 v5, v17

    .line 703
    move-object/from16 v12, v25

    .line 705
    goto :goto_b

    .line 706
    :cond_18
    invoke-static {v14, v15}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 709
    move-result-object v12

    .line 710
    invoke-virtual {v12}, Ljava/time/LocalDate;->getYear()I

    .line 713
    move-result v14

    .line 714
    invoke-static/range {v18 .. v19}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 717
    move-result-object v15

    .line 718
    invoke-virtual {v15}, Ljava/time/LocalDate;->getYear()I

    .line 721
    move-result v15

    .line 722
    if-ne v14, v15, :cond_19

    .line 724
    const-string v14, "EEEE, d MMM"

    .line 726
    goto :goto_a

    .line 727
    :cond_19
    const-string v14, "EEEE, d MMM yyyy"

    .line 729
    :goto_a
    invoke-static {v14, v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 732
    move-result-object v14

    .line 733
    invoke-virtual {v12, v14}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 736
    move-result-object v12

    .line 737
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 743
    move-result v14

    .line 744
    if-lez v14, :cond_1a

    .line 746
    new-instance v14, Ljava/lang/StringBuilder;

    .line 748
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    const/4 v15, 0x0

    .line 752
    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    .line 755
    move-result v5

    .line 756
    invoke-static {v5, v3}, Loo6;->b0(CLjava/util/Locale;)Ljava/lang/String;

    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    move/from16 v5, v17

    .line 765
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 768
    move-result-object v12

    .line 769
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    move-result-object v12

    .line 776
    goto :goto_b

    .line 777
    :cond_1a
    move/from16 v5, v17

    .line 779
    :goto_b
    iget-wide v14, v10, Lzk3;->d:J

    .line 781
    invoke-static {v13, v14, v15}, Lix1;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 784
    move-result-object v14

    .line 785
    invoke-direct {v11, v12, v14, v10}, Lu75;-><init>(Ljava/lang/String;Ljava/lang/String;Lzk3;)V

    .line 788
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    move/from16 v17, v5

    .line 793
    const/16 v5, 0xa

    .line 795
    goto/16 :goto_9

    .line 797
    :cond_1b
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 800
    move-object v3, v0

    .line 801
    :goto_c
    move-object v5, v3

    .line 802
    check-cast v5, Ljava/util/List;

    .line 804
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    if-ne v0, v7, :cond_1c

    .line 810
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 812
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 819
    :cond_1c
    move-object v11, v0

    .line 820
    check-cast v11, Lh66;

    .line 822
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 825
    move-result-object v0

    .line 826
    if-ne v0, v7, :cond_1d

    .line 828
    sget-object v0, Lmm2;->X:Lmm2;

    .line 830
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 837
    :cond_1d
    move-object v12, v0

    .line 838
    check-cast v12, Lh66;

    .line 840
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 843
    move-result-object v0

    .line 844
    if-ne v0, v7, :cond_1e

    .line 846
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 848
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 855
    :cond_1e
    move-object v13, v0

    .line 856
    check-cast v13, Lh66;

    .line 858
    invoke-virtual/range {v27 .. v27}, Lox6;->c()Lgq5;

    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_1f

    .line 864
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 866
    move-object v6, v0

    .line 867
    goto :goto_d

    .line 868
    :cond_1f
    const/4 v6, 0x0

    .line 869
    :goto_d
    invoke-virtual/range {v27 .. v27}, Lox6;->g()Z

    .line 872
    move-result v8

    .line 873
    invoke-static {v2, v1}, Lqg8;->k0(Las;Lqj1;)Lf39;

    .line 876
    move-result-object v0

    .line 877
    const/4 v3, 0x3

    .line 878
    const/4 v15, 0x0

    .line 879
    invoke-static {v15, v3, v1}, Lin4;->a(IILqj1;)Lhn4;

    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 886
    move-result-object v4

    .line 887
    if-ne v4, v7, :cond_20

    .line 889
    new-instance v4, Liu1;

    .line 891
    move/from16 v10, v23

    .line 893
    invoke-direct {v4, v11, v12, v10}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 896
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 899
    goto :goto_e

    .line 900
    :cond_20
    move/from16 v10, v23

    .line 902
    :goto_e
    check-cast v4, Lc93;

    .line 904
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 907
    move-result-object v14

    .line 908
    if-ne v14, v7, :cond_21

    .line 910
    new-instance v14, Ly6;

    .line 912
    const/4 v15, 0x5

    .line 913
    invoke-direct {v14, v3, v15}, Ly6;-><init>(Lhn4;B)V

    .line 916
    invoke-static {v14}, Ljq8;->b(Lc93;)Lf92;

    .line 919
    move-result-object v14

    .line 920
    invoke-virtual {v1, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 923
    :cond_21
    move-object/from16 v18, v14

    .line 925
    check-cast v18, Lf39;

    .line 927
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 930
    move-result-object v14

    .line 931
    check-cast v14, Ljava/lang/Boolean;

    .line 933
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    invoke-interface/range {v29 .. v29}, Lf39;->getValue()Ljava/lang/Object;

    .line 939
    move-result-object v15

    .line 940
    check-cast v15, Ljava/util/List;

    .line 942
    move-object/from16 v10, v29

    .line 944
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 947
    move-result v17

    .line 948
    move-object/from16 v25, v0

    .line 950
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 953
    move-result-object v0

    .line 954
    if-nez v17, :cond_23

    .line 956
    if-ne v0, v7, :cond_22

    .line 958
    goto :goto_f

    .line 959
    :cond_22
    move-object/from16 v29, v10

    .line 961
    goto :goto_10

    .line 962
    :cond_23
    :goto_f
    new-instance v17, Li60;

    .line 964
    const/16 v22, 0xc

    .line 966
    move-object/from16 v19, v10

    .line 968
    const/16 v21, 0x0

    .line 970
    invoke-direct/range {v17 .. v22}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 973
    move-object/from16 v0, v17

    .line 975
    move-object/from16 v29, v19

    .line 977
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 980
    :goto_10
    check-cast v0, Ls93;

    .line 982
    invoke-static {v14, v15, v0, v1}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 985
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/Boolean;

    .line 991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    move-result v0

    .line 995
    const/16 v10, 0x30

    .line 997
    const/4 v15, 0x0

    .line 998
    invoke-static {v10, v15, v1, v4, v0}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 1001
    new-instance v0, Ljl3;

    .line 1003
    move-object v14, v1

    .line 1004
    move-object v15, v2

    .line 1005
    move-object v2, v3

    .line 1006
    move-object/from16 v37, v7

    .line 1008
    move-object v3, v9

    .line 1009
    move-object/from16 v10, v24

    .line 1011
    move-object/from16 v7, v25

    .line 1013
    move-object/from16 v1, p0

    .line 1015
    move-object v9, v4

    .line 1016
    move-object/from16 v4, v29

    .line 1018
    invoke-direct/range {v0 .. v13}, Ljl3;-><init>(Lo78;Lhn4;Ljava/lang/String;Lh66;Ljava/util/List;Ljava/lang/String;Lf39;ZLc93;Lh66;Lh66;Lh66;Lh66;)V

    .line 1021
    const v1, -0x781b649b

    .line 1024
    invoke-static {v1, v0, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1027
    move-result-object v0

    .line 1028
    const/16 v1, 0x1c8

    .line 1030
    move-object/from16 v2, v27

    .line 1032
    invoke-static {v15, v2, v0, v14, v1}, Ld28;->a(Las;Lox6;Lbi1;Lqj1;I)V

    .line 1035
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Ljava/lang/Boolean;

    .line 1041
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    move-result v0

    .line 1045
    if-eqz v0, :cond_2a

    .line 1047
    const v0, 0x77174257

    .line 1050
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 1053
    new-instance v0, Ljava/util/ArrayList;

    .line 1055
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1058
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1061
    move-result-object v1

    .line 1062
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_24

    .line 1068
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Lu75;

    .line 1074
    iget-object v2, v2, Lu75;->c:Lzk3;

    .line 1076
    iget-object v2, v2, Lzk3;->b:Ljava/util/ArrayList;

    .line 1078
    invoke-static {v0, v2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1081
    goto :goto_11

    .line 1082
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    .line 1084
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1090
    move-result v2

    .line 1091
    const/4 v5, 0x0

    .line 1092
    :cond_25
    :goto_12
    if-ge v5, v2, :cond_26

    .line 1094
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1097
    move-result-object v3

    .line 1098
    add-int/lit8 v5, v5, 0x1

    .line 1100
    move-object v4, v3

    .line 1101
    check-cast v4, Lbl3;

    .line 1103
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 1106
    move-result-object v6

    .line 1107
    check-cast v6, Ljava/util/Set;

    .line 1109
    iget-wide v7, v4, Lbl3;->a:J

    .line 1111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    move-result-object v4

    .line 1115
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_25

    .line 1121
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    goto :goto_12

    .line 1125
    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    .line 1127
    const/16 v5, 0xa

    .line 1129
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1132
    move-result v2

    .line 1133
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1139
    move-result v2

    .line 1140
    const/4 v5, 0x0

    .line 1141
    :goto_13
    if-ge v5, v2, :cond_27

    .line 1143
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    move-result-object v3

    .line 1147
    add-int/lit8 v5, v5, 0x1

    .line 1149
    check-cast v3, Lbl3;

    .line 1151
    iget-object v3, v3, Lbl3;->d:Lrs8;

    .line 1153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    goto :goto_13

    .line 1157
    :cond_27
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Ljava/util/Set;

    .line 1163
    check-cast v1, Ljava/lang/Iterable;

    .line 1165
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1172
    move-result-object v1

    .line 1173
    move-object/from16 v2, v37

    .line 1175
    if-ne v1, v2, :cond_28

    .line 1177
    new-instance v1, Lju1;

    .line 1179
    const/16 v3, 0xf

    .line 1181
    invoke-direct {v1, v13, v3}, Lju1;-><init>(Lh66;B)V

    .line 1184
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1187
    :cond_28
    move-object v6, v1

    .line 1188
    check-cast v6, Lc93;

    .line 1190
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1193
    move-result-object v1

    .line 1194
    if-ne v1, v2, :cond_29

    .line 1196
    new-instance v1, Le60;

    .line 1198
    const/4 v10, 0x2

    .line 1199
    invoke-direct {v1, v9, v13, v10}, Le60;-><init>(Lc93;Lh66;B)V

    .line 1202
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1205
    :cond_29
    move-object v7, v1

    .line 1206
    check-cast v7, Lc93;

    .line 1208
    and-int/lit8 v1, v16, 0xe

    .line 1210
    const v2, 0xd80188

    .line 1213
    or-int v9, v2, v1

    .line 1215
    const/16 v10, 0x18

    .line 1217
    sget-object v2, Lrc8;->i0:Lrc8;

    .line 1219
    const/4 v3, 0x0

    .line 1220
    const/4 v4, 0x0

    .line 1221
    move-object v1, v0

    .line 1222
    move-object v8, v14

    .line 1223
    move-object/from16 v0, p0

    .line 1225
    invoke-static/range {v0 .. v10}, Lxj2;->o(Lo78;Ljava/util/ArrayList;Lrc8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc93;Lc93;Lqj1;II)V

    .line 1228
    const/4 v15, 0x0

    .line 1229
    invoke-virtual {v14, v15}, Lya3;->q(Z)V

    .line 1232
    goto :goto_14

    .line 1233
    :cond_2a
    const/4 v15, 0x0

    .line 1234
    move-object/from16 v0, p0

    .line 1236
    const v1, 0x771c6074

    .line 1239
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 1242
    invoke-virtual {v14, v15}, Lya3;->q(Z)V

    .line 1245
    goto :goto_14

    .line 1246
    :cond_2b
    move-object v14, v1

    .line 1247
    invoke-virtual {v14}, Lya3;->V()V

    .line 1250
    :goto_14
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 1253
    move-result-object v1

    .line 1254
    if-eqz v1, :cond_2c

    .line 1256
    new-instance v2, Lh;

    .line 1258
    const/16 v3, 0x14

    .line 1260
    move/from16 v14, p2

    .line 1262
    invoke-direct {v2, v0, v14, v3}, Lh;-><init>(Lo78;IB)V

    .line 1265
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 1267
    :cond_2c
    return-void
.end method

.method public static final b0(FF[F[F)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 4
    mul-float/2addr v1, p0

    .line 5
    const/4 v2, 0x3

    .line 6
    aget v2, p2, v2

    .line 8
    mul-float/2addr v2, p1

    .line 9
    add-float/2addr v2, v1

    .line 10
    const/4 v1, 0x6

    .line 11
    aget v1, p2, v1

    .line 13
    add-float/2addr v2, v1

    .line 14
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    move-result-wide v5

    .line 20
    double-to-float v1, v5

    .line 21
    div-float/2addr v2, v1

    .line 22
    const/4 v1, 0x1

    .line 23
    aget v5, p2, v1

    .line 25
    mul-float/2addr v5, p0

    .line 26
    const/4 v6, 0x4

    .line 27
    aget v6, p2, v6

    .line 29
    mul-float/2addr v6, p1

    .line 30
    add-float/2addr v6, v5

    .line 31
    const/4 v5, 0x7

    .line 32
    aget v5, p2, v5

    .line 34
    add-float/2addr v6, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    move-result-wide v7

    .line 39
    double-to-float v5, v7

    .line 40
    div-float/2addr v6, v5

    .line 41
    const/4 v5, 0x2

    .line 42
    aget v7, p2, v5

    .line 44
    mul-float/2addr p0, v7

    .line 45
    const/4 v7, 0x5

    .line 46
    aget v7, p2, v7

    .line 48
    mul-float/2addr p1, v7

    .line 49
    add-float/2addr p1, p0

    .line 50
    const/16 p0, 0x8

    .line 52
    aget p0, p2, p0

    .line 54
    add-float/2addr p1, p0

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    move-result-wide v3

    .line 59
    double-to-float p0, v3

    .line 60
    div-float/2addr p1, p0

    .line 61
    aget p0, p3, v0

    .line 63
    mul-float/2addr v2, p0

    .line 64
    aget p0, p3, v1

    .line 66
    mul-float/2addr v6, p0

    .line 67
    add-float/2addr v6, v2

    .line 68
    aget p0, p3, v5

    .line 70
    mul-float/2addr p1, p0

    .line 71
    add-float/2addr p1, v6

    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public static final c(Ljava/lang/String;Le93;Lqj1;I)V
    .locals 15

    .line 1
    move/from16 v0, p3

    .line 3
    move-object/from16 v12, p2

    .line 5
    check-cast v12, Lya3;

    .line 7
    const v1, -0x5cc1303a

    .line 10
    invoke-virtual {v12, v1}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v12, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v0

    .line 23
    and-int/lit8 v2, v1, 0x13

    .line 25
    const/16 v3, 0x12

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v3, :cond_1

    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 35
    invoke-virtual {v12, v3, v2}, Lya3;->S(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    sget-object v2, Lpk1;->j:Lpj2;

    .line 43
    invoke-virtual {v12, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lx23;

    .line 49
    const v3, 0x7f0f029d

    .line 52
    invoke-static {v3, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    const/high16 v5, 0x40800000    # 4.0f

    .line 58
    const/high16 v6, 0x41000000    # 8.0f

    .line 60
    sget-object v7, Lxz5;->b:Lxz5;

    .line 62
    const/high16 v8, 0x41800000    # 16.0f

    .line 64
    invoke-static {v7, v8, v5, v8, v6}, Lkg6;->C0(La06;FFFF)La06;

    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lks9;->b:Lpj2;

    .line 70
    invoke-virtual {v12, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lg1a;

    .line 76
    iget-object v7, v6, Lg1a;->d:Lcs9;

    .line 78
    const v6, 0x7f0f03e8

    .line 81
    invoke-static {v6, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 92
    move-result-object v8

    .line 93
    if-nez v6, :cond_2

    .line 95
    sget-object v6, Lpj1;->a:Lek;

    .line 97
    if-ne v8, v6, :cond_3

    .line 99
    :cond_2
    new-instance v8, Lil3;

    .line 101
    invoke-direct {v8, v2, v4}, Lil3;-><init>(Lx23;B)V

    .line 104
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 107
    :cond_3
    move-object v10, v8

    .line 108
    check-cast v10, Lc93;

    .line 110
    and-int/lit8 v13, v1, 0x7e

    .line 112
    const/16 v14, 0x250

    .line 114
    move-object v4, v5

    .line 115
    const-wide/16 v5, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    move-object v1, p0

    .line 120
    move-object/from16 v2, p1

    .line 122
    invoke-static/range {v1 .. v14}, Lh12;->b(Ljava/lang/String;Le93;Ljava/lang/String;La06;JLcs9;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v12}, Lya3;->V()V

    .line 129
    :goto_2
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_5

    .line 135
    new-instance v3, Lwv1;

    .line 137
    move-object/from16 v4, p1

    .line 139
    invoke-direct {v3, v0, v4, p0}, Lwv1;-><init>(ILe93;Ljava/lang/String;)V

    .line 142
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 144
    :cond_5
    return-void
.end method

.method public static c0(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    const-string v1, "csd-"

    .line 10
    invoke-static {v0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static final d(JLa06;FLbi1;Lqj1;II)V
    .locals 19

    .line 1
    move-wide/from16 v1, p0

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lya3;

    .line 9
    const v3, -0x2ea1bc5d

    .line 12
    invoke-virtual {v0, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v0, v1, v2}, Lya3;->f(J)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v6

    .line 26
    or-int/lit8 v5, v3, 0x30

    .line 28
    and-int/lit8 v7, p7, 0x4

    .line 30
    if-eqz v7, :cond_2

    .line 32
    or-int/lit16 v5, v3, 0x1b0

    .line 34
    :cond_1
    move/from16 v3, p3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v3, v6, 0x180

    .line 39
    if-nez v3, :cond_1

    .line 41
    move/from16 v3, p3

    .line 43
    invoke-virtual {v0, v3}, Lya3;->d(F)Z

    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 49
    const/16 v8, 0x100

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v8, 0x80

    .line 54
    :goto_1
    or-int/2addr v5, v8

    .line 55
    :goto_2
    and-int/lit16 v8, v5, 0x493

    .line 57
    const/16 v9, 0x492

    .line 59
    if-eq v8, v9, :cond_4

    .line 61
    const/4 v8, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v8, 0x0

    .line 64
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 66
    invoke-virtual {v0, v9, v8}, Lya3;->S(IZ)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_6

    .line 72
    const/high16 v8, 0x41800000    # 16.0f

    .line 74
    if-eqz v7, :cond_5

    .line 76
    move v12, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v12, v3

    .line 79
    :goto_4
    sget-object v3, Lrf7;->a:Ld18;

    .line 81
    sget-object v7, Lxz5;->b:Lxz5;

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static {v7, v8, v9, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 87
    move-result-object v4

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v4, v8}, Lqn8;->e(La06;F)La06;

    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4, v1, v2, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lks9;->a:Lpj2;

    .line 104
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lln6;

    .line 110
    iget-boolean v4, v4, Lln6;->n:Z

    .line 112
    invoke-static {v4}, Lfj2;->I(Z)J

    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v0}, Le54;->g(Lqj1;)F

    .line 119
    move-result v11

    .line 120
    const v4, 0xe000

    .line 123
    shl-int/lit8 v5, v5, 0x6

    .line 125
    and-int/2addr v4, v5

    .line 126
    const/high16 v5, 0xc30000

    .line 128
    or-int v17, v4, v5

    .line 130
    const/16 v18, 0x42

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    move-object/from16 v15, p4

    .line 137
    move-object/from16 v16, v0

    .line 139
    move-object v0, v7

    .line 140
    move-object v7, v3

    .line 141
    invoke-static/range {v7 .. v18}, Lkg2;->d(La06;FJFFFZLbi1;Lqj1;II)V

    .line 144
    move-object v3, v0

    .line 145
    move v4, v12

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move-object/from16 v16, v0

    .line 149
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 152
    move v4, v3

    .line 153
    move-object/from16 v3, p2

    .line 155
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lya3;->u()Lct7;

    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_7

    .line 161
    new-instance v0, Ltf7;

    .line 163
    move-object/from16 v5, p4

    .line 165
    move/from16 v7, p7

    .line 167
    invoke-direct/range {v0 .. v7}, Ltf7;-><init>(JLa06;FLbi1;II)V

    .line 170
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 172
    :cond_7
    return-void
.end method

.method public static final d0(Ljava/lang/Object;)Luo6;
    .locals 3

    .line 1
    invoke-static {}, Lbq8;->h()Lup8;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lg66;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lbq8;->h()Lup8;

    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lg66;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Lg66;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, v2, v2}, Lg66;->C(Le93;Le93;)Lg66;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lup8;->j()Lup8;

    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 37
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    invoke-static {v1}, Lup8;->q(Lup8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    invoke-virtual {v0}, Lg66;->w()Lgl2;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lgl2;->l()V

    .line 48
    invoke-virtual {v0}, Lg66;->c()V

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    :try_start_3
    invoke-static {v1}, Lup8;->q(Lup8;)V

    .line 58
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 60
    :catchall_2
    move-exception p0

    .line 61
    invoke-virtual {v0}, Lg66;->c()V

    .line 64
    throw p0

    .line 65
    :cond_1
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 67
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-object v2

    .line 71
    :cond_2
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final e(Landroid/window/BackEvent;)Lz86;
    .locals 7

    .line 1
    invoke-static {p0}, Lci3;->a(Landroid/window/BackEvent;)F

    .line 4
    move-result v3

    .line 5
    invoke-static {p0}, Lci3;->v(Landroid/window/BackEvent;)F

    .line 8
    move-result v4

    .line 9
    invoke-static {p0}, Lci3;->B(Landroid/window/BackEvent;)F

    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Lci3;->d(Landroid/window/BackEvent;)I

    .line 16
    move-result v1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v5, 0x24

    .line 21
    if-lt v0, v5, :cond_0

    .line 23
    invoke-static {p0}, Loi0;->c(Landroid/window/BackEvent;)J

    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 30
    :goto_0
    new-instance v0, Lz86;

    .line 32
    invoke-direct/range {v0 .. v6}, Lz86;-><init>(IFFFJ)V

    .line 35
    return-object v0
.end method

.method public static final e0(La06;Lj56;Lqj1;I)La06;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lks9;->c:Lpj2;

    .line 9
    check-cast p2, Lya3;

    .line 11
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldb5;

    .line 17
    iget-boolean v4, v0, Ldb5;->a:Z

    .line 19
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    sget-object v7, Lpj1;->a:Lek;

    .line 25
    if-ne v0, v7, :cond_0

    .line 27
    const v0, 0x3c23d70a    # 0.01f

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v0}, Ltj5;->a(FF)Loo;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 38
    :cond_0
    move-object v3, v0

    .line 39
    check-cast v3, Loo;

    .line 41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v0

    .line 45
    and-int/lit8 v1, p3, 0x70

    .line 47
    xor-int/lit8 v1, v1, 0x30

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v2, 0x20

    .line 52
    if-le v1, v2, :cond_1

    .line 54
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 60
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 62
    if-ne p3, v2, :cond_3

    .line 64
    :cond_2
    const/4 p3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move p3, v8

    .line 67
    :goto_0
    invoke-virtual {p2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    or-int/2addr p3, v1

    .line 72
    invoke-virtual {p2, v4}, Lya3;->h(Z)Z

    .line 75
    move-result v1

    .line 76
    or-int/2addr p3, v1

    .line 77
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    if-nez p3, :cond_5

    .line 83
    if-ne v1, v7, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v2, p1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    new-instance v1, Ltt3;

    .line 90
    const/4 v6, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v2, p1

    .line 93
    invoke-direct/range {v1 .. v6}, Ltt3;-><init>(Lj56;Loo;ZLrp1;B)V

    .line 96
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 99
    :goto_2
    check-cast v1, Ls93;

    .line 101
    invoke-static {v2, v0, v1, p2}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 104
    invoke-virtual {p2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 107
    move-result p1

    .line 108
    invoke-virtual {p2, v4}, Lya3;->h(Z)Z

    .line 111
    move-result p3

    .line 112
    or-int/2addr p1, p3

    .line 113
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 116
    move-result-object p3

    .line 117
    if-nez p1, :cond_6

    .line 119
    if-ne p3, v7, :cond_7

    .line 121
    :cond_6
    new-instance p3, Lrt3;

    .line 123
    invoke-direct {p3, v3, v4, v8}, Lrt3;-><init>(Loo;ZB)V

    .line 126
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 129
    :cond_7
    check-cast p3, Le93;

    .line 131
    invoke-static {p0, p3}, Lkg6;->s0(La06;Le93;)La06;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbi1;Lqj1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v2, p4

    .line 10
    check-cast v2, Lya3;

    .line 12
    const v3, -0x3a20d0cb

    .line 15
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 18
    move-object/from16 v3, p0

    .line 20
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    or-int v4, p5, v4

    .line 32
    and-int/lit8 v6, p5, 0x30

    .line 34
    if-nez v6, :cond_2

    .line 36
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    const/16 v6, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 47
    :goto_1
    or-int/2addr v4, v6

    .line 48
    :cond_2
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    const/16 v7, 0x100

    .line 54
    if-eqz v6, :cond_3

    .line 56
    move v6, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    and-int/lit16 v6, v4, 0x493

    .line 63
    const/16 v8, 0x492

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v6, v8, :cond_4

    .line 69
    move v6, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v6, v9

    .line 72
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 74
    invoke-virtual {v2, v8, v6}, Lya3;->S(IZ)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_b

    .line 80
    sget-object v6, Lks9;->a:Lpj2;

    .line 82
    invoke-virtual {v2, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lln6;

    .line 88
    sget-object v8, Lxz5;->b:Lxz5;

    .line 90
    const/high16 v11, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v8, v11}, Lqn8;->e(La06;F)La06;

    .line 95
    move-result-object v12

    .line 96
    and-int/lit16 v13, v4, 0x380

    .line 98
    if-ne v13, v7, :cond_5

    .line 100
    move v7, v10

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v7, v9

    .line 103
    :goto_4
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v13

    .line 107
    if-nez v7, :cond_6

    .line 109
    sget-object v7, Lpj1;->a:Lek;

    .line 111
    if-ne v13, v7, :cond_7

    .line 113
    :cond_6
    new-instance v13, Lp47;

    .line 115
    const/16 v7, 0xa

    .line 117
    invoke-direct {v13, v1, v7}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 120
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 123
    :cond_7
    check-cast v13, Le93;

    .line 125
    invoke-static {v12, v13}, Lud8;->a(La06;Le93;)La06;

    .line 128
    move-result-object v7

    .line 129
    const/high16 v12, 0x42500000    # 52.0f

    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static {v7, v12, v13, v5}, Lqn8;->i(La06;FFI)La06;

    .line 135
    move-result-object v5

    .line 136
    const/high16 v7, 0x41800000    # 16.0f

    .line 138
    const/high16 v12, 0x41300000    # 11.0f

    .line 140
    invoke-static {v5, v7, v12, v7, v12}, Lkg6;->C0(La06;FFFF)La06;

    .line 143
    move-result-object v5

    .line 144
    sget-object v7, Lt;->t0:Ljd0;

    .line 146
    sget-object v12, Ln08;->a:Lfv;

    .line 148
    const/16 v13, 0x30

    .line 150
    invoke-static {v12, v7, v2, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 153
    move-result-object v7

    .line 154
    iget-wide v12, v2, Lya3;->U:J

    .line 156
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    move-result v12

    .line 160
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 163
    move-result-object v13

    .line 164
    invoke-static {v2, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 167
    move-result-object v5

    .line 168
    sget-object v14, Lkj1;->l:Lt;

    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v2}, Lya3;->e0()V

    .line 176
    iget-boolean v14, v2, Lya3;->T:Z

    .line 178
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 180
    if-eqz v14, :cond_8

    .line 182
    invoke-virtual {v2, v15}, Lya3;->l(Lc93;)V

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-virtual {v2}, Lya3;->n0()V

    .line 189
    :goto_5
    sget-object v14, Lt;->Q0:Lti1;

    .line 191
    invoke-static {v2, v14, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 194
    sget-object v7, Lt;->P0:Lti1;

    .line 196
    invoke-static {v2, v7, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 199
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v12

    .line 203
    sget-object v13, Lt;->R0:Lti1;

    .line 205
    invoke-static {v2, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 208
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 211
    sget-object v12, Lt;->O0:Lti1;

    .line 213
    invoke-static {v2, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 216
    new-instance v5, Lrj4;

    .line 218
    invoke-direct {v5, v11, v10}, Lrj4;-><init>(FZ)V

    .line 221
    sget-object v11, Ln08;->c:Lgv;

    .line 223
    sget-object v10, Lt;->v0:Lid0;

    .line 225
    invoke-static {v11, v10, v2, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 228
    move-result-object v10

    .line 229
    move-object/from16 v16, v10

    .line 231
    iget-wide v9, v2, Lya3;->U:J

    .line 233
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    move-result v9

    .line 237
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 240
    move-result-object v10

    .line 241
    invoke-static {v2, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v2}, Lya3;->e0()V

    .line 248
    iget-boolean v11, v2, Lya3;->T:Z

    .line 250
    if-eqz v11, :cond_9

    .line 252
    invoke-virtual {v2, v15}, Lya3;->l(Lc93;)V

    .line 255
    :goto_6
    move-object/from16 v11, v16

    .line 257
    goto :goto_7

    .line 258
    :cond_9
    invoke-virtual {v2}, Lya3;->n0()V

    .line 261
    goto :goto_6

    .line 262
    :goto_7
    invoke-static {v2, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 265
    invoke-static {v2, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 268
    invoke-static {v9, v2, v13, v2}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 271
    invoke-static {v2, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 274
    invoke-static {v2}, Lyd2;->O(Lqj1;)Lcs9;

    .line 277
    move-result-object v19

    .line 278
    move v7, v4

    .line 279
    iget-wide v4, v6, Lln6;->e:J

    .line 281
    and-int/lit8 v21, v7, 0xe

    .line 283
    const/16 v22, 0x6180

    .line 285
    const v23, 0x1affa

    .line 288
    const/4 v3, 0x0

    .line 289
    move-object v10, v6

    .line 290
    move v9, v7

    .line 291
    const-wide/16 v6, 0x0

    .line 293
    move-object v11, v8

    .line 294
    const/4 v8, 0x0

    .line 295
    move v12, v9

    .line 296
    move-object v13, v10

    .line 297
    const-wide/16 v9, 0x0

    .line 299
    move-object v14, v11

    .line 300
    const/4 v11, 0x0

    .line 301
    move v15, v12

    .line 302
    move-object/from16 v16, v13

    .line 304
    const-wide/16 v12, 0x0

    .line 306
    move-object/from16 v18, v14

    .line 308
    const/4 v14, 0x2

    .line 309
    move/from16 v20, v15

    .line 311
    const/4 v15, 0x0

    .line 312
    move-object/from16 v24, v16

    .line 314
    const/16 v16, 0x2

    .line 316
    const/16 v25, 0x0

    .line 318
    const/16 v17, 0x0

    .line 320
    move-object/from16 v26, v18

    .line 322
    const/16 v18, 0x0

    .line 324
    move-object/from16 v0, v24

    .line 326
    move-object/from16 v1, v26

    .line 328
    move/from16 v24, v20

    .line 330
    move-object/from16 v20, v2

    .line 332
    move-object/from16 v2, p0

    .line 334
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 337
    move-object/from16 v2, v20

    .line 339
    if-eqz p1, :cond_a

    .line 341
    const v3, -0x51f6eefc

    .line 344
    const/high16 v4, 0x40000000    # 2.0f

    .line 346
    invoke-static {v4, v3, v2, v2, v1}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 349
    invoke-static {v2}, Lyd2;->P(Lqj1;)Lcs9;

    .line 352
    move-result-object v17

    .line 353
    iget-wide v3, v0, Lln6;->f:J

    .line 355
    shr-int/lit8 v0, v24, 0x3

    .line 357
    and-int/lit8 v19, v0, 0xe

    .line 359
    const/16 v20, 0x0

    .line 361
    const v21, 0x1fffa

    .line 364
    move-object/from16 v26, v1

    .line 366
    const/4 v1, 0x0

    .line 367
    move-object/from16 v18, v2

    .line 369
    move-wide v2, v3

    .line 370
    const-wide/16 v4, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    const-wide/16 v7, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const-wide/16 v10, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 384
    move-object/from16 v0, p1

    .line 386
    move-object/from16 v27, v26

    .line 388
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 391
    move-object/from16 v2, v18

    .line 393
    const/4 v11, 0x0

    .line 394
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 397
    goto :goto_8

    .line 398
    :cond_a
    move-object/from16 v27, v1

    .line 400
    const/4 v11, 0x0

    .line 401
    const v0, -0x51f50339

    .line 404
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 407
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 410
    :goto_8
    const/high16 v0, 0x41400000    # 12.0f

    .line 412
    move-object/from16 v11, v27

    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-static {v2, v1, v11, v0, v2}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 418
    const/4 v0, 0x6

    .line 419
    move-object/from16 v4, p3

    .line 421
    invoke-static {v0, v4, v2, v1}, Low2;->q(ILbi1;Lya3;Z)V

    .line 424
    goto :goto_9

    .line 425
    :cond_b
    move-object/from16 v4, p3

    .line 427
    invoke-virtual {v2}, Lya3;->V()V

    .line 430
    :goto_9
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_c

    .line 436
    new-instance v0, Lvp2;

    .line 438
    const/4 v6, 0x6

    .line 439
    move-object/from16 v1, p0

    .line 441
    move-object/from16 v2, p1

    .line 443
    move-object/from16 v3, p2

    .line 445
    move/from16 v5, p5

    .line 447
    invoke-direct/range {v0 .. v6}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 450
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 452
    :cond_c
    return-void
.end method

.method public static f0(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Blocking"

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 9
    const-string p0, "Optional"

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 15
    const-string p0, "Async"

    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string v0, "Invalid(value="

    .line 20
    const-string v1, ")"

    .line 22
    invoke-static {v0, p0, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Llw3;JLqj1;II)V
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v8, p5

    .line 10
    check-cast v8, Lya3;

    .line 12
    const v0, -0x2701758d

    .line 15
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 30
    invoke-virtual {v8, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 36
    if-eqz v4, :cond_1

    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    and-int/lit8 v4, p7, 0x4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 49
    move-object/from16 v6, p2

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v6, p2

    .line 54
    invoke-virtual {v8, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 60
    const/16 v7, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v7, 0x80

    .line 65
    :goto_2
    or-int/2addr v0, v7

    .line 66
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 68
    if-eqz v7, :cond_4

    .line 70
    or-int/lit16 v0, v0, 0xc00

    .line 72
    move-wide/from16 v9, p3

    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-wide/from16 v9, p3

    .line 77
    invoke-virtual {v8, v9, v10}, Lya3;->f(J)Z

    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_5

    .line 83
    const/16 v11, 0x800

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v11, 0x400

    .line 88
    :goto_4
    or-int/2addr v0, v11

    .line 89
    :goto_5
    and-int/lit16 v11, v0, 0x493

    .line 91
    const/16 v12, 0x492

    .line 93
    if-eq v11, v12, :cond_6

    .line 95
    const/4 v11, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/4 v11, 0x0

    .line 98
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 100
    invoke-virtual {v8, v12, v11}, Lya3;->S(IZ)Z

    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_10

    .line 106
    if-eqz v4, :cond_7

    .line 108
    const/4 v4, 0x0

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    move-object v4, v6

    .line 111
    :goto_7
    if-eqz v7, :cond_8

    .line 113
    const/4 v6, 0x0

    .line 114
    sget-object v7, Lvd1;->u:Lbz7;

    .line 116
    invoke-static {v6, v6, v6, v6, v7}, Lx34;->i(FFFFLrd1;)J

    .line 119
    move-result-wide v6

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move-wide v6, v9

    .line 122
    :goto_8
    sget-object v9, Lks9;->a:Lpj2;

    .line 124
    invoke-virtual {v8, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lln6;

    .line 130
    iget-wide v10, v9, Lln6;->e:J

    .line 132
    iget-wide v13, v9, Lln6;->f:J

    .line 134
    and-int/lit8 v15, v0, 0xe

    .line 136
    if-ne v15, v3, :cond_9

    .line 138
    const/4 v3, 0x1

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    const/4 v3, 0x0

    .line 141
    :goto_9
    and-int/lit8 v15, v0, 0x70

    .line 143
    if-ne v15, v5, :cond_a

    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_a

    .line 147
    :cond_a
    const/4 v5, 0x0

    .line 148
    :goto_a
    or-int/2addr v3, v5

    .line 149
    invoke-virtual {v8, v10, v11}, Lya3;->f(J)Z

    .line 152
    move-result v5

    .line 153
    or-int/2addr v3, v5

    .line 154
    invoke-virtual {v8, v13, v14}, Lya3;->f(J)Z

    .line 157
    move-result v5

    .line 158
    or-int/2addr v3, v5

    .line 159
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    if-nez v3, :cond_b

    .line 165
    sget-object v3, Lpj1;->a:Lek;

    .line 167
    if-ne v5, v3, :cond_d

    .line 169
    :cond_b
    new-instance v3, Lvq;

    .line 171
    invoke-direct {v3}, Lvq;-><init>()V

    .line 174
    if-eqz v1, :cond_c

    .line 176
    new-instance v13, Ljw8;

    .line 178
    iget-wide v14, v9, Lln6;->e:J

    .line 180
    sget-object v18, Lt43;->m0:Lt43;

    .line 182
    const/16 v31, 0x0

    .line 184
    const v32, 0xfffa

    .line 187
    const-wide/16 v16, 0x0

    .line 189
    const/16 v19, 0x0

    .line 191
    const/16 v20, 0x0

    .line 193
    const/16 v21, 0x0

    .line 195
    const/16 v22, 0x0

    .line 197
    const-wide/16 v23, 0x0

    .line 199
    const/16 v25, 0x0

    .line 201
    const/16 v26, 0x0

    .line 203
    const/16 v27, 0x0

    .line 205
    const-wide/16 v28, 0x0

    .line 207
    const/16 v30, 0x0

    .line 209
    invoke-direct/range {v13 .. v32}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 212
    invoke-virtual {v3, v13}, Lvq;->g(Ljw8;)I

    .line 215
    move-result v5

    .line 216
    :try_start_0
    invoke-virtual {v3, v1}, Lvq;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    invoke-virtual {v3, v5}, Lvq;->e(I)V

    .line 222
    const/16 v5, 0xa0

    .line 224
    iget-object v10, v3, Lvq;->X:Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    goto :goto_b

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    invoke-virtual {v3, v5}, Lvq;->e(I)V

    .line 234
    throw v0

    .line 235
    :cond_c
    :goto_b
    new-instance v13, Ljw8;

    .line 237
    iget-wide v14, v9, Lln6;->f:J

    .line 239
    const/16 v31, 0x0

    .line 241
    const v32, 0xfffe

    .line 244
    const-wide/16 v16, 0x0

    .line 246
    const/16 v18, 0x0

    .line 248
    const/16 v19, 0x0

    .line 250
    const/16 v20, 0x0

    .line 252
    const/16 v21, 0x0

    .line 254
    const/16 v22, 0x0

    .line 256
    const-wide/16 v23, 0x0

    .line 258
    const/16 v25, 0x0

    .line 260
    const/16 v26, 0x0

    .line 262
    const/16 v27, 0x0

    .line 264
    const-wide/16 v28, 0x0

    .line 266
    const/16 v30, 0x0

    .line 268
    invoke-direct/range {v13 .. v32}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 271
    invoke-virtual {v3, v13}, Lvq;->g(Ljw8;)I

    .line 274
    move-result v5

    .line 275
    :try_start_1
    invoke-virtual {v3, v2}, Lvq;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    invoke-virtual {v3, v5}, Lvq;->e(I)V

    .line 281
    invoke-virtual {v3}, Lvq;->h()Lxq;

    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 288
    :cond_d
    move-object v11, v5

    .line 289
    check-cast v11, Lxq;

    .line 291
    sget-object v3, Lt;->t0:Ljd0;

    .line 293
    sget-object v5, Ln08;->a:Lfv;

    .line 295
    const/16 v9, 0x30

    .line 297
    invoke-static {v5, v3, v8, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 300
    move-result-object v3

    .line 301
    iget-wide v9, v8, Lya3;->U:J

    .line 303
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    move-result v5

    .line 307
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 310
    move-result-object v9

    .line 311
    sget-object v13, Lxz5;->b:Lxz5;

    .line 313
    invoke-static {v8, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 316
    move-result-object v10

    .line 317
    sget-object v14, Lkj1;->l:Lt;

    .line 319
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v8}, Lya3;->e0()V

    .line 325
    iget-boolean v14, v8, Lya3;->T:Z

    .line 327
    if-eqz v14, :cond_e

    .line 329
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 331
    invoke-virtual {v8, v14}, Lya3;->l(Lc93;)V

    .line 334
    goto :goto_c

    .line 335
    :cond_e
    invoke-virtual {v8}, Lya3;->n0()V

    .line 338
    :goto_c
    sget-object v14, Lt;->Q0:Lti1;

    .line 340
    invoke-static {v8, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 343
    sget-object v3, Lt;->P0:Lti1;

    .line 345
    invoke-static {v8, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 348
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v3

    .line 352
    sget-object v5, Lt;->R0:Lti1;

    .line 354
    invoke-static {v8, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 357
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 360
    sget-object v3, Lt;->O0:Lti1;

    .line 362
    invoke-static {v8, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 365
    if-eqz v4, :cond_f

    .line 367
    const v3, -0x431804d8

    .line 370
    invoke-virtual {v8, v3}, Lya3;->b0(I)V

    .line 373
    const/high16 v3, 0x41900000    # 18.0f

    .line 375
    invoke-static {v13, v3}, Lqn8;->l(La06;F)La06;

    .line 378
    move-result-object v5

    .line 379
    shr-int/lit8 v3, v0, 0x6

    .line 381
    and-int/lit8 v3, v3, 0xe

    .line 383
    or-int/lit16 v3, v3, 0x1b0

    .line 385
    and-int/lit16 v0, v0, 0x1c00

    .line 387
    or-int v9, v3, v0

    .line 389
    const/4 v10, 0x0

    .line 390
    move-object v3, v4

    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-static/range {v3 .. v10}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 395
    move-object v0, v3

    .line 396
    move-wide/from16 v25, v6

    .line 398
    const/high16 v3, 0x40a00000    # 5.0f

    .line 400
    const/4 v12, 0x0

    .line 401
    invoke-static {v13, v3, v8, v12}, Low2;->r(Lxz5;FLya3;Z)V

    .line 404
    goto :goto_d

    .line 405
    :cond_f
    move-object v0, v4

    .line 406
    move-wide/from16 v25, v6

    .line 408
    const/4 v12, 0x0

    .line 409
    const v3, -0x43161915

    .line 412
    invoke-virtual {v8, v3}, Lya3;->b0(I)V

    .line 415
    invoke-virtual {v8, v12}, Lya3;->q(Z)V

    .line 418
    :goto_d
    sget-object v3, Lks9;->b:Lpj2;

    .line 420
    invoke-virtual {v8, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lg1a;

    .line 426
    iget-object v3, v3, Lg1a;->d:Lcs9;

    .line 428
    const-wide v4, 0x100000000L

    .line 433
    const/high16 v6, 0x41880000    # 17.0f

    .line 435
    invoke-static {v4, v5, v6}, La09;->l(JF)J

    .line 438
    move-result-wide v30

    .line 439
    const/high16 v6, 0x41b00000    # 22.0f

    .line 441
    invoke-static {v4, v5, v6}, La09;->l(JF)J

    .line 444
    move-result-wide v40

    .line 445
    invoke-static {v12}, La09;->f(I)J

    .line 448
    move-result-wide v35

    .line 449
    const/16 v43, 0x0

    .line 451
    const v44, 0xfdff7d

    .line 454
    const-wide/16 v28, 0x0

    .line 456
    const/16 v32, 0x0

    .line 458
    const/16 v33, 0x0

    .line 460
    const/16 v34, 0x0

    .line 462
    const/16 v37, 0x0

    .line 464
    const/16 v38, 0x0

    .line 466
    const/16 v39, 0x0

    .line 468
    const/16 v42, 0x0

    .line 470
    move-object/from16 v27, v3

    .line 472
    invoke-static/range {v27 .. v44}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 475
    move-result-object v45

    .line 476
    const/16 v61, 0x0

    .line 478
    const v62, 0xffffbf

    .line 481
    const-wide/16 v46, 0x0

    .line 483
    const-wide/16 v48, 0x0

    .line 485
    const/16 v50, 0x0

    .line 487
    const/16 v51, 0x0

    .line 489
    const/16 v52, 0x0

    .line 491
    const-wide/16 v53, 0x0

    .line 493
    const/16 v55, 0x0

    .line 495
    const/16 v56, 0x0

    .line 497
    const/16 v57, 0x0

    .line 499
    const-wide/16 v58, 0x0

    .line 501
    const/16 v60, 0x0

    .line 503
    invoke-static/range {v45 .. v62}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 506
    move-result-object v20

    .line 507
    const/16 v23, 0x6c00

    .line 509
    const v24, 0x39ffe

    .line 512
    const/4 v4, 0x0

    .line 513
    const-wide/16 v5, 0x0

    .line 515
    move-object/from16 v21, v8

    .line 517
    const-wide/16 v7, 0x0

    .line 519
    const-wide/16 v9, 0x0

    .line 521
    move-object v3, v11

    .line 522
    const/4 v11, 0x0

    .line 523
    const-wide/16 v12, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x1

    .line 529
    const/16 v17, 0x0

    .line 531
    const/16 v18, 0x0

    .line 533
    const/16 v19, 0x0

    .line 535
    const/16 v22, 0x0

    .line 537
    move-object/from16 p2, v0

    .line 539
    const/4 v0, 0x1

    .line 540
    invoke-static/range {v3 .. v24}, Ldr9;->c(Lxq;La06;JJJLeo9;JIZIILjava/util/Map;Le93;Lcs9;Lqj1;III)V

    .line 543
    move-object/from16 v8, v21

    .line 545
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 548
    move-object/from16 v3, p2

    .line 550
    move-wide/from16 v4, v25

    .line 552
    goto :goto_e

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    invoke-virtual {v3, v5}, Lvq;->e(I)V

    .line 557
    throw v0

    .line 558
    :cond_10
    invoke-virtual {v8}, Lya3;->V()V

    .line 561
    move-object v3, v6

    .line 562
    move-wide v4, v9

    .line 563
    :goto_e
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 566
    move-result-object v8

    .line 567
    if-eqz v8, :cond_11

    .line 569
    new-instance v0, Luf7;

    .line 571
    move/from16 v6, p6

    .line 573
    move/from16 v7, p7

    .line 575
    invoke-direct/range {v0 .. v7}, Luf7;-><init>(Ljava/lang/String;Ljava/lang/String;Llw3;JII)V

    .line 578
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 580
    :cond_11
    return-void
.end method

.method public static g0(IILjava/lang/String;)[I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Loo6;->I(C)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-le p1, p0, :cond_1

    .line 18
    add-int/lit8 v0, p1, -0x1

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Loo6;->I(C)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-ge p0, p1, :cond_2

    .line 35
    filled-new-array {p0, p1}, [I

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final h(Lo78;Lqj1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    check-cast v6, Lya3;

    .line 7
    const v2, 0x54a9bd9

    .line 10
    invoke-virtual {v6, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v6, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-virtual {v6, v2, v4}, Lya3;->S(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_d

    .line 41
    iget-object v2, v0, Lo78;->a:Las;

    .line 43
    sget-object v4, Lrqa;->c:Li39;

    .line 45
    invoke-static {v4, v6}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 48
    move-result-object v4

    .line 49
    iget-object v8, v2, Las;->e:Led7;

    .line 51
    sget-object v9, Lz7;->b:Ljc7;

    .line 53
    invoke-virtual {v8, v9, v6, v7}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 56
    move-result-object v9

    .line 57
    sget-object v10, Lvma;->a:Ljc7;

    .line 59
    invoke-virtual {v8, v10, v6, v7}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 62
    move-result-object v10

    .line 63
    sget-object v11, Lp8;->c:Li39;

    .line 65
    invoke-static {v11, v6}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 68
    move-result-object v11

    .line 69
    sget-object v12, Lmi7;->j:Ljc7;

    .line 71
    invoke-virtual {v8, v12, v6, v7}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 74
    move-result-object v8

    .line 75
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lqqa;

    .line 81
    if-eqz v4, :cond_c

    .line 83
    invoke-virtual {v4}, Lqqa;->a()Z

    .line 86
    move-result v4

    .line 87
    if-ne v4, v5, :cond_c

    .line 89
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_c

    .line 101
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 113
    goto/16 :goto_6

    .line 115
    :cond_2
    sget-object v4, Lyi;->b:Lpj2;

    .line 117
    invoke-virtual {v6, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroid/content/Context;

    .line 123
    sget-object v9, Lks9;->a:Lpj2;

    .line 125
    invoke-virtual {v6, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lln6;

    .line 131
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lh8;

    .line 137
    instance-of v10, v10, Lg8;

    .line 139
    if-eqz v10, :cond_3

    .line 141
    const v4, -0x22ec95fc

    .line 144
    const v8, 0x7f0f029c

    .line 147
    invoke-static {v6, v4, v8, v6, v7}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    goto/16 :goto_2

    .line 153
    :cond_3
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lh8;

    .line 159
    instance-of v11, v11, Ld8;

    .line 161
    if-eqz v11, :cond_4

    .line 163
    const v4, -0x22ec861d

    .line 166
    const v8, 0x7f0f0299

    .line 169
    invoke-static {v6, v4, v8, v6, v7}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    goto/16 :goto_2

    .line 175
    :cond_4
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/lang/Number;

    .line 181
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 184
    move-result-wide v11

    .line 185
    const-wide/16 v13, 0x0

    .line 187
    cmp-long v11, v11, v13

    .line 189
    if-gtz v11, :cond_5

    .line 191
    const v4, -0x22ec7d3e

    .line 194
    const v8, 0x7f0f029a

    .line 197
    invoke-static {v6, v4, v8, v6, v7}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    goto/16 :goto_2

    .line 203
    :cond_5
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Ljava/lang/Number;

    .line 209
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 212
    move-result-wide v11

    .line 213
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v13, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    .line 220
    move-result v13

    .line 221
    int-to-long v13, v13

    .line 222
    add-long/2addr v11, v13

    .line 223
    const-wide/32 v13, 0x5265c00

    .line 226
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 229
    move-result-wide v11

    .line 230
    invoke-static {}, Lix1;->w()J

    .line 233
    move-result-wide v13

    .line 234
    cmp-long v11, v11, v13

    .line 236
    const v12, 0x7f0f0298

    .line 239
    if-nez v11, :cond_7

    .line 241
    const v11, -0x3aa1b091

    .line 244
    invoke-virtual {v6, v11}, Lya3;->b0(I)V

    .line 247
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/lang/Number;

    .line 253
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 256
    move-result-wide v13

    .line 257
    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 260
    move-result-object v8

    .line 261
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-virtual {v8, v11}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v8}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8}, Ljava/time/LocalTime;->getHour()I

    .line 279
    move-result v11

    .line 280
    mul-int/lit8 v11, v11, 0x3c

    .line 282
    invoke-virtual {v8}, Ljava/time/LocalTime;->getMinute()I

    .line 285
    move-result v8

    .line 286
    add-int/2addr v8, v11

    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    rem-int/lit16 v8, v8, 0x5a0

    .line 292
    add-int/lit16 v8, v8, 0x5a0

    .line 294
    rem-int/lit16 v8, v8, 0x5a0

    .line 296
    const v11, 0x7f0f06e0

    .line 299
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 318
    move-result-object v4

    .line 319
    if-nez v4, :cond_6

    .line 321
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    :cond_6
    invoke-static {v11, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 331
    move-result-object v4

    .line 332
    div-int/lit8 v11, v8, 0x3c

    .line 334
    rem-int/lit8 v8, v8, 0x3c

    .line 336
    invoke-static {v11, v8}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v4, v8}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 350
    move-result-object v4

    .line 351
    invoke-static {v12, v4, v6}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v6, v7}, Lya3;->q(Z)V

    .line 358
    goto :goto_2

    .line 359
    :cond_7
    const v11, -0x22ec53bf

    .line 362
    invoke-virtual {v6, v11}, Lya3;->b0(I)V

    .line 365
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/lang/Number;

    .line 371
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 374
    move-result-wide v13

    .line 375
    invoke-static {v4, v13, v14}, Lqe2;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 378
    move-result-object v4

    .line 379
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 382
    move-result-object v4

    .line 383
    invoke-static {v12, v4, v6}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v6, v7}, Lya3;->q(Z)V

    .line 390
    :goto_2
    sget-object v8, Lxz5;->b:Lxz5;

    .line 392
    const/high16 v11, 0x3f800000    # 1.0f

    .line 394
    invoke-static {v8, v11}, Lqn8;->e(La06;F)La06;

    .line 397
    move-result-object v12

    .line 398
    const/16 v16, 0x0

    .line 400
    const/16 v17, 0xa

    .line 402
    const/high16 v13, 0x41a00000    # 20.0f

    .line 404
    const/4 v14, 0x0

    .line 405
    const/high16 v15, 0x41000000    # 8.0f

    .line 407
    invoke-static/range {v12 .. v17}, Lkg6;->D0(La06;FFFFI)La06;

    .line 410
    move-result-object v12

    .line 411
    sget-object v13, Lt;->t0:Ljd0;

    .line 413
    sget-object v14, Ln08;->a:Lfv;

    .line 415
    const/16 v15, 0x30

    .line 417
    invoke-static {v14, v13, v6, v15}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 420
    move-result-object v13

    .line 421
    iget-wide v14, v6, Lya3;->U:J

    .line 423
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    move-result v14

    .line 427
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 430
    move-result-object v15

    .line 431
    invoke-static {v6, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 434
    move-result-object v12

    .line 435
    sget-object v16, Lkj1;->l:Lt;

    .line 437
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-virtual {v6}, Lya3;->e0()V

    .line 443
    iget-boolean v3, v6, Lya3;->T:Z

    .line 445
    if-eqz v3, :cond_8

    .line 447
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 449
    invoke-virtual {v6, v3}, Lya3;->l(Lc93;)V

    .line 452
    goto :goto_3

    .line 453
    :cond_8
    invoke-virtual {v6}, Lya3;->n0()V

    .line 456
    :goto_3
    sget-object v3, Lt;->Q0:Lti1;

    .line 458
    invoke-static {v6, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 461
    sget-object v3, Lt;->P0:Lti1;

    .line 463
    invoke-static {v6, v3, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 466
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    move-result-object v3

    .line 470
    sget-object v13, Lt;->R0:Lti1;

    .line 472
    invoke-static {v6, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 475
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 478
    sget-object v3, Lt;->O0:Lti1;

    .line 480
    invoke-static {v6, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 483
    sget-object v3, Lks9;->b:Lpj2;

    .line 485
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lg1a;

    .line 491
    iget-object v3, v3, Lg1a;->j:Lcs9;

    .line 493
    iget-wide v12, v9, Lln6;->f:J

    .line 495
    move-object/from16 v19, v3

    .line 497
    new-instance v3, Lrj4;

    .line 499
    invoke-direct {v3, v11, v5}, Lrj4;-><init>(FZ)V

    .line 502
    const/16 v22, 0x6180

    .line 504
    const v23, 0x1aff8

    .line 507
    move-object/from16 v20, v6

    .line 509
    move v9, v7

    .line 510
    const-wide/16 v6, 0x0

    .line 512
    move-object v11, v8

    .line 513
    const/4 v8, 0x0

    .line 514
    move v15, v9

    .line 515
    move v14, v10

    .line 516
    const-wide/16 v9, 0x0

    .line 518
    move-object/from16 v16, v11

    .line 520
    const/4 v11, 0x0

    .line 521
    move-object/from16 v17, v2

    .line 523
    move-object v2, v4

    .line 524
    move/from16 v18, v5

    .line 526
    move-wide v4, v12

    .line 527
    const-wide/16 v12, 0x0

    .line 529
    move/from16 v21, v14

    .line 531
    const/4 v14, 0x2

    .line 532
    move/from16 v24, v15

    .line 534
    const/4 v15, 0x0

    .line 535
    move-object/from16 v25, v16

    .line 537
    const/16 v16, 0x2

    .line 539
    move-object/from16 v26, v17

    .line 541
    const/16 v17, 0x0

    .line 543
    move/from16 v27, v18

    .line 545
    const/16 v18, 0x0

    .line 547
    move/from16 v28, v21

    .line 549
    const/16 v21, 0x0

    .line 551
    move-object/from16 v0, v25

    .line 553
    const/4 v1, 0x2

    .line 554
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 557
    move-object/from16 v6, v20

    .line 559
    if-eqz v28, :cond_9

    .line 561
    const v2, -0x5fddd405

    .line 564
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 567
    const/high16 v2, 0x41400000    # 12.0f

    .line 569
    const/4 v3, 0x0

    .line 570
    invoke-static {v0, v2, v3, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 573
    move-result-object v2

    .line 574
    const/16 v7, 0x36

    .line 576
    const/4 v8, 0x4

    .line 577
    const/high16 v3, 0x41800000    # 16.0f

    .line 579
    const-wide/16 v4, 0x0

    .line 581
    invoke-static/range {v2 .. v8}, Luf0;->h(La06;FJLqj1;II)V

    .line 584
    const/4 v15, 0x0

    .line 585
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 588
    :goto_4
    const/4 v0, 0x1

    .line 589
    goto :goto_5

    .line 590
    :cond_9
    const/4 v15, 0x0

    .line 591
    const v0, -0x5fdc4d21

    .line 594
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 597
    const v0, 0x7f0f029b

    .line 600
    invoke-static {v0, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 603
    move-result-object v2

    .line 604
    move-object/from16 v0, v26

    .line 606
    invoke-virtual {v6, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 609
    move-result v1

    .line 610
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 613
    move-result-object v3

    .line 614
    if-nez v1, :cond_a

    .line 616
    sget-object v1, Lpj1;->a:Lek;

    .line 618
    if-ne v3, v1, :cond_b

    .line 620
    :cond_a
    new-instance v3, Lv9;

    .line 622
    const/4 v1, 0x7

    .line 623
    invoke-direct {v3, v0, v1}, Lv9;-><init>(Las;B)V

    .line 626
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 629
    :cond_b
    check-cast v3, Lc93;

    .line 631
    const/4 v10, 0x0

    .line 632
    const/16 v11, 0x3c

    .line 634
    const/4 v4, 0x0

    .line 635
    move-object/from16 v20, v6

    .line 637
    const-wide/16 v5, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 v9, v20

    .line 643
    invoke-static/range {v2 .. v11}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 646
    move-object v6, v9

    .line 647
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 650
    goto :goto_4

    .line 651
    :goto_5
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 654
    move-object/from16 v3, p0

    .line 656
    move/from16 v4, p2

    .line 658
    goto :goto_8

    .line 659
    :cond_c
    :goto_6
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_e

    .line 665
    new-instance v1, Lh;

    .line 667
    const/16 v2, 0x15

    .line 669
    move-object/from16 v3, p0

    .line 671
    move/from16 v4, p2

    .line 673
    invoke-direct {v1, v3, v4, v2}, Lh;-><init>(Lo78;IB)V

    .line 676
    :goto_7
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 678
    return-void

    .line 679
    :cond_d
    move/from16 v4, p2

    .line 681
    move-object v3, v0

    .line 682
    invoke-virtual {v6}, Lya3;->V()V

    .line 685
    :goto_8
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 688
    move-result-object v0

    .line 689
    if-eqz v0, :cond_e

    .line 691
    new-instance v1, Lh;

    .line 693
    const/16 v2, 0x16

    .line 695
    invoke-direct {v1, v3, v4, v2}, Lh;-><init>(Lo78;IB)V

    .line 698
    goto :goto_7

    .line 699
    :cond_e
    return-void
.end method

.method public static h0(FF)F
    .locals 11

    .line 1
    const v0, 0x3f866666    # 1.05f

    .line 4
    div-float/2addr v0, p1

    .line 5
    const p1, 0x3d4ccccd    # 0.05f

    .line 8
    sub-float/2addr v0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    cmpg-float v1, v0, p1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    if-gtz v1, :cond_0

    .line 16
    return v2

    .line 17
    :cond_0
    cmpg-float v1, p0, v0

    .line 19
    if-gtz v1, :cond_1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-static {v0, p1, v2}, Lcf2;->p(FFF)F

    .line 25
    move-result v0

    .line 26
    const v1, 0x3b4d2e1c    # 0.0031308f

    .line 29
    cmpg-float v3, v0, v1

    .line 31
    const v4, 0x3d6147ae    # 0.055f

    .line 34
    const-wide v5, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 39
    const v7, 0x3f870a3d    # 1.055f

    .line 42
    const v8, 0x414eb852    # 12.92f

    .line 45
    if-gtz v3, :cond_2

    .line 47
    mul-float/2addr v0, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    float-to-double v9, v0

    .line 50
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 53
    move-result-wide v9

    .line 54
    double-to-float v0, v9

    .line 55
    mul-float/2addr v0, v7

    .line 56
    sub-float/2addr v0, v4

    .line 57
    :goto_0
    invoke-static {p0, p1, v2}, Lcf2;->p(FFF)F

    .line 60
    move-result p0

    .line 61
    cmpg-float v1, p0, v1

    .line 63
    if-gtz v1, :cond_3

    .line 65
    mul-float/2addr p0, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    float-to-double v8, p0

    .line 68
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 71
    move-result-wide v5

    .line 72
    double-to-float p0, v5

    .line 73
    mul-float/2addr p0, v7

    .line 74
    sub-float/2addr p0, v4

    .line 75
    :goto_1
    div-float/2addr v0, p0

    .line 76
    sub-float p0, v2, v0

    .line 78
    invoke-static {p0, p1, v2}, Lcf2;->p(FFF)F

    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public static final i(IILqj1;Lc93;Ljava/lang/String;Z)V
    .locals 28

    .line 1
    move/from16 v4, p0

    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v9, p2

    .line 11
    check-cast v9, Lya3;

    .line 13
    const v0, -0xcde9400

    .line 16
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    const/4 v1, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 24
    move-object/from16 v0, p4

    .line 26
    invoke-virtual {v9, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v1

    .line 35
    :goto_0
    or-int/2addr v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v0, p4

    .line 39
    move v2, v4

    .line 40
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 42
    if-eqz v3, :cond_3

    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 46
    :cond_2
    move/from16 v5, p5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x30

    .line 51
    if-nez v5, :cond_2

    .line 53
    move/from16 v5, p5

    .line 55
    invoke-virtual {v9, v5}, Lya3;->h(Z)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 66
    :goto_2
    or-int/2addr v2, v6

    .line 67
    :goto_3
    and-int/lit16 v6, v4, 0x180

    .line 69
    move-object/from16 v12, p3

    .line 71
    if-nez v6, :cond_6

    .line 73
    invoke-virtual {v9, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 79
    const/16 v6, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v6, 0x80

    .line 84
    :goto_4
    or-int/2addr v2, v6

    .line 85
    :cond_6
    and-int/lit16 v6, v2, 0x93

    .line 87
    const/16 v7, 0x92

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x1

    .line 91
    if-eq v6, v7, :cond_7

    .line 93
    move v6, v14

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v6, v13

    .line 96
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 98
    invoke-virtual {v9, v7, v6}, Lya3;->S(IZ)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_c

    .line 104
    if-eqz v3, :cond_8

    .line 106
    move v3, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v3, v5

    .line 109
    :goto_6
    sget-object v5, Lks9;->a:Lpj2;

    .line 111
    invoke-virtual {v9, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    move-object v15, v5

    .line 116
    check-cast v15, Lln6;

    .line 118
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lpj1;->a:Lek;

    .line 124
    if-ne v5, v6, :cond_9

    .line 126
    invoke-static {v9}, Lat0;->k(Lya3;)Lj56;

    .line 129
    move-result-object v5

    .line 130
    :cond_9
    move-object v11, v5

    .line 131
    check-cast v11, Lj56;

    .line 133
    sget-object v5, Lxz5;->b:Lxz5;

    .line 135
    const/high16 v6, 0x42000000    # 32.0f

    .line 137
    invoke-static {v5, v6}, Lqn8;->g(La06;F)La06;

    .line 140
    move-result-object v5

    .line 141
    const/16 v10, 0x36

    .line 143
    move-object v6, v11

    .line 144
    const/4 v11, 0x6

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static/range {v5 .. v11}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 150
    move-result-object v5

    .line 151
    sget-object v7, Lo10;->a:Ld18;

    .line 153
    invoke-static {v1, v9, v5, v7}, Lkk2;->l(ILqj1;La06;Lai8;)La06;

    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 160
    move-result-object v10

    .line 161
    move-object v5, v15

    .line 162
    new-instance v15, Lxz7;

    .line 164
    invoke-direct {v15, v13}, Lxz7;-><init>(I)V

    .line 167
    const/16 v17, 0x8

    .line 169
    const/4 v12, 0x0

    .line 170
    move v7, v14

    .line 171
    const/4 v14, 0x0

    .line 172
    move v11, v13

    .line 173
    move v13, v3

    .line 174
    move v3, v11

    .line 175
    move-object/from16 v16, p3

    .line 177
    move-object v11, v6

    .line 178
    invoke-static/range {v10 .. v17}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 181
    move-result-object v6

    .line 182
    move/from16 v27, v13

    .line 184
    const/high16 v8, 0x41600000    # 14.0f

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static {v6, v8, v10, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 190
    move-result-object v1

    .line 191
    sget-object v6, Lt;->n0:Lkd0;

    .line 193
    invoke-static {v6, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 196
    move-result-object v3

    .line 197
    iget-wide v10, v9, Lya3;->U:J

    .line 199
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    move-result v6

    .line 203
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 206
    move-result-object v8

    .line 207
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 210
    move-result-object v1

    .line 211
    sget-object v10, Lkj1;->l:Lt;

    .line 213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {v9}, Lya3;->e0()V

    .line 219
    iget-boolean v10, v9, Lya3;->T:Z

    .line 221
    if-eqz v10, :cond_a

    .line 223
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 225
    invoke-virtual {v9, v10}, Lya3;->l(Lc93;)V

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    invoke-virtual {v9}, Lya3;->n0()V

    .line 232
    :goto_7
    sget-object v10, Lt;->Q0:Lti1;

    .line 234
    invoke-static {v9, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    sget-object v3, Lt;->P0:Lti1;

    .line 239
    invoke-static {v9, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v3

    .line 246
    sget-object v6, Lt;->R0:Lti1;

    .line 248
    invoke-static {v9, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 251
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 254
    sget-object v3, Lt;->O0:Lti1;

    .line 256
    invoke-static {v9, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 259
    sget-object v1, Lks9;->b:Lpj2;

    .line 261
    invoke-virtual {v9, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lg1a;

    .line 267
    iget-object v1, v1, Lg1a;->i:Lcs9;

    .line 269
    if-eqz v27, :cond_b

    .line 271
    iget-wide v5, v5, Lln6;->h:J

    .line 273
    goto :goto_8

    .line 274
    :cond_b
    iget-wide v5, v5, Lln6;->f:J

    .line 276
    :goto_8
    and-int/lit8 v24, v2, 0xe

    .line 278
    const/16 v25, 0x6180

    .line 280
    const v26, 0x1affa

    .line 283
    move v2, v7

    .line 284
    move-wide v7, v5

    .line 285
    const/4 v6, 0x0

    .line 286
    move-object/from16 v23, v9

    .line 288
    const-wide/16 v9, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const-wide/16 v12, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const-wide/16 v15, 0x0

    .line 296
    const/16 v17, 0x2

    .line 298
    const/16 v18, 0x0

    .line 300
    const/16 v19, 0x1

    .line 302
    const/16 v20, 0x0

    .line 304
    const/16 v21, 0x0

    .line 306
    move-object v5, v0

    .line 307
    move-object/from16 v22, v1

    .line 309
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 312
    move-object/from16 v9, v23

    .line 314
    invoke-virtual {v9, v2}, Lya3;->q(Z)V

    .line 317
    move/from16 v2, v27

    .line 319
    goto :goto_9

    .line 320
    :cond_c
    invoke-virtual {v9}, Lya3;->V()V

    .line 323
    move v2, v5

    .line 324
    :goto_9
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_d

    .line 330
    new-instance v0, Lsf7;

    .line 332
    move/from16 v5, p1

    .line 334
    move-object/from16 v3, p3

    .line 336
    move-object/from16 v1, p4

    .line 338
    invoke-direct/range {v0 .. v5}, Lsf7;-><init>(Ljava/lang/String;ZLc93;II)V

    .line 341
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 343
    :cond_d
    return-void
.end method

.method public static final i0(Lxd8;ILs78;)V
    .locals 9

    .line 1
    new-instance v0, Lk66;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [Lxd8;

    .line 7
    invoke-direct {v0, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lxd8;->i(ZZ)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lk66;->Z:I

    .line 17
    invoke-virtual {v0, v2, p0}, Lk66;->d(ILjava/util/List;)V

    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lk66;->Z:I

    .line 22
    if-eqz p0, :cond_7

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 26
    invoke-virtual {v0, p0}, Lk66;->k(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxd8;

    .line 32
    invoke-static {p0}, Lkz0;->W(Lxd8;)Z

    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lxd8;->d:Lsd8;

    .line 38
    iget-object v4, v3, Lsd8;->X:Lb66;

    .line 40
    if-nez v2, :cond_0

    .line 42
    sget-object v2, Lae8;->j:Lce8;

    .line 44
    invoke-virtual {v4, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lxd8;->d()Lqb6;

    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lyd2;->v(Lki4;Z)Ltt7;

    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lif2;->W(Ltt7;)Lu24;

    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lu24;->a:I

    .line 68
    iget v8, v6, Lu24;->c:I

    .line 70
    if-ge v7, v8, :cond_0

    .line 72
    iget v7, v6, Lu24;->b:I

    .line 74
    iget v8, v6, Lu24;->d:I

    .line 76
    if-lt v7, v8, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lrd8;->e:Lce8;

    .line 81
    iget-object v3, v3, Lsd8;->X:Lb66;

    .line 83
    invoke-virtual {v3, v7}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Ls93;

    .line 93
    sget-object v8, Lae8;->w:Lce8;

    .line 95
    invoke-virtual {v4, v8}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lr78;

    .line 105
    if-eqz v3, :cond_5

    .line 107
    if-eqz v7, :cond_5

    .line 109
    iget-object v3, v7, Lr78;->b:Lc93;

    .line 111
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 124
    if-lez v3, :cond_5

    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lu78;

    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Lu78;-><init>(Lxd8;ILu24;Lqb6;)V

    .line 132
    invoke-virtual {p2, v3}, Ls78;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {p0, v5, p2}, Lhe2;->i0(Lxd8;ILs78;)V

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lxd8;->i(ZZ)Ljava/util/List;

    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 147
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final j(FZZLc93;Lc93;Lqj1;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v11, p5

    .line 9
    check-cast v11, Lya3;

    .line 11
    const v0, -0x51d778fe

    .line 14
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v11, v1}, Lya3;->d(F)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/16 v0, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 30
    invoke-virtual {v11, v2}, Lya3;->h(Z)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    const/16 v4, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x80

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v11, v3}, Lya3;->h(Z)Z

    .line 45
    move-result v4

    .line 46
    const/16 v14, 0x800

    .line 48
    if-eqz v4, :cond_2

    .line 50
    move v4, v14

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x400

    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    move-object/from16 v4, p3

    .line 57
    invoke-virtual {v11, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 63
    const/16 v5, 0x4000

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x2000

    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    const v5, 0x12493

    .line 72
    and-int/2addr v5, v0

    .line 73
    const v6, 0x12492

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eq v5, v6, :cond_4

    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 84
    invoke-virtual {v11, v6, v5}, Lya3;->S(IZ)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_c

    .line 90
    invoke-static {v11}, Lcd3;->g(Lqj1;)Lgd3;

    .line 93
    move-result-object v5

    .line 94
    iget-boolean v5, v5, Lgd3;->a:Z

    .line 96
    sget-object v6, Lks9;->a:Lpj2;

    .line 98
    invoke-virtual {v11, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lln6;

    .line 104
    invoke-static {v8}, Lcd3;->e(Lln6;)J

    .line 107
    move-result-wide v8

    .line 108
    sget-object v10, Lt;->q0:Lkd0;

    .line 110
    sget-object v12, Log0;->a:Log0;

    .line 112
    sget-object v13, Lxz5;->b:Lxz5;

    .line 114
    invoke-virtual {v12, v13, v10}, Log0;->a(La06;Lkd0;)La06;

    .line 117
    move-result-object v16

    .line 118
    const/high16 v10, 0x41400000    # 12.0f

    .line 120
    add-float/2addr v10, v1

    .line 121
    const/4 v12, 0x0

    .line 122
    add-float v20, v10, v12

    .line 124
    const/16 v21, 0x7

    .line 126
    const/16 v17, 0x0

    .line 128
    const/16 v18, 0x0

    .line 130
    const/16 v19, 0x0

    .line 132
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 135
    move-result-object v10

    .line 136
    if-nez v5, :cond_5

    .line 138
    sget-object v5, Lo10;->a:Ld18;

    .line 140
    invoke-static {v13, v8, v9, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 143
    move-result-object v13

    .line 144
    :cond_5
    invoke-interface {v10, v13}, La06;->d(La06;)La06;

    .line 147
    move-result-object v5

    .line 148
    sget-object v8, Lo10;->a:Ld18;

    .line 150
    invoke-static {v7, v11, v5, v8}, Lkk2;->l(ILqj1;La06;Lai8;)La06;

    .line 153
    move-result-object v5

    .line 154
    const/high16 v8, 0x40c00000    # 6.0f

    .line 156
    const/high16 v9, 0x40800000    # 4.0f

    .line 158
    invoke-static {v5, v8, v9}, Lkg6;->A0(La06;FF)La06;

    .line 161
    move-result-object v5

    .line 162
    sget-object v8, Lt;->t0:Ljd0;

    .line 164
    sget-object v9, Ln08;->a:Lfv;

    .line 166
    const/16 v10, 0x30

    .line 168
    invoke-static {v9, v8, v11, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 171
    move-result-object v8

    .line 172
    iget-wide v9, v11, Lya3;->U:J

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    move-result v9

    .line 178
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 181
    move-result-object v10

    .line 182
    invoke-static {v11, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 185
    move-result-object v5

    .line 186
    sget-object v12, Lkj1;->l:Lt;

    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v11}, Lya3;->e0()V

    .line 194
    iget-boolean v12, v11, Lya3;->T:Z

    .line 196
    if-eqz v12, :cond_6

    .line 198
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 200
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-virtual {v11}, Lya3;->n0()V

    .line 207
    :goto_5
    sget-object v12, Lt;->Q0:Lti1;

    .line 209
    invoke-static {v11, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 212
    sget-object v8, Lt;->P0:Lti1;

    .line 214
    invoke-static {v11, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v8

    .line 221
    sget-object v9, Lt;->R0:Lti1;

    .line 223
    invoke-static {v11, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 226
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 229
    sget-object v8, Lt;->O0:Lti1;

    .line 231
    invoke-static {v11, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 234
    if-eqz v2, :cond_7

    .line 236
    const v5, 0x7f0f03df

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    const v5, 0x7f0f03ea

    .line 243
    :goto_6
    invoke-static {v5, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 246
    move-result-object v5

    .line 247
    shr-int/lit8 v8, v0, 0x9

    .line 249
    and-int/lit8 v12, v8, 0x70

    .line 251
    const/16 v13, 0x3c

    .line 253
    move-object v8, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move v10, v7

    .line 256
    move-object v9, v8

    .line 257
    const-wide/16 v7, 0x0

    .line 259
    move-object/from16 v16, v9

    .line 261
    const/4 v9, 0x0

    .line 262
    move/from16 v17, v10

    .line 264
    const/4 v10, 0x0

    .line 265
    move-object v15, v5

    .line 266
    move-object v5, v4

    .line 267
    move-object v4, v15

    .line 268
    move-object/from16 v15, v16

    .line 270
    invoke-static/range {v4 .. v13}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 273
    const v4, 0x7f0f03de

    .line 276
    invoke-static {v4, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 279
    move-result-object v4

    .line 280
    and-int/lit16 v0, v0, 0x1c00

    .line 282
    if-ne v0, v14, :cond_8

    .line 284
    const/4 v7, 0x1

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    const/4 v7, 0x0

    .line 287
    :goto_7
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    if-nez v7, :cond_a

    .line 293
    sget-object v5, Lpj1;->a:Lek;

    .line 295
    if-ne v0, v5, :cond_9

    .line 297
    goto :goto_8

    .line 298
    :cond_9
    move-object/from16 v14, p4

    .line 300
    goto :goto_9

    .line 301
    :cond_a
    :goto_8
    new-instance v0, Lmp1;

    .line 303
    const/4 v5, 0x2

    .line 304
    move-object/from16 v14, p4

    .line 306
    invoke-direct {v0, v3, v14, v5}, Lmp1;-><init>(ZLc93;B)V

    .line 309
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 312
    :goto_9
    move-object v5, v0

    .line 313
    check-cast v5, Lc93;

    .line 315
    if-eqz v3, :cond_b

    .line 317
    const v0, 0x5365c16a

    .line 320
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 323
    invoke-virtual {v11, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lln6;

    .line 329
    iget-wide v6, v0, Lln6;->e:J

    .line 331
    const/4 v10, 0x0

    .line 332
    :goto_a
    invoke-virtual {v11, v10}, Lya3;->q(Z)V

    .line 335
    move-wide v7, v6

    .line 336
    goto :goto_b

    .line 337
    :cond_b
    const/4 v10, 0x0

    .line 338
    const v0, 0x5365c3eb

    .line 341
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 344
    invoke-virtual {v11, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lln6;

    .line 350
    iget-wide v6, v0, Lln6;->g:J

    .line 352
    goto :goto_a

    .line 353
    :goto_b
    const/4 v12, 0x0

    .line 354
    const/16 v13, 0x34

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-static/range {v4 .. v13}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 366
    goto :goto_c

    .line 367
    :cond_c
    move-object/from16 v14, p4

    .line 369
    invoke-virtual {v11}, Lya3;->V()V

    .line 372
    :goto_c
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_d

    .line 378
    new-instance v0, Lfl3;

    .line 380
    move-object/from16 v4, p3

    .line 382
    move/from16 v6, p6

    .line 384
    move-object v5, v14

    .line 385
    invoke-direct/range {v0 .. v6}, Lfl3;-><init>(FZZLc93;Lc93;I)V

    .line 388
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 390
    :cond_d
    return-void
.end method

.method public static final k(Lzd4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lzd4;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method

.method public static final l(Lkr3;)Lwv8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lhr3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lvv8;

    .line 10
    check-cast p0, Lhr3;

    .line 12
    iget-object p0, p0, Lhr3;->a:Ljava/lang/String;

    .line 14
    invoke-direct {v0, p0}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object p0, Luv8;->a:Luv8;

    .line 20
    return-object p0
.end method

.method public static m(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 5
    move-result p0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    sub-float/2addr p1, v0

    .line 9
    const/high16 v0, 0x42340000    # 45.0f

    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-double v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-float p1, v0

    .line 22
    mul-float/2addr p0, p1

    .line 23
    return p0
.end method

.method public static n(Landroid/content/Context;Landroid/os/Bundle;)Lkn7;
    .locals 4

    .line 1
    const-string v0, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    const-string v1, "androidx.camera.core.quirks.FORCE_ENABLED"

    .line 10
    invoke-static {p0, p1, v1}, Lhe2;->A(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "androidx.camera.core.quirks.FORCE_DISABLED"

    .line 16
    invoke-static {p0, p1, v2}, Lhe2;->A(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, "Loaded quirk settings from metadata:"

    .line 22
    const-string v2, "QuirkSettingsLoader"

    .line 24
    invoke-static {v2, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string v3, "  KEY_DEFAULT_QUIRK_ENABLED = "

    .line 31
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "  KEY_QUIRK_FORCE_ENABLED = "

    .line 48
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    const-string v3, "  KEY_QUIRK_FORCE_DISABLED = "

    .line 69
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {v1}, Lhe2;->Z([Ljava/lang/String;)Ljava/util/HashSet;

    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Ljava/util/HashSet;

    .line 92
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 95
    invoke-static {p0}, Lhe2;->Z([Ljava/lang/String;)Ljava/util/HashSet;

    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/util/HashSet;

    .line 101
    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 104
    new-instance p0, Lkn7;

    .line 106
    invoke-direct {p0, v0, v1, p1}, Lkn7;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 109
    return-object p0
.end method

.method public static final o(Lhb5;Lop3;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhb5;->Y0()Lhb5;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Child of "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Lhb5;->i1()Lcm5;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcm5;->d()Ljava/util/Map;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Lhb5;->i1()Lcm5;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lcm5;->d()Ljava/util/Map;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Lhb5;->r0(Lop3;)I

    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    iget-boolean v2, p0, Lhb5;->s0:Z

    .line 76
    iget-boolean v3, p0, Lhb5;->t0:Z

    .line 78
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v0, Lhb5;->s0:Z

    .line 81
    iput-boolean v4, p0, Lhb5;->t0:Z

    .line 83
    invoke-virtual {p0}, Lhb5;->o1()V

    .line 86
    iput-boolean v2, v0, Lhb5;->s0:Z

    .line 88
    iput-boolean v3, p0, Lhb5;->t0:Z

    .line 90
    instance-of p0, p1, Lop3;

    .line 92
    if-eqz p0, :cond_4

    .line 94
    invoke-virtual {v0}, Lhb5;->k1()J

    .line 97
    move-result-wide p0

    .line 98
    const-wide v2, 0xffffffffL

    .line 103
    and-long/2addr p0, v2

    .line 104
    :goto_1
    long-to-int p0, p0

    .line 105
    add-int/2addr v1, p0

    .line 106
    return v1

    .line 107
    :cond_4
    invoke-virtual {v0}, Lhb5;->k1()J

    .line 110
    move-result-wide p0

    .line 111
    const/16 v0, 0x20

    .line 113
    shr-long/2addr p0, v0

    .line 114
    goto :goto_1
.end method

.method public static p(Landroid/content/Context;Lhv3;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lde2;->f:Ljc7;

    .line 10
    iget-object v0, v0, Ljc7;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    const-string v2, "downloads_images"

    .line 21
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "image_cache_max_mb"

    .line 27
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    move-result v2

    .line 31
    sget-object v3, Lde2;->d:Ljava/util/List;

    .line 33
    invoke-static {v2, v3}, Lde2;->b(ILjava/util/List;)I

    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    new-instance v3, Lqx7;

    .line 45
    invoke-direct {v3, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 48
    move-object v2, v3

    .line 49
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    instance-of v3, v2, Lqx7;

    .line 55
    if-eqz v3, :cond_0

    .line 57
    move-object v2, v0

    .line 58
    :cond_0
    check-cast v2, Ljava/lang/Number;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result v0

    .line 64
    new-instance v2, Lq;

    .line 66
    const/16 v3, 0xb

    .line 68
    invoke-direct {v2, p0, v3}, Lq;-><init>(Landroid/content/Context;B)V

    .line 71
    new-instance v3, Lwg9;

    .line 73
    invoke-direct {v3, v2}, Lwg9;-><init>(Lc93;)V

    .line 76
    iput-object v3, p1, Lhv3;->c:Lwg9;

    .line 78
    if-gtz v0, :cond_1

    .line 80
    new-instance p0, Ld22;

    .line 82
    const/16 v0, 0xe

    .line 84
    invoke-direct {p0, v0}, Ld22;-><init>(B)V

    .line 87
    new-instance v0, Lwg9;

    .line 89
    invoke-direct {v0, p0}, Lwg9;-><init>(Lc93;)V

    .line 92
    iput-object v0, p1, Lhv3;->d:Lwg9;

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v2, Lfe2;

    .line 97
    invoke-direct {v2, p0, v0, v1}, Lfe2;-><init>(Ljava/lang/Object;IB)V

    .line 100
    new-instance p0, Lwg9;

    .line 102
    invoke-direct {p0, v2}, Lwg9;-><init>(Lc93;)V

    .line 105
    iput-object p0, p1, Lhv3;->d:Lwg9;

    .line 107
    :goto_1
    return-void
.end method

.method public static q(Lc53;)Landroid/media/MediaFormat;
    .locals 8

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 6
    const-string v1, "bitrate"

    .line 8
    iget v2, p0, Lc53;->j:I

    .line 10
    invoke-static {v0, v1, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 13
    const-string v1, "max-bitrate"

    .line 15
    iget v2, p0, Lc53;->i:I

    .line 17
    invoke-static {v0, v1, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 20
    iget v1, p0, Lc53;->G:I

    .line 22
    const-string v2, "channel-count"

    .line 24
    invoke-static {v0, v2, v1}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 27
    invoke-static {v1}, Ll8a;->q(I)I

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const-string v2, "channel-mask"

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    :cond_0
    iget-object v1, p0, Lc53;->E:Led1;

    .line 40
    invoke-static {v0, v1}, Lhe2;->C(Landroid/media/MediaFormat;Led1;)V

    .line 43
    iget-object v1, p0, Lc53;->o:Ljava/lang/String;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    const-string v2, "mime"

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_1
    iget-object v1, p0, Lc53;->k:Ljava/lang/String;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    const-string v2, "codecs-string"

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_2
    iget v1, p0, Lc53;->z:F

    .line 63
    const/high16 v2, -0x40800000    # -1.0f

    .line 65
    cmpl-float v2, v1, v2

    .line 67
    if-eqz v2, :cond_3

    .line 69
    const-string v2, "frame-rate"

    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 74
    :cond_3
    const-string v1, "width"

    .line 76
    iget v2, p0, Lc53;->v:I

    .line 78
    invoke-static {v0, v1, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 81
    const-string v1, "height"

    .line 83
    iget v2, p0, Lc53;->w:I

    .line 85
    invoke-static {v0, v1, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 88
    iget-object v1, p0, Lc53;->r:Ljava/util/List;

    .line 90
    invoke-static {v0, v1}, Lhe2;->c0(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 93
    iget v1, p0, Lc53;->I:I

    .line 95
    const/4 v2, -0x1

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x2

    .line 98
    if-ne v1, v2, :cond_4

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const-string v2, "exo-pcm-encoding-int"

    .line 103
    invoke-static {v0, v2, v1}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 106
    if-eqz v1, :cond_6

    .line 108
    if-eq v1, v4, :cond_5

    .line 110
    const/4 v2, 0x3

    .line 111
    if-eq v1, v2, :cond_7

    .line 113
    const/4 v2, 0x4

    .line 114
    if-eq v1, v2, :cond_7

    .line 116
    const/16 v2, 0x15

    .line 118
    if-eq v1, v2, :cond_7

    .line 120
    const/16 v2, 0x16

    .line 122
    if-eq v1, v2, :cond_7

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move v2, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move v2, v3

    .line 128
    :cond_7
    :goto_0
    const-string v1, "pcm-encoding"

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 133
    :goto_1
    iget-object v1, p0, Lc53;->d:Ljava/lang/String;

    .line 135
    if-eqz v1, :cond_8

    .line 137
    const-string v2, "language"

    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_8
    const-string v1, "max-input-size"

    .line 144
    iget v2, p0, Lc53;->p:I

    .line 146
    invoke-static {v0, v1, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 149
    const-string v1, "sample-rate"

    .line 151
    iget v2, p0, Lc53;->H:I

    .line 153
    invoke-static {v0, v1, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 156
    const-string v1, "caption-service-number"

    .line 158
    iget v2, p0, Lc53;->L:I

    .line 160
    invoke-static {v0, v1, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 163
    const-string v1, "rotation-degrees"

    .line 165
    iget v2, p0, Lc53;->A:I

    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 170
    iget v1, p0, Lc53;->e:I

    .line 172
    and-int/lit8 v2, v1, 0x4

    .line 174
    const/4 v5, 0x1

    .line 175
    if-eqz v2, :cond_9

    .line 177
    move v2, v5

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move v2, v3

    .line 180
    :goto_2
    const-string v6, "is-autoselect"

    .line 182
    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 185
    and-int/lit8 v2, v1, 0x1

    .line 187
    if-eqz v2, :cond_a

    .line 189
    move v2, v5

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    move v2, v3

    .line 192
    :goto_3
    const-string v6, "is-default"

    .line 194
    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 197
    and-int/2addr v1, v4

    .line 198
    if-eqz v1, :cond_b

    .line 200
    move v3, v5

    .line 201
    :cond_b
    const-string v1, "is-forced-subtitle"

    .line 203
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 206
    const-string v1, "encoder-delay"

    .line 208
    iget v2, p0, Lc53;->J:I

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 213
    const-string v1, "encoder-padding"

    .line 215
    iget v2, p0, Lc53;->K:I

    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 220
    iget v1, p0, Lc53;->B:F

    .line 222
    const-string v2, "exo-pixel-width-height-ratio-float"

    .line 224
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 227
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    cmpg-float v3, v1, v2

    .line 231
    const/high16 v4, 0x4e800000

    .line 233
    const/high16 v6, 0x40000000    # 2.0f

    .line 235
    if-gez v3, :cond_c

    .line 237
    mul-float/2addr v1, v4

    .line 238
    float-to-int v5, v1

    .line 239
    goto :goto_4

    .line 240
    :cond_c
    cmpl-float v2, v1, v2

    .line 242
    if-lez v2, :cond_d

    .line 244
    div-float/2addr v4, v1

    .line 245
    float-to-int v5, v4

    .line 246
    move v7, v6

    .line 247
    move v6, v5

    .line 248
    move v5, v7

    .line 249
    goto :goto_4

    .line 250
    :cond_d
    move v6, v5

    .line 251
    :goto_4
    const-string v1, "sar-width"

    .line 253
    invoke-virtual {v0, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 256
    const-string v1, "sar-height"

    .line 258
    invoke-virtual {v0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 261
    iget-object p0, p0, Lc53;->a:Ljava/lang/String;

    .line 263
    if-eqz p0, :cond_e

    .line 265
    :try_start_0
    const-string v1, "track-id"

    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    move-result p0

    .line 271
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :catch_0
    :cond_e
    return-object v0
.end method

.method public static final r(La06;Lj56;Lqj1;I)La06;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lks9;->c:Lpj2;

    .line 9
    check-cast p2, Lya3;

    .line 11
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldb5;

    .line 17
    iget-boolean v4, v0, Ldb5;->a:Z

    .line 19
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    sget-object v7, Lpj1;->a:Lek;

    .line 25
    if-ne v0, v7, :cond_0

    .line 27
    const v0, 0x3c23d70a    # 0.01f

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v0}, Ltj5;->a(FF)Loo;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 38
    :cond_0
    move-object v3, v0

    .line 39
    check-cast v3, Loo;

    .line 41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v0

    .line 45
    and-int/lit8 v1, p3, 0x70

    .line 47
    xor-int/lit8 v1, v1, 0x30

    .line 49
    const/16 v2, 0x20

    .line 51
    if-le v1, v2, :cond_1

    .line 53
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 61
    if-ne p3, v2, :cond_3

    .line 63
    :cond_2
    const/4 p3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p3, 0x0

    .line 66
    :goto_0
    invoke-virtual {p2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    or-int/2addr p3, v1

    .line 71
    invoke-virtual {p2, v4}, Lya3;->h(Z)Z

    .line 74
    move-result v1

    .line 75
    or-int/2addr p3, v1

    .line 76
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    if-nez p3, :cond_5

    .line 82
    if-ne v1, v7, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v2, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    new-instance v1, Ltt3;

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v2, p1

    .line 92
    invoke-direct/range {v1 .. v6}, Ltt3;-><init>(Lj56;Loo;ZLrp1;B)V

    .line 95
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 98
    :goto_2
    check-cast v1, Ls93;

    .line 100
    invoke-static {v2, v0, v1, p2}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 103
    invoke-virtual {p2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    if-nez p1, :cond_6

    .line 113
    if-ne p3, v7, :cond_7

    .line 115
    :cond_6
    new-instance p3, Loo1;

    .line 117
    const/4 p1, 0x3

    .line 118
    invoke-direct {p3, v3, p1}, Loo1;-><init>(Loo;B)V

    .line 121
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 124
    :cond_7
    check-cast p3, Le93;

    .line 126
    invoke-static {p0, p3}, Lkg6;->s0(La06;Le93;)La06;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static s()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 48
    return-object v0
.end method

.method public static final t()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lhe2;->X:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.GraphicEq"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41000000    # 8.0f

    .line 36
    const/high16 v2, 0x41900000    # 18.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    const/high16 v11, -0x40800000    # -1.0f

    .line 46
    const v6, 0x3f0ccccd    # 0.55f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    const v9, -0x4119999a    # -0.45f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const/high16 v0, 0x41100000    # 9.0f

    .line 60
    const/high16 v2, 0x40e00000    # 7.0f

    .line 62
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 65
    const/high16 v10, -0x40800000    # -1.0f

    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, -0x40f33333    # -0.55f

    .line 71
    const v8, -0x4119999a    # -0.45f

    .line 74
    const/high16 v9, -0x40800000    # -1.0f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 79
    const v0, 0x3ee66666    # 0.45f

    .line 82
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    const/high16 v3, -0x40800000    # -1.0f

    .line 86
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 89
    const/high16 v0, 0x41200000    # 10.0f

    .line 91
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 94
    const/high16 v10, 0x3f800000    # 1.0f

    .line 96
    const/high16 v11, 0x3f800000    # 1.0f

    .line 98
    const v7, 0x3f0ccccd    # 0.55f

    .line 101
    const v8, 0x3ee66666    # 0.45f

    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 109
    invoke-virtual {v5}, Lmp6;->c()V

    .line 112
    const/high16 v0, 0x41400000    # 12.0f

    .line 114
    const/high16 v2, 0x41b00000    # 22.0f

    .line 116
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 119
    const/high16 v11, -0x40800000    # -1.0f

    .line 121
    const v6, 0x3f0ccccd    # 0.55f

    .line 124
    const/4 v7, 0x0

    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    const v9, -0x4119999a    # -0.45f

    .line 130
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 133
    const/high16 v0, 0x41500000    # 13.0f

    .line 135
    const/high16 v2, 0x40400000    # 3.0f

    .line 137
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 140
    const/high16 v10, -0x40800000    # -1.0f

    .line 142
    const/4 v6, 0x0

    .line 143
    const v7, -0x40f33333    # -0.55f

    .line 146
    const v8, -0x4119999a    # -0.45f

    .line 149
    const/high16 v9, -0x40800000    # -1.0f

    .line 151
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 154
    const v0, 0x3ee66666    # 0.45f

    .line 157
    const/high16 v2, 0x3f800000    # 1.0f

    .line 159
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 162
    const/high16 v0, 0x41900000    # 18.0f

    .line 164
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 167
    const/high16 v10, 0x3f800000    # 1.0f

    .line 169
    const/high16 v11, 0x3f800000    # 1.0f

    .line 171
    const v7, 0x3f0ccccd    # 0.55f

    .line 174
    const v8, 0x3ee66666    # 0.45f

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 182
    invoke-virtual {v5}, Lmp6;->c()V

    .line 185
    const/high16 v0, 0x40800000    # 4.0f

    .line 187
    const/high16 v2, 0x41600000    # 14.0f

    .line 189
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 192
    const/high16 v11, -0x40800000    # -1.0f

    .line 194
    const v6, 0x3f0ccccd    # 0.55f

    .line 197
    const/4 v7, 0x0

    .line 198
    const/high16 v8, 0x3f800000    # 1.0f

    .line 200
    const v9, -0x4119999a    # -0.45f

    .line 203
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 206
    const/high16 v0, -0x40000000    # -2.0f

    .line 208
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 211
    const/high16 v10, -0x40800000    # -1.0f

    .line 213
    const/4 v6, 0x0

    .line 214
    const v7, -0x40f33333    # -0.55f

    .line 217
    const v8, -0x4119999a    # -0.45f

    .line 220
    const/high16 v9, -0x40800000    # -1.0f

    .line 222
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 225
    const v0, 0x3ee66666    # 0.45f

    .line 228
    const/high16 v2, 0x3f800000    # 1.0f

    .line 230
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 233
    const/high16 v0, 0x40000000    # 2.0f

    .line 235
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 238
    const/high16 v10, 0x3f800000    # 1.0f

    .line 240
    const/high16 v11, 0x3f800000    # 1.0f

    .line 242
    const v7, 0x3f0ccccd    # 0.55f

    .line 245
    const v8, 0x3ee66666    # 0.45f

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 253
    invoke-virtual {v5}, Lmp6;->c()V

    .line 256
    const/high16 v0, 0x41800000    # 16.0f

    .line 258
    const/high16 v2, 0x41900000    # 18.0f

    .line 260
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 263
    const/high16 v11, -0x40800000    # -1.0f

    .line 265
    const v6, 0x3f0ccccd    # 0.55f

    .line 268
    const/4 v7, 0x0

    .line 269
    const/high16 v8, 0x3f800000    # 1.0f

    .line 271
    const v9, -0x4119999a    # -0.45f

    .line 274
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 277
    const/high16 v0, 0x41880000    # 17.0f

    .line 279
    const/high16 v2, 0x40e00000    # 7.0f

    .line 281
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 284
    const/high16 v10, -0x40800000    # -1.0f

    .line 286
    const/4 v6, 0x0

    .line 287
    const v7, -0x40f33333    # -0.55f

    .line 290
    const v8, -0x4119999a    # -0.45f

    .line 293
    const/high16 v9, -0x40800000    # -1.0f

    .line 295
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 298
    const v0, 0x3ee66666    # 0.45f

    .line 301
    const/high16 v2, 0x3f800000    # 1.0f

    .line 303
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 306
    const/high16 v0, 0x41200000    # 10.0f

    .line 308
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 311
    const/high16 v10, 0x3f800000    # 1.0f

    .line 313
    const/high16 v11, 0x3f800000    # 1.0f

    .line 315
    const v7, 0x3f0ccccd    # 0.55f

    .line 318
    const v8, 0x3ee66666    # 0.45f

    .line 321
    const/high16 v9, 0x3f800000    # 1.0f

    .line 323
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 326
    invoke-virtual {v5}, Lmp6;->c()V

    .line 329
    const/high16 v0, 0x41980000    # 19.0f

    .line 331
    const/high16 v2, 0x41300000    # 11.0f

    .line 333
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 336
    const/high16 v0, 0x40000000    # 2.0f

    .line 338
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 341
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 344
    const v0, -0x4119999a    # -0.45f

    .line 347
    const/high16 v2, 0x3f800000    # 1.0f

    .line 349
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 352
    const/high16 v0, -0x40000000    # -2.0f

    .line 354
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 357
    const/high16 v10, -0x40800000    # -1.0f

    .line 359
    const/high16 v11, -0x40800000    # -1.0f

    .line 361
    const v7, -0x40f33333    # -0.55f

    .line 364
    const v8, -0x4119999a    # -0.45f

    .line 367
    const/high16 v9, -0x40800000    # -1.0f

    .line 369
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 372
    const v0, 0x3ee66666    # 0.45f

    .line 375
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 378
    invoke-virtual {v5}, Lmp6;->c()V

    .line 381
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 383
    const/16 v12, 0x3800

    .line 385
    const/high16 v5, 0x3f800000    # 1.0f

    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 389
    const/4 v3, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    const/high16 v8, 0x3f800000    # 1.0f

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x2

    .line 395
    const/high16 v11, 0x3f800000    # 1.0f

    .line 397
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 400
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lhe2;->X:Llw3;

    .line 406
    return-object v0
.end method

.method public static u(I[B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte p1, p1, v0

    .line 4
    and-int/lit16 v0, p1, 0x80

    .line 6
    const/4 v1, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 9
    shr-int/2addr p1, v1

    .line 10
    and-int/2addr p1, v1

    .line 11
    shl-int/2addr p0, p1

    .line 12
    div-int/lit16 p0, p0, 0x190

    .line 14
    return p0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x60

    .line 17
    const/16 v2, 0x60

    .line 19
    if-ne v0, v2, :cond_2

    .line 21
    and-int/lit8 p1, p1, 0x8

    .line 23
    if-eqz p1, :cond_1

    .line 25
    div-int/lit8 p0, p0, 0x32

    .line 27
    return p0

    .line 28
    :cond_1
    div-int/lit8 p0, p0, 0x64

    .line 30
    return p0

    .line 31
    :cond_2
    shr-int/2addr p1, v1

    .line 32
    and-int/2addr p1, v1

    .line 33
    if-ne p1, v1, :cond_3

    .line 35
    mul-int/lit8 p0, p0, 0x3c

    .line 37
    div-int/lit16 p0, p0, 0x3e8

    .line 39
    return p0

    .line 40
    :cond_3
    shl-int/2addr p0, p1

    .line 41
    div-int/lit8 p0, p0, 0x64

    .line 43
    return p0
.end method

.method public static final v()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lhe2;->k0:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Repeat"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x40e00000    # 7.0f

    .line 41
    invoke-virtual {v5, v0, v0}, Lmp6;->j(FF)V

    .line 44
    const/high16 v0, 0x41200000    # 10.0f

    .line 46
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 49
    const v0, 0x3fe51eb8    # 1.79f

    .line 52
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 55
    const v10, 0x3f59999a    # 0.85f

    .line 58
    const v11, 0x3eb33333    # 0.35f

    .line 61
    const/4 v6, 0x0

    .line 62
    const v7, 0x3ee66666    # 0.45f

    .line 65
    const v8, 0x3f0a3d71    # 0.54f

    .line 68
    const v9, 0x3f2b851f    # 0.67f

    .line 71
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 74
    const v0, -0x3fcd70a4    # -2.79f

    .line 77
    const v2, 0x40328f5c    # 2.79f

    .line 80
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 83
    const/4 v10, 0x0

    .line 84
    const v11, -0x40ca3d71    # -0.71f

    .line 87
    const v6, 0x3e4ccccd    # 0.2f

    .line 90
    const v7, -0x41b33333    # -0.2f

    .line 93
    const v8, 0x3e4ccccd    # 0.2f

    .line 96
    const v9, -0x40fd70a4    # -0.51f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 102
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 105
    const v10, -0x40a66666    # -0.85f

    .line 108
    const v11, 0x3eb851ec    # 0.36f

    .line 111
    const v6, -0x416147ae    # -0.31f

    .line 114
    const v7, -0x416147ae    # -0.31f

    .line 117
    const v8, -0x40a66666    # -0.85f

    .line 120
    const v9, -0x4247ae14    # -0.09f

    .line 123
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 126
    const/high16 v0, 0x40a00000    # 5.0f

    .line 128
    const/high16 v2, 0x41880000    # 17.0f

    .line 130
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 133
    const/high16 v0, 0x40c00000    # 6.0f

    .line 135
    const/high16 v2, 0x40a00000    # 5.0f

    .line 137
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 140
    const/high16 v10, -0x40800000    # -1.0f

    .line 142
    const/high16 v11, 0x3f800000    # 1.0f

    .line 144
    const v6, -0x40f33333    # -0.55f

    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v8, -0x40800000    # -1.0f

    .line 150
    const v9, 0x3ee66666    # 0.45f

    .line 153
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 156
    const/high16 v0, 0x40800000    # 4.0f

    .line 158
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 161
    const/high16 v10, 0x3f800000    # 1.0f

    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, 0x3f0ccccd    # 0.55f

    .line 167
    const v8, 0x3ee66666    # 0.45f

    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 175
    const v0, -0x4119999a    # -0.45f

    .line 178
    const/high16 v2, -0x40800000    # -1.0f

    .line 180
    const/high16 v3, 0x3f800000    # 1.0f

    .line 182
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 185
    const/high16 v0, 0x40e00000    # 7.0f

    .line 187
    invoke-virtual {v5, v0, v0}, Lmp6;->h(FF)V

    .line 190
    invoke-virtual {v5}, Lmp6;->c()V

    .line 193
    const/high16 v0, 0x41880000    # 17.0f

    .line 195
    invoke-virtual {v5, v0, v0}, Lmp6;->j(FF)V

    .line 198
    const/high16 v2, 0x40e00000    # 7.0f

    .line 200
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 203
    const v0, -0x401ae148    # -1.79f

    .line 206
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 209
    const v10, -0x40a66666    # -0.85f

    .line 212
    const v11, -0x414ccccd    # -0.35f

    .line 215
    const v7, -0x4119999a    # -0.45f

    .line 218
    const v8, -0x40f5c28f    # -0.54f

    .line 221
    const v9, -0x40d47ae1    # -0.67f

    .line 224
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 227
    const v0, -0x3fcd70a4    # -2.79f

    .line 230
    const v2, 0x40328f5c    # 2.79f

    .line 233
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 236
    const/4 v10, 0x0

    .line 237
    const v11, 0x3f35c28f    # 0.71f

    .line 240
    const v6, -0x41b33333    # -0.2f

    .line 243
    const v7, 0x3e4ccccd    # 0.2f

    .line 246
    const v8, -0x41b33333    # -0.2f

    .line 249
    const v9, 0x3f028f5c    # 0.51f

    .line 252
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 255
    const v0, 0x40328f5c    # 2.79f

    .line 258
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 261
    const v10, 0x3f59999a    # 0.85f

    .line 264
    const v11, -0x4147ae14    # -0.36f

    .line 267
    const v6, 0x3e9eb852    # 0.31f

    .line 270
    const v7, 0x3e9eb852    # 0.31f

    .line 273
    const v8, 0x3f59999a    # 0.85f

    .line 276
    const v9, 0x3db851ec    # 0.09f

    .line 279
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 282
    const/high16 v0, 0x41980000    # 19.0f

    .line 284
    const/high16 v2, 0x40e00000    # 7.0f

    .line 286
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 289
    const/high16 v0, 0x41300000    # 11.0f

    .line 291
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 294
    const/high16 v10, 0x3f800000    # 1.0f

    .line 296
    const/high16 v11, -0x40800000    # -1.0f

    .line 298
    const v6, 0x3f0ccccd    # 0.55f

    .line 301
    const/4 v7, 0x0

    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    const v9, -0x4119999a    # -0.45f

    .line 307
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 310
    const/high16 v0, -0x3f800000    # -4.0f

    .line 312
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 315
    const/high16 v10, -0x40800000    # -1.0f

    .line 317
    const/4 v6, 0x0

    .line 318
    const v7, -0x40f33333    # -0.55f

    .line 321
    const v8, -0x4119999a    # -0.45f

    .line 324
    const/high16 v9, -0x40800000    # -1.0f

    .line 326
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 329
    const v0, 0x3ee66666    # 0.45f

    .line 332
    const/high16 v2, -0x40800000    # -1.0f

    .line 334
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 337
    const/high16 v0, 0x40400000    # 3.0f

    .line 339
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 342
    invoke-virtual {v5}, Lmp6;->c()V

    .line 345
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 347
    const/16 v12, 0x3800

    .line 349
    const/high16 v5, 0x3f800000    # 1.0f

    .line 351
    const/high16 v7, 0x3f800000    # 1.0f

    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    const/high16 v8, 0x3f800000    # 1.0f

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x2

    .line 359
    const/high16 v11, 0x3f800000    # 1.0f

    .line 361
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 364
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 367
    move-result-object v0

    .line 368
    sput-object v0, Lhe2;->k0:Llw3;

    .line 370
    return-object v0
.end method

.method public static final w(Lvl5;)Lc28;
    .locals 1

    .line 1
    invoke-interface {p0}, Lvl5;->V()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lc28;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lc28;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final x()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lhe2;->l0:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "AutoMirrored.Rounded.Send"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x418b999a    # 17.45f

    .line 37
    const v2, -0x3f10a3d7    # -7.48f

    .line 40
    const v3, 0x4059999a    # 3.4f

    .line 43
    const v5, 0x41a33333    # 20.4f

    .line 46
    invoke-static {v3, v5, v0, v2}, Low2;->e(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    const v12, -0x40147ae1    # -1.84f

    .line 54
    const v7, 0x3f4f5c29    # 0.81f

    .line 57
    const v8, -0x414ccccd    # -0.35f

    .line 60
    const v9, 0x3f4f5c29    # 0.81f

    .line 63
    const v10, -0x404147ae    # -1.49f

    .line 66
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 69
    const v0, 0x40666666    # 3.6f

    .line 72
    invoke-virtual {v6, v3, v0}, Lmp6;->h(FF)V

    .line 75
    const v11, -0x404e147b    # -1.39f

    .line 78
    const v12, 0x3f68f5c3    # 0.91f

    .line 81
    const v7, -0x40d70a3d    # -0.66f

    .line 84
    const v8, -0x416b851f    # -0.29f

    .line 87
    const v9, -0x404e147b    # -1.39f

    .line 90
    const v10, 0x3e4ccccd    # 0.2f

    .line 93
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 96
    const/high16 v0, 0x40000000    # 2.0f

    .line 98
    const v2, 0x4111eb85    # 9.12f

    .line 101
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 104
    const v11, 0x3f5eb852    # 0.87f

    .line 107
    const v12, 0x3f7d70a4    # 0.99f

    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x3f000000    # 0.5f

    .line 113
    const v9, 0x3ebd70a4    # 0.37f

    .line 116
    const v10, 0x3f6e147b    # 0.93f

    .line 119
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 122
    const/high16 v0, 0x41880000    # 17.0f

    .line 124
    const/high16 v2, 0x41400000    # 12.0f

    .line 126
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 129
    const v0, 0x4037ae14    # 2.87f

    .line 132
    const v2, 0x415e147b    # 13.88f

    .line 135
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 138
    const v11, -0x40a147ae    # -0.87f

    .line 141
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    const/high16 v7, -0x41000000    # -0.5f

    .line 145
    const v8, 0x3d8f5c29    # 0.07f

    .line 148
    const v9, -0x40a147ae    # -0.87f

    .line 151
    const/high16 v10, 0x3f000000    # 0.5f

    .line 153
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 156
    const v0, 0x3c23d70a    # 0.01f

    .line 159
    const v2, 0x4093851f    # 4.61f

    .line 162
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 165
    const v11, 0x3fb1eb85    # 1.39f

    .line 168
    const v12, 0x3f68f5c3    # 0.91f

    .line 171
    const/4 v7, 0x0

    .line 172
    const v8, 0x3f35c28f    # 0.71f

    .line 175
    const v9, 0x3f3ae148    # 0.73f

    .line 178
    const v10, 0x3f99999a    # 1.2f

    .line 181
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 184
    invoke-virtual {v6}, Lmp6;->c()V

    .line 187
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 189
    const/16 v12, 0x3800

    .line 191
    const/4 v3, 0x0

    .line 192
    const/high16 v5, 0x3f800000    # 1.0f

    .line 194
    const/4 v6, 0x0

    .line 195
    const/high16 v7, 0x3f800000    # 1.0f

    .line 197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x2

    .line 201
    const/high16 v11, 0x3f800000    # 1.0f

    .line 203
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 206
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lhe2;->l0:Llw3;

    .line 212
    return-object v0
.end method

.method public static final y(Lc28;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Lc28;->a:F

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static z(Lky0;Lrn6;Lts4;)[F
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object/from16 v0, p2

    .line 9
    iget v1, v0, Lts4;->c:F

    .line 11
    sget v2, Lhy0;->a:F

    .line 13
    invoke-static/range {p0 .. p0}, Lhy0;->a(Lky0;)[F

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x6

    .line 18
    aget v3, v2, v3

    .line 20
    const/4 v4, 0x7

    .line 21
    aget v4, v2, v4

    .line 23
    const/16 v5, 0x8

    .line 25
    aget v5, v2, v5

    .line 27
    invoke-static {v0}, Lkk2;->U(Lts4;)[F

    .line 30
    move-result-object v0

    .line 31
    const/4 v6, 0x0

    .line 32
    aget v7, v0, v6

    .line 34
    mul-float v8, v3, v7

    .line 36
    const/4 v9, 0x1

    .line 37
    aget v10, v0, v9

    .line 39
    mul-float v11, v4, v10

    .line 41
    add-float/2addr v11, v8

    .line 42
    const/4 v8, 0x2

    .line 43
    aget v0, v0, v8

    .line 45
    mul-float v12, v5, v0

    .line 47
    add-float/2addr v12, v11

    .line 48
    const v11, 0x38d1b717    # 1.0E-4f

    .line 51
    cmpg-float v13, v12, v11

    .line 53
    if-lez v13, :cond_1

    .line 55
    cmpg-float v11, v5, v11

    .line 57
    if-gtz v11, :cond_0

    .line 59
    goto/16 :goto_0

    .line 61
    :cond_0
    const/high16 v11, 0x40000000    # 2.0f

    .line 63
    mul-float/2addr v11, v12

    .line 64
    mul-float/2addr v3, v11

    .line 65
    sub-float/2addr v3, v7

    .line 66
    mul-float/2addr v4, v11

    .line 67
    sub-float/2addr v4, v10

    .line 68
    mul-float/2addr v11, v5

    .line 69
    sub-float/2addr v11, v0

    .line 70
    invoke-static/range {p0 .. p1}, Lhy0;->b(Lky0;Lrn6;)F

    .line 73
    move-result v0

    .line 74
    mul-float/2addr v5, v0

    .line 75
    div-float/2addr v5, v12

    .line 76
    neg-float v7, v5

    .line 77
    mul-float/2addr v3, v7

    .line 78
    mul-float/2addr v7, v4

    .line 79
    mul-float/2addr v11, v5

    .line 80
    sub-float/2addr v0, v11

    .line 81
    aget v4, v2, v6

    .line 83
    mul-float/2addr v4, v3

    .line 84
    aget v10, v2, v9

    .line 86
    mul-float/2addr v10, v7

    .line 87
    add-float/2addr v10, v4

    .line 88
    aget v4, v2, v8

    .line 90
    mul-float/2addr v4, v0

    .line 91
    add-float/2addr v4, v10

    .line 92
    invoke-virtual/range {p0 .. p0}, Lky0;->b()F

    .line 95
    move-result v10

    .line 96
    div-float/2addr v4, v10

    .line 97
    const/high16 v10, 0x43700000    # 240.0f

    .line 99
    add-float/2addr v4, v10

    .line 100
    const/4 v10, 0x3

    .line 101
    aget v11, v2, v10

    .line 103
    mul-float/2addr v3, v11

    .line 104
    const/4 v11, 0x4

    .line 105
    aget v13, v2, v11

    .line 107
    mul-float/2addr v7, v13

    .line 108
    add-float/2addr v7, v3

    .line 109
    const/4 v3, 0x5

    .line 110
    aget v2, v2, v3

    .line 112
    mul-float/2addr v0, v2

    .line 113
    add-float/2addr v0, v7

    .line 114
    invoke-virtual/range {p0 .. p0}, Lky0;->b()F

    .line 117
    move-result v2

    .line 118
    div-float/2addr v0, v2

    .line 119
    const/high16 v2, 0x43b40000    # 360.0f

    .line 121
    add-float/2addr v0, v2

    .line 122
    const/4 v2, 0x0

    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 125
    invoke-static {v1, v2, v3}, Lcf2;->p(FFF)F

    .line 128
    move-result v7

    .line 129
    float-to-double v13, v7

    .line 130
    move/from16 p2, v6

    .line 132
    const-wide v6, 0x405c4d4880000000L    # 113.20755004882812

    .line 137
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 140
    move-result-wide v13

    .line 141
    double-to-float v13, v13

    .line 142
    const v14, 0x3f07ae14    # 0.53f

    .line 145
    mul-float/2addr v13, v14

    .line 146
    move/from16 v16, v8

    .line 148
    move v15, v9

    .line 149
    float-to-double v8, v13

    .line 150
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 152
    div-double v8, v8, v17

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    .line 161
    move-result-wide v8

    .line 162
    double-to-float v8, v8

    .line 163
    mul-float/2addr v5, v8

    .line 164
    invoke-virtual/range {p0 .. p0}, Lky0;->b()F

    .line 167
    move-result v8

    .line 168
    div-float/2addr v5, v8

    .line 169
    invoke-static {v12, v2, v3}, Lcf2;->p(FFF)F

    .line 172
    move-result v8

    .line 173
    sub-float v8, v3, v8

    .line 175
    float-to-double v8, v8

    .line 176
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 178
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 181
    move-result-wide v8

    .line 182
    double-to-float v8, v8

    .line 183
    const v9, 0x3f7534b4

    .line 186
    mul-float/2addr v9, v8

    .line 187
    const v8, 0x3d2cb4c2

    .line 190
    add-float/2addr v9, v8

    .line 191
    invoke-static {v1, v2, v3}, Lcf2;->p(FFF)F

    .line 194
    move-result v1

    .line 195
    float-to-double v1, v1

    .line 196
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 199
    move-result-wide v1

    .line 200
    double-to-float v1, v1

    .line 201
    mul-float/2addr v1, v14

    .line 202
    float-to-double v1, v1

    .line 203
    div-double v1, v1, v17

    .line 205
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 208
    move-result-wide v1

    .line 209
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 211
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 214
    move-result-wide v1

    .line 215
    sub-double/2addr v6, v1

    .line 216
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 221
    mul-double/2addr v6, v1

    .line 222
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 227
    div-double/2addr v1, v6

    .line 228
    double-to-float v1, v1

    .line 229
    mul-float/2addr v9, v1

    .line 230
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 233
    move-result v1

    .line 234
    new-array v2, v11, [F

    .line 236
    aput v4, v2, p2

    .line 238
    aput v0, v2, v15

    .line 240
    aput v5, v2, v16

    .line 242
    aput v1, v2, v10

    .line 244
    return-object v2

    .line 245
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 246
    return-object v0
.end method
