.class public final synthetic Lga0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;


# direct methods
.method public synthetic constructor <init>(Le93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga0;->X:B

    .line 3
    iput-object p1, p0, Lga0;->Y:Le93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lga0;->X:B

    .line 3
    sget-object v1, Lxu1;->Z:Lxu1;

    .line 5
    const-string v2, "id"

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, ""

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    iget-object p0, p0, Lga0;->Y:Le93;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    sget-object v0, Lzr;->j0:Lek;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Lzr;->l0:Lzr;

    .line 24
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v5

    .line 28
    :pswitch_0
    sget-object v0, Lh47;->a:Lh47;

    .line 30
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v5

    .line 34
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object v5

    .line 40
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v5

    .line 46
    :pswitch_3
    invoke-interface {p0, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v5

    .line 50
    :pswitch_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v5

    .line 58
    :pswitch_5
    new-instance v0, Ll18;

    .line 60
    const-string v1, "account.page"

    .line 62
    sget-object v2, Lim2;->X:Lim2;

    .line 64
    invoke-direct {v0, v1, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return-object v5

    .line 71
    :pswitch_6
    new-instance v0, Lck5;

    .line 73
    invoke-direct {v0}, Lck5;-><init>()V

    .line 76
    const-string v1, "FEmusic_library_non_music_audio_list"

    .line 78
    invoke-virtual {v0, v2, v1}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-virtual {v0}, Lck5;->b()Lck5;

    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ll18;

    .line 87
    const-string v2, "explore.plain"

    .line 89
    invoke-direct {v1, v2, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-object v5

    .line 96
    :pswitch_7
    new-instance v0, Ll18;

    .line 98
    const-string v1, "SE"

    .line 100
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    const-string v2, "podcasts.episodes"

    .line 109
    invoke-direct {v0, v2, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    return-object v5

    .line 116
    :pswitch_8
    sget-object v0, Lvn3;->X:Lvn3;

    .line 118
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    return-object v5

    .line 122
    :pswitch_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return-object v5

    .line 130
    :pswitch_a
    new-instance v0, Lq18;

    .line 132
    const-string v1, "lyrics"

    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-direct {v0, v1, v2}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 138
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    return-object v5

    .line 142
    :pswitch_b
    invoke-interface {p0, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    return-object v5

    .line 146
    :pswitch_c
    invoke-interface {p0, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return-object v5

    .line 150
    :pswitch_d
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    return-object v5

    .line 154
    :pswitch_e
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    return-object v5

    .line 158
    :pswitch_f
    sget-object v0, Lxu1;->Y:Lxu1;

    .line 160
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    return-object v5

    .line 164
    :pswitch_10
    sget-object v0, Lxu1;->X:Lxu1;

    .line 166
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    return-object v5

    .line 170
    :pswitch_11
    new-instance v0, Lgv0;

    .line 172
    const/4 v1, 0x5

    .line 173
    invoke-direct {v0, v1}, Lgv0;-><init>(B)V

    .line 176
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    return-object v5

    .line 180
    :pswitch_12
    sget-object v0, Lmg6;->j0:Lmg6;

    .line 182
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    return-object v5

    .line 186
    :pswitch_13
    sget-object v0, Lfy3;->Y:Lfy3;

    .line 188
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    return-object v5

    .line 192
    :pswitch_14
    sget-object v0, Lfy3;->X:Lfy3;

    .line 194
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    return-object v5

    .line 198
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
