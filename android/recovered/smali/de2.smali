.class public final Lde2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljc7;

.field public static final f:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v2, Lde2;

    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    const-string v1, "downloads_liked_songs"

    .line 13
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lde2;->a:Ljc7;

    .line 19
    const-string v0, "downloads_cache_enabled"

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lde2;->b:Ljc7;

    .line 28
    const/16 v0, 0xc8

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v4

    .line 34
    const/16 v0, 0x1f4

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v5

    .line 40
    const/16 v0, 0x3e8

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v6

    .line 46
    const/16 v0, 0x7d0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v7

    .line 52
    const/16 v0, 0x1388

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v8

    .line 58
    const/16 v0, 0x2710

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v9

    .line 64
    const/4 v0, -0x1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v10

    .line 69
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v11

    .line 77
    sput-object v11, Lde2;->c:Ljava/util/List;

    .line 79
    const/16 v0, 0x32

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x64

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v1

    .line 91
    move-object v8, v6

    .line 92
    move-object v9, v7

    .line 93
    move-object v6, v4

    .line 94
    move-object v7, v5

    .line 95
    move-object v4, v0

    .line 96
    move-object v5, v1

    .line 97
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Integer;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v14

    .line 105
    sput-object v14, Lde2;->d:Ljava/util/List;

    .line 107
    new-instance v0, Ld22;

    .line 109
    const/16 v1, 0xd

    .line 111
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 114
    new-instance v15, Lwg9;

    .line 116
    invoke-direct {v15, v0}, Lwg9;-><init>(Lc93;)V

    .line 119
    invoke-virtual {v15}, Lwg9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Number;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 128
    move-result-wide v8

    .line 129
    const/16 v12, 0xc8

    .line 131
    const/16 v13, 0x7d0

    .line 133
    const/16 v10, 0x20

    .line 135
    invoke-static/range {v8 .. v13}, Lde2;->a(JILjava/util/List;II)I

    .line 138
    move-result v8

    .line 139
    new-instance v0, Lce2;

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v1, 0x1

    .line 144
    const-class v3, Lde2;

    .line 146
    const-string v4, "snapSongMb"

    .line 148
    const-string v5, "snapSongMb(I)I"

    .line 150
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 153
    move-object v1, v3

    .line 154
    const-string v3, "downloads_cache_max_mb"

    .line 156
    invoke-static {v8, v0, v3}, Lxj2;->U(ILe93;Ljava/lang/String;)Ljc7;

    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lde2;->e:Ljc7;

    .line 162
    invoke-virtual {v15}, Lwg9;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Number;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 171
    move-result-wide v3

    .line 172
    const/16 v7, 0x64

    .line 174
    const/16 v8, 0x1f4

    .line 176
    const/16 v5, 0x100

    .line 178
    move-object v6, v14

    .line 179
    invoke-static/range {v3 .. v8}, Lde2;->a(JILjava/util/List;II)I

    .line 182
    move-result v8

    .line 183
    new-instance v0, Lce2;

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x1

    .line 187
    move-object v3, v1

    .line 188
    const/4 v1, 0x1

    .line 189
    const-string v4, "snapImageMb"

    .line 191
    const-string v5, "snapImageMb(I)I"

    .line 193
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 196
    const-string v1, "downloads_image_cache_max_mb"

    .line 198
    invoke-static {v8, v0, v1}, Lxj2;->U(ILe93;Ljava/lang/String;)Ljc7;

    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lde2;->f:Ljc7;

    .line 204
    return-void
.end method

.method public static a(JILjava/util/List;II)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-lez v2, :cond_0

    .line 7
    int-to-long v0, p2

    .line 8
    div-long/2addr p0, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 12
    div-long v0, p0, v0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    move-object p3, p2

    .line 34
    check-cast p3, Ljava/lang/Number;

    .line 36
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result p3

    .line 40
    if-gt p4, p3, :cond_1

    .line 42
    if-gt p3, p5, :cond_1

    .line 44
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 55
    move-result-object p1

    .line 56
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    move-object p3, p2

    .line 67
    check-cast p3, Ljava/lang/Number;

    .line 69
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result p3

    .line 73
    int-to-long p3, p3

    .line 74
    cmp-long p3, p3, v0

    .line 76
    if-gtz p3, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 p2, 0x0

    .line 80
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 82
    if-eqz p2, :cond_5

    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_5
    invoke-static {p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public static b(ILjava/util/List;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-gez p0, :cond_2

    .line 7
    const/4 p0, -0x1

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 40
    return p0

    .line 41
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p1

    .line 50
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Ljava/lang/Number;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result v3

    .line 67
    if-lez v3, :cond_4

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_9

    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_6

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v1, v0

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 100
    move-result v1

    .line 101
    int-to-double v1, v1

    .line 102
    int-to-double v3, p0

    .line 103
    div-double/2addr v1, v3

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 107
    move-result-wide v1

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 111
    move-result-wide v1

    .line 112
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    move-object v5, p0

    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 122
    move-result v5

    .line 123
    int-to-double v5, v5

    .line 124
    div-double/2addr v5, v3

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 136
    move-result v7

    .line 137
    if-lez v7, :cond_8

    .line 139
    move-object v0, p0

    .line 140
    move-wide v1, v5

    .line 141
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_7

    .line 147
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_9
    invoke-static {}, Lst4;->g()V

    .line 157
    return v0
.end method
