.class public final synthetic Lg7a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg7a;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lg7a;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lgqa;->a:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x10

    .line 32
    if-ge v1, v2, :cond_0

    .line 34
    move v1, v2

    .line 35
    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 55
    invoke-static {v2}, Lgqa;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0

    .line 64
    :pswitch_1
    sget-object p0, Lfqa;->b:Llw3;

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    sget-object p0, Lfqa;->c:Llw3;

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    sget-object p0, Lfqa;->e:Llw3;

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    sget-object p0, Lfqa;->d:Llw3;

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    sget-object p0, Lfqa;->a:Llw3;

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    return-object v2

    .line 80
    :pswitch_7
    sget-object p0, Lap2;->c:Llw3;

    .line 82
    return-object p0

    .line 83
    :pswitch_8
    sget-object p0, Lus3;->a:Luo6;

    .line 85
    new-instance p0, Lm10;

    .line 87
    invoke-direct {p0, v1, v0}, Lm10;-><init>(Llw3;B)V

    .line 90
    invoke-static {}, Lus3;->b()Lxs3;

    .line 93
    move-result-object v0

    .line 94
    const-string v1, "speaker"

    .line 96
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_9
    sget-object p0, Lus3;->a:Luo6;

    .line 103
    new-instance p0, Lm10;

    .line 105
    invoke-direct {p0, v1, v0}, Lm10;-><init>(Llw3;B)V

    .line 108
    invoke-static {}, Lus3;->b()Lxs3;

    .line 111
    move-result-object v0

    .line 112
    const-string v1, "bluetooth"

    .line 114
    invoke-static {v0, v1, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_a
    sget-object p0, Lap2;->d:Llw3;

    .line 121
    return-object p0

    .line 122
    :pswitch_b
    return-object v2

    .line 123
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_f
    sget-object p0, Lr48;->X:Lr48;

    .line 146
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_10
    invoke-static {}, Lcy1;->values()[Lcy1;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v0, Lfo2;

    .line 160
    const-string v1, "com.auvalys.music.feature.poster.cutout.CutQuality"

    .line 162
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 165
    return-object v0

    .line 166
    :pswitch_11
    return-object v2

    .line 167
    :pswitch_12
    sget-object p0, Luw2;->X:Lof4;

    .line 169
    sget-object v0, Luw2;->Y:Llp6;

    .line 171
    const-string v1, "coil3_disk_cache"

    .line 173
    invoke-virtual {v0, v1}, Llp6;->e(Ljava/lang/String;)Llp6;

    .line 176
    move-result-object v0

    .line 177
    const-wide/32 v3, 0xa00000

    .line 180
    :try_start_0
    invoke-virtual {v0}, Llp6;->toFile()Ljava/io/File;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 187
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Landroid/os/StatFs;

    .line 193
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 199
    move-result-wide v5

    .line 200
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 203
    move-result-wide v1

    .line 204
    mul-long/2addr v1, v5

    .line 205
    long-to-double v1, v1

    .line 206
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 211
    mul-double/2addr v5, v1

    .line 212
    double-to-long v1, v5

    .line 213
    const-wide/32 v5, 0xfa00000

    .line 216
    invoke-static/range {v1 .. v6}, Lcf2;->s(JJJ)J

    .line 219
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    :catch_0
    new-instance v1, Lop7;

    .line 222
    invoke-direct {v1, v3, v4, p0, v0}, Lop7;-><init>(JLuw2;Llp6;)V

    .line 225
    :pswitch_13
    return-object v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
