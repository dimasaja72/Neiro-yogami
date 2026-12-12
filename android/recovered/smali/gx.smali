.class public final synthetic Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgx;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lgx;->X:B

    .line 3
    const-string v0, "song"

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Lvu3;

    .line 22
    return-object v3

    .line 23
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-object v3

    .line 29
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object v3

    .line 35
    :pswitch_3
    check-cast p1, Lhu0;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    return-object v3

    .line 41
    :pswitch_4
    check-cast p1, Lhu0;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, p1, Lhu0;->a:Lpr1;

    .line 48
    invoke-static {p0, v2}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 51
    return-object v3

    .line 52
    :pswitch_5
    check-cast p1, Lhu0;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-object v3

    .line 58
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    return-object v2

    .line 64
    :pswitch_7
    check-cast p1, Lzr6;

    .line 66
    sget-object p0, Lyi;->b:Lpj2;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {p1, p0}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/content/Context;

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    move-result-object p0

    .line 81
    const-string p1, "android.software.leanback"

    .line 83
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_0

    .line 89
    sget-object p0, Lih0;->a:Lhh0;

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object p0, Lhh0;->c:Lgh0;

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object p0, Lkh0;->b:Ljh0;

    .line 99
    :goto_0
    return-object p0

    .line 100
    :pswitch_8
    check-cast p1, Lnu6;

    .line 102
    return-object v3

    .line 103
    :pswitch_9
    check-cast p1, Lnu6;

    .line 105
    return-object v3

    .line 106
    :pswitch_a
    check-cast p1, Lej4;

    .line 108
    invoke-virtual {p1}, Lej4;->d()V

    .line 111
    return-object v3

    .line 112
    :pswitch_b
    check-cast p1, Lrd0;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object p0, p1, Lrd0;->d:Ljava/lang/Long;

    .line 119
    return-object p0

    .line 120
    :pswitch_c
    check-cast p1, Lrd0;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object p0, p1, Lrd0;->b:Ljava/lang/String;

    .line 127
    return-object p0

    .line 128
    :pswitch_d
    check-cast p1, Lrd0;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object p0, p1, Lrd0;->a:Ljava/lang/String;

    .line 135
    return-object p0

    .line 136
    :pswitch_e
    check-cast p1, Lug8;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const p0, 0x7f0f01f4

    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object p0

    .line 148
    const v0, 0x7f0f01f3

    .line 151
    invoke-virtual {p1, v0, p0}, Lug8;->b(ILjava/lang/Integer;)V

    .line 154
    const p0, 0x7f0f01ee

    .line 157
    invoke-virtual {p1, p0, v2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 160
    const p0, 0x7f0f01ed

    .line 163
    invoke-virtual {p1, p0, v2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 166
    const p0, 0x7f0f01eb

    .line 169
    invoke-virtual {p1, p0, v2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 172
    const p0, 0x7f0f071a

    .line 175
    invoke-virtual {p1, p0, v2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 178
    return-object v3

    .line 179
    :pswitch_f
    check-cast p1, Lce4;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iput-boolean v1, p1, Lce4;->c:Z

    .line 186
    iput-boolean v1, p1, Lce4;->a:Z

    .line 188
    return-object v3

    .line 189
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 194
    return-object p1

    .line 195
    :pswitch_11
    check-cast p1, Lgr9;

    .line 197
    return-object v3

    .line 198
    :pswitch_12
    check-cast p1, Lgr9;

    .line 200
    return-object v3

    .line 201
    :pswitch_13
    check-cast p1, Lug8;

    .line 203
    const p0, 0x7f0f02b3

    .line 206
    const v0, 0x7f0f02b4

    .line 209
    invoke-static {p1, p0, v2, v0, v2}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 212
    const p0, 0x7f0f02c5

    .line 215
    invoke-virtual {p1, p0, v2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 218
    return-object v3

    .line 219
    :pswitch_14
    check-cast p1, Lde8;

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {p1}, Lbe8;->b(Lde8;)V

    .line 227
    return-object v3

    .line 228
    :pswitch_15
    check-cast p1, Lce4;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    iput-boolean v1, p1, Lce4;->c:Z

    .line 235
    return-object v3

    .line 236
    :pswitch_16
    check-cast p1, Lce4;

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iput-boolean v1, p1, Lce4;->c:Z

    .line 243
    return-object v3

    .line 244
    :pswitch_17
    check-cast p1, Ll00;

    .line 246
    return-object p1

    .line 247
    :pswitch_18
    check-cast p1, Lrk4;

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    sget p0, Lrk4;->b:I

    .line 254
    invoke-static {p0}, Lhh2;->e(I)J

    .line 257
    move-result-wide p0

    .line 258
    new-instance v0, Lfg3;

    .line 260
    invoke-direct {v0, p0, p1}, Lfg3;-><init>(J)V

    .line 263
    return-object v0

    .line 264
    :pswitch_19
    check-cast p1, Ldy;

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-object p0, p1, Ldy;->a:Ljava/lang/String;

    .line 271
    return-object p0

    .line 272
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    return-object v0

    .line 278
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    return-object v0

    .line 284
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    return-object v0

    .line 290
    nop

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
