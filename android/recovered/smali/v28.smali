.class public abstract Lv28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static volatile b:Ljn6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzr7;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lzr7;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Lv28;->a:Lwg9;

    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)Lo28;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto/16 :goto_0

    .line 13
    :sswitch_0
    const-string v0, "services"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    new-instance p0, Lu28;

    .line 25
    const/16 v0, 0xd

    .line 27
    invoke-direct {p0, v0}, Lu28;-><init>(B)V

    .line 30
    new-instance v0, Lo28;

    .line 32
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 35
    return-object v0

    .line 36
    :sswitch_1
    const-string v0, "sound_playback"

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_1
    new-instance p0, Lzr7;

    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-direct {p0, v0}, Lzr7;-><init>(B)V

    .line 52
    new-instance v0, Lo28;

    .line 54
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 57
    return-object v0

    .line 58
    :sswitch_2
    const-string v0, "about"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 66
    goto/16 :goto_0

    .line 68
    :cond_2
    new-instance p0, Lu28;

    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p0, v0}, Lu28;-><init>(B)V

    .line 74
    new-instance v0, Lo28;

    .line 76
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 79
    return-object v0

    .line 80
    :sswitch_3
    const-string v0, "look"

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p0, Ls28;

    .line 91
    const/4 v0, 0x7

    .line 92
    invoke-direct {p0, v0}, Ls28;-><init>(B)V

    .line 95
    new-instance v0, Lo28;

    .line 97
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 100
    return-object v0

    .line 101
    :sswitch_4
    const-string v0, "data"

    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_4

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance p0, Lt28;

    .line 112
    const/16 v0, 0x15

    .line 114
    invoke-direct {p0, v0}, Lt28;-><init>(B)V

    .line 117
    new-instance v0, Lo28;

    .line 119
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 122
    return-object v0

    .line 123
    :sswitch_5
    const-string v0, "general"

    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_5

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    new-instance p0, Lt28;

    .line 134
    const/16 v0, 0xa

    .line 136
    invoke-direct {p0, v0}, Lt28;-><init>(B)V

    .line 139
    new-instance v0, Lo28;

    .line 141
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 144
    return-object v0

    .line 145
    :sswitch_6
    const-string v0, "lyrics"

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_6

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    new-instance p0, Lr28;

    .line 156
    const/16 v0, 0x1a

    .line 158
    invoke-direct {p0, v0}, Lr28;-><init>(B)V

    .line 161
    new-instance v0, Lo28;

    .line 163
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 166
    return-object v0

    .line 167
    :sswitch_7
    const-string v0, "island"

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_7

    .line 175
    goto :goto_0

    .line 176
    :cond_7
    new-instance p0, Ls28;

    .line 178
    const/16 v0, 0x12

    .line 180
    invoke-direct {p0, v0}, Ls28;-><init>(B)V

    .line 183
    new-instance v0, Lo28;

    .line 185
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 188
    return-object v0

    .line 189
    :sswitch_8
    const-string v0, "performance"

    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_8

    .line 197
    :goto_0
    new-instance p0, Lu28;

    .line 199
    const/16 v0, 0x18

    .line 201
    invoke-direct {p0, v0}, Lu28;-><init>(B)V

    .line 204
    new-instance v0, Lo28;

    .line 206
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 209
    return-object v0

    .line 210
    :cond_8
    new-instance p0, Ls28;

    .line 212
    const/16 v0, 0x1d

    .line 214
    invoke-direct {p0, v0}, Ls28;-><init>(B)V

    .line 217
    new-instance v0, Lo28;

    .line 219
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 222
    return-object v0

    .line 223
    :sswitch_data_0
    .sparse-switch
        -0x583cefd0 -> :sswitch_8
        -0x464c05eb -> :sswitch_7
        -0x40d6180c -> :sswitch_6
        -0x4c6f718 -> :sswitch_5
        0x2eefaa -> :sswitch_4
        0x32c69f -> :sswitch_3
        0x585238d -> :sswitch_2
        0x41fdff4b -> :sswitch_1
        0x5235105e -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lc93;)Lo28;
    .locals 1

    .line 1
    new-instance v0, Lo28;

    .line 3
    invoke-direct {v0, p0}, Lo28;-><init>(Lc93;)V

    .line 6
    return-object v0
.end method
