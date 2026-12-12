.class public final synthetic Ljg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljg;->X:B

    .line 3
    iput-object p1, p0, Ljg;->Y:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljg;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    iget-object p0, p0, Ljg;->Y:Lc93;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 16
    return-object v4

    .line 17
    :pswitch_0
    if-eqz p0, :cond_0

    .line 19
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 22
    :cond_0
    return-object v4

    .line 23
    :pswitch_1
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 26
    return-object v4

    .line 27
    :pswitch_2
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 30
    return-object v4

    .line 31
    :pswitch_3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 34
    return-object v4

    .line 35
    :pswitch_4
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x0

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 51
    move-result p0

    .line 52
    sub-float/2addr v1, p0

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 61
    return-object v4

    .line 62
    :pswitch_6
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result v0

    .line 76
    int-to-long v0, v0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    move-result p0

    .line 81
    int-to-long v2, p0

    .line 82
    const/16 p0, 0x20

    .line 84
    shl-long/2addr v0, p0

    .line 85
    const-wide v4, 0xffffffffL

    .line 90
    and-long/2addr v2, v4

    .line 91
    or-long/2addr v0, v2

    .line 92
    new-instance p0, Ln68;

    .line 94
    invoke-direct {p0, v0, v1}, Ln68;-><init>(J)V

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 101
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    return-object p0

    .line 104
    :pswitch_8
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 107
    return-object v4

    .line 108
    :pswitch_9
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 111
    return-object v4

    .line 112
    :pswitch_a
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Number;

    .line 118
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result p0

    .line 122
    const/high16 v0, 0x3f000000    # 0.5f

    .line 124
    cmpl-float p0, p0, v0

    .line 126
    if-lez p0, :cond_1

    .line 128
    move v1, v2

    .line 129
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_b
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Number;

    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result p0

    .line 144
    const v0, 0x3a83126f    # 0.001f

    .line 147
    cmpl-float p0, p0, v0

    .line 149
    if-lez p0, :cond_2

    .line 151
    move v1, v2

    .line 152
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_c
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 160
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    return-object p0

    .line 163
    :pswitch_d
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 166
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    return-object p0

    .line 169
    :pswitch_e
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 172
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    return-object p0

    .line 175
    :pswitch_f
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 178
    return-object v4

    .line 179
    :pswitch_10
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 182
    return-object v4

    .line 183
    :pswitch_11
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 186
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    return-object p0

    .line 189
    :pswitch_12
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 192
    return-object v4

    .line 193
    :pswitch_13
    sget-object v0, Lnp2;->a:Lre4;

    .line 195
    invoke-static {v3}, Lnp2;->n(Ljava/lang/String;)V

    .line 198
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 201
    return-object v4

    .line 202
    :pswitch_14
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 205
    return-object v4

    .line 206
    :pswitch_15
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 209
    return-object v4

    .line 210
    :pswitch_16
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 213
    return-object v4

    .line 214
    :pswitch_17
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 217
    return-object v4

    .line 218
    :pswitch_18
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 221
    return-object v4

    .line 222
    :pswitch_19
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lgx0;

    .line 228
    return-object p0

    .line 229
    :pswitch_1a
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 232
    return-object v4

    .line 233
    :pswitch_1b
    sget-object v0, Lj29;->a:Lj29;

    .line 235
    sget-object v0, Lj29;->b:Li39;

    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    move-result-wide v1

    .line 241
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Ljn6;

    .line 247
    sget-object v5, Lg29;->Y:Lg29;

    .line 249
    invoke-direct {v2, v5, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0, v3, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 261
    return-object v4

    .line 262
    :pswitch_1c
    sget-object v0, Lj29;->a:Lj29;

    .line 264
    sget-object v0, Lj29;->b:Li39;

    .line 266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 269
    move-result-wide v1

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    move-result-object v1

    .line 274
    new-instance v2, Ljn6;

    .line 276
    sget-object v5, Lg29;->X:Lg29;

    .line 278
    invoke-direct {v2, v5, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-virtual {v0, v3, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 290
    return-object v4

    .line 291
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
