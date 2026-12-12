.class public final Lut8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Ljava/util/Map;

.field public static final i:[C


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x29

    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljn6;

    .line 15
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    const/16 v0, 0x5b

    .line 20
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x5d

    .line 26
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljn6;

    .line 32
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const/16 v0, 0x7b

    .line 37
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x7d

    .line 43
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Ljn6;

    .line 49
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    const v0, 0xff08

    .line 55
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 58
    move-result-object v0

    .line 59
    const v1, 0xff09

    .line 62
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65
    move-result-object v1

    .line 66
    new-instance v5, Ljn6;

    .line 68
    invoke-direct {v5, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    const/16 v0, 0x3010

    .line 73
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x3011

    .line 79
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 82
    move-result-object v1

    .line 83
    new-instance v6, Ljn6;

    .line 85
    invoke-direct {v6, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    const/16 v0, 0x300c

    .line 90
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x300d

    .line 96
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 99
    move-result-object v1

    .line 100
    new-instance v7, Ljn6;

    .line 102
    invoke-direct {v7, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    const/16 v0, 0x300e

    .line 107
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x300f

    .line 113
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 116
    move-result-object v1

    .line 117
    new-instance v8, Ljn6;

    .line 119
    invoke-direct {v8, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    const/16 v0, 0x3008

    .line 124
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 127
    move-result-object v0

    .line 128
    const/16 v1, 0x3009

    .line 130
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 133
    move-result-object v1

    .line 134
    new-instance v9, Ljn6;

    .line 136
    invoke-direct {v9, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    const/16 v0, 0x300a

    .line 141
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 144
    move-result-object v0

    .line 145
    const/16 v1, 0x300b

    .line 147
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 150
    move-result-object v1

    .line 151
    new-instance v10, Ljn6;

    .line 153
    invoke-direct {v10, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    const v0, 0xff3b

    .line 159
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 162
    move-result-object v0

    .line 163
    const v1, 0xff3d

    .line 166
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 169
    move-result-object v1

    .line 170
    new-instance v11, Ljn6;

    .line 172
    invoke-direct {v11, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    filled-new-array/range {v2 .. v11}, [Ljn6;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lut8;->h:Ljava/util/Map;

    .line 185
    const/4 v0, 0x6

    .line 186
    new-array v0, v0, [C

    .line 188
    fill-array-data v0, :array_0

    .line 191
    sput-object v0, Lut8;->i:[C

    .line 193
    return-void

    .line 194
    nop

    .line 195
    :array_0
    .array-data 2
        0x2ds
        0x2013s
        0x2014s
        0x7cs
        0x7es
        0xb7s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lut8;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lut8;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lut8;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lut8;->d:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, Lut8;->e:Ljava/util/ArrayList;

    .line 14
    iput-object p6, p0, Lut8;->f:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, Lut8;->g:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 4
    const/16 v1, 0x20

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 9
    iget-object p0, p0, Lut8;->b:Ljava/lang/String;

    .line 11
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_0

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method
