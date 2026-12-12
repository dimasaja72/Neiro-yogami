.class public final synthetic Lp6;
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
    iput-byte p1, p0, Lp6;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lp6;->X:B

    .line 3
    sget-object v0, Lba1;->a:Lba1;

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lk3a;->a:Lk3a;

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    sget-object p0, Lia1;->a:Lia1;

    .line 13
    invoke-static {}, Lia1;->f()Lea1;

    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Laa1;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-static {v0}, Lia1;->i(Lea1;)V

    .line 24
    :cond_0
    :pswitch_0
    return-object v2

    .line 25
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Lia1;->a:Lia1;

    .line 34
    sget-object p0, Lia1;->d:Lk29;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 41
    :cond_1
    invoke-static {}, Lia1;->f()Lea1;

    .line 44
    move-result-object p0

    .line 45
    instance-of p0, p0, Lz91;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    invoke-static {v0}, Lia1;->i(Lea1;)V

    .line 52
    :cond_2
    return-object v2

    .line 53
    :pswitch_3
    sget-object p0, Lia1;->a:Lia1;

    .line 55
    sget-object p0, Lia1;->d:Lk29;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    invoke-virtual {p0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 62
    :cond_3
    invoke-static {}, Lia1;->f()Lea1;

    .line 65
    move-result-object p0

    .line 66
    instance-of p0, p0, Lz91;

    .line 68
    if-eqz p0, :cond_4

    .line 70
    invoke-static {v0}, Lia1;->i(Lea1;)V

    .line 73
    :cond_4
    return-object v2

    .line 74
    :pswitch_4
    new-instance p0, Lhs8;

    .line 76
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 81
    invoke-direct {p0, v0, v1}, Lhs8;-><init>(J)V

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    new-instance p0, Lqv;

    .line 87
    sget-object v0, Lpk8;->a:Lpk8;

    .line 89
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 92
    return-object p0

    .line 93
    :pswitch_6
    new-instance p0, Lqv;

    .line 95
    sget-object v0, Lnt9;->a:Lnt9;

    .line 97
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 100
    return-object p0

    .line 101
    :pswitch_7
    return-object v2

    .line 102
    :pswitch_8
    sget-object p0, Lww8;->a:Lww8;

    .line 104
    invoke-static {}, Lww8;->d()Z

    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_9
    invoke-static {v1}, Lyb4;->c(Lx46;)V

    .line 116
    return-object v2

    .line 117
    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_b
    return-object v2

    .line 125
    :pswitch_c
    new-instance p0, Lqn;

    .line 127
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 134
    move-result-object v2

    .line 135
    if-ne v0, v2, :cond_5

    .line 137
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    sget-object v0, Llb2;->a:Ls52;

    .line 144
    sget-object v0, Lsj5;->a:Lvh3;

    .line 146
    new-instance v2, Lnn;

    .line 148
    const/4 v3, 0x2

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v2, v3, v1, v4}, Lnn;-><init>(ILrp1;B)V

    .line 153
    invoke-static {v0, v2}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/view/Choreographer;

    .line 159
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lhh2;->u(Landroid/os/Looper;)Landroid/os/Handler;

    .line 166
    move-result-object v1

    .line 167
    invoke-direct {p0, v0, v1}, Lqn;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 170
    iget-object v0, p0, Lqn;->q0:Lsn;

    .line 172
    invoke-static {p0, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_d
    const-string p0, "DEFAULT_TEST_TAG"

    .line 179
    return-object p0

    .line 180
    :pswitch_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_10
    const-string p0, "LocalConfiguration"

    .line 192
    invoke-static {p0}, Lyi;->a(Ljava/lang/String;)V

    .line 195
    throw v1

    .line 196
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    return-object p0

    .line 199
    :pswitch_12
    const/4 p0, 0x0

    .line 200
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_13
    new-instance p0, Lqv;

    .line 207
    sget-object v0, Lnt9;->a:Lnt9;

    .line 209
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 212
    return-object p0

    .line 213
    :pswitch_14
    new-instance p0, Lqv;

    .line 215
    sget-object v0, Lay;->a:Lay;

    .line 217
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 220
    return-object p0

    .line 221
    :pswitch_15
    new-instance p0, Lqv;

    .line 223
    sget-object v0, Lt46;->a:Lt46;

    .line 225
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 228
    return-object p0

    .line 229
    :pswitch_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_17
    const/high16 p0, 0x7fff0000

    .line 240
    sget-object v0, Lzn7;->Y:Lx2;

    .line 242
    invoke-virtual {v0, p0}, Lx2;->d(I)I

    .line 245
    move-result p0

    .line 246
    const/high16 v0, 0x10000

    .line 248
    add-int/2addr p0, v0

    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_18
    return-object v2

    .line 255
    :pswitch_19
    sget-object p0, Lm6;->a:Lm6;

    .line 257
    invoke-static {v1}, Lm6;->d(Li6;)V

    .line 260
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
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
