.class public final Lei;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lei;->X:B

    .line 3
    iput-object p1, p0, Lei;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lei;->X:B

    .line 3
    sget-object v1, Lxz5;->b:Lxz5;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lei;->Y:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lqj1;

    .line 18
    move-object/from16 v1, p2

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result v1

    .line 26
    check-cast p0, Lhw9;

    .line 28
    and-int/lit8 v6, v1, 0x3

    .line 30
    if-eq v6, v2, :cond_0

    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    :goto_0
    and-int/2addr v1, v3

    .line 36
    check-cast v0, Lya3;

    .line 38
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 44
    invoke-virtual {v0, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    if-nez v1, :cond_1

    .line 54
    sget-object v1, Lpj1;->a:Lek;

    .line 56
    if-ne v2, v1, :cond_2

    .line 58
    :cond_1
    new-instance v2, Lgz;

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-direct {v2, p0, v1}, Lgz;-><init>(Lhw9;B)V

    .line 64
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 67
    :cond_2
    check-cast v2, Lc93;

    .line 69
    invoke-static {v5, v0, v2, v5}, Lxo1;->o(ILqj1;Lc93;Z)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0}, Lya3;->V()V

    .line 76
    :goto_1
    return-object v4

    .line 77
    :pswitch_0
    move-object v0, p1

    .line 78
    check-cast v0, Lqj1;

    .line 80
    move-object/from16 v6, p2

    .line 82
    check-cast v6, Ljava/lang/Number;

    .line 84
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v6

    .line 88
    and-int/lit8 v7, v6, 0x3

    .line 90
    if-eq v7, v2, :cond_4

    .line 92
    move v5, v3

    .line 93
    :cond_4
    and-int/lit8 v2, v6, 0x1

    .line 95
    check-cast v0, Lya3;

    .line 97
    invoke-virtual {v0, v2, v5}, Lya3;->S(IZ)Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 103
    check-cast p0, Lbi1;

    .line 105
    const/16 v2, 0x36

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v1, v0, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v0}, Lya3;->V()V

    .line 118
    :goto_2
    return-object v4

    .line 119
    :pswitch_1
    move-object v0, p1

    .line 120
    check-cast v0, Lqj1;

    .line 122
    move-object/from16 v6, p2

    .line 124
    check-cast v6, Ljava/lang/Number;

    .line 126
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 129
    move-result v6

    .line 130
    and-int/lit8 v7, v6, 0x3

    .line 132
    if-eq v7, v2, :cond_6

    .line 134
    move v2, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v2, v5

    .line 137
    :goto_3
    and-int/2addr v3, v6

    .line 138
    move-object v11, v0

    .line 139
    check-cast v11, Lya3;

    .line 141
    invoke-virtual {v11, v3, v2}, Lya3;->S(IZ)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 147
    sget-object v0, Lus3;->a:Luo6;

    .line 149
    new-instance v0, Lm10;

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v0, v2, v5}, Lm10;-><init>(Llw3;B)V

    .line 155
    invoke-static {}, Lus3;->b()Lxs3;

    .line 158
    move-result-object v2

    .line 159
    const-string v3, "more_horiz"

    .line 161
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 164
    move-result-object v6

    .line 165
    const v0, 0x7f0f0421

    .line 168
    invoke-static {v0, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 171
    move-result-object v7

    .line 172
    check-cast p0, Lln6;

    .line 174
    iget-wide v9, p0, Lln6;->f:J

    .line 176
    const/high16 p0, 0x41a00000    # 20.0f

    .line 178
    invoke-static {v1, p0}, Lqn8;->l(La06;F)La06;

    .line 181
    move-result-object v8

    .line 182
    const/16 v12, 0x180

    .line 184
    const/4 v13, 0x0

    .line 185
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-virtual {v11}, Lya3;->V()V

    .line 192
    :goto_4
    return-object v4

    .line 193
    :pswitch_2
    move-object v0, p1

    .line 194
    check-cast v0, Lk23;

    .line 196
    iget v0, v0, Lk23;->a:I

    .line 198
    move-object/from16 v1, p2

    .line 200
    check-cast v1, Ljava/lang/Boolean;

    .line 202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    move-result v1

    .line 206
    invoke-static {v0}, Lt23;->c(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_9

    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 215
    move-result v0

    .line 216
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    const/16 v3, 0x1f

    .line 220
    if-lt v2, v3, :cond_8

    .line 222
    invoke-static {v0, v1}, Llr;->b(IZ)I

    .line 225
    move-result v0

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-static {v0}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 230
    move-result v0

    .line 231
    :goto_5
    :try_start_0
    check-cast p0, Lmi;

    .line 233
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    :catch_0
    :cond_9
    return-object v4

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
