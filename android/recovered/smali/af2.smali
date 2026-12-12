.class public abstract Laf2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;

.field public static volatile c:Z


# direct methods
.method public static A(Ljava/lang/String;)Lnu5;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x22

    .line 16
    if-eqz v1, :cond_5

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    invoke-static {v4, v3, v4}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    sget-object v7, Lnu5;->f:Ljava/util/regex/Pattern;

    .line 54
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 61
    move-result v0

    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    move-result v8

    .line 66
    const/4 v9, 0x0

    .line 67
    if-ge v0, v8, :cond_4

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    move-result v8

    .line 73
    invoke-virtual {v7, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 76
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 82
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 88
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 91
    move-result v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_1

    .line 99
    const/4 v8, 0x3

    .line 100
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const-string v10, "\'"

    .line 107
    invoke-static {v8, v10, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 113
    invoke-static {v8, v10, v9}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_2

    .line 119
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 122
    move-result v9

    .line 123
    if-le v9, v5, :cond_2

    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 128
    move-result v9

    .line 129
    sub-int/2addr v9, v1

    .line 130
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    :cond_2
    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 143
    move-result v0

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    const-string v3, "Parameter is not formatted correctly: \""

    .line 153
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    const-string v0, "\" for: \""

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0

    .line 184
    :cond_4
    new-instance v0, Lnu5;

    .line 186
    new-array v1, v9, [Ljava/lang/String;

    .line 188
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    check-cast v1, [Ljava/lang/String;

    .line 194
    invoke-direct {v0, p0, v3, v4, v1}, Lnu5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 197
    return-object v0

    .line 198
    :cond_5
    const-string v0, "No subtype found for: \""

    .line 200
    invoke-static {v2, v0, p0}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 207
    const/4 p0, 0x0

    .line 208
    return-object p0
.end method

.method public static final B(Lcs9;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcs9;->c:Lzv6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lzv6;->a:Llv6;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget p0, p0, Llv6;->b:I

    .line 11
    new-instance v0, Lam2;

    .line 13
    invoke-direct {v0, p0}, Lam2;-><init>(I)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, v0, Lam2;->a:I

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    move p0, v1

    .line 28
    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public static final C()Llw3;
    .locals 13

    .line 1
    sget-object v0, Laf2;->a:Llw3;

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
    const-string v2, "Rounded.LinearScale"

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
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41880000    # 17.0f

    .line 36
    const/high16 v2, 0x40e00000    # 7.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const v10, -0x3f633333    # -4.9f

    .line 45
    const/high16 v11, 0x40800000    # 4.0f

    .line 47
    const v6, -0x3fe5c28f    # -2.41f

    .line 50
    const/4 v7, 0x0

    .line 51
    const v8, -0x3f723d71    # -4.43f

    .line 54
    const v9, 0x3fdc28f6    # 1.72f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const v3, 0x40d947ae    # 6.79f

    .line 63
    invoke-virtual {v5, v3}, Lmp6;->f(F)V

    .line 66
    const/high16 v10, 0x40900000    # 4.5f

    .line 68
    const/high16 v11, 0x41180000    # 9.5f

    .line 70
    const v6, 0x40cccccd    # 6.4f

    .line 73
    const v7, 0x4121eb85    # 10.12f

    .line 76
    const v8, 0x40b0a3d7    # 5.52f

    .line 79
    const/high16 v9, 0x41180000    # 9.5f

    .line 81
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 84
    const/high16 v10, 0x40000000    # 2.0f

    .line 86
    const/high16 v11, 0x41400000    # 12.0f

    .line 88
    const v6, 0x4047ae14    # 3.12f

    .line 91
    const/high16 v7, 0x41180000    # 9.5f

    .line 93
    const/high16 v8, 0x40000000    # 2.0f

    .line 95
    const v9, 0x4129eb85    # 10.62f

    .line 98
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 101
    const v3, 0x3f8f5c29    # 1.12f

    .line 104
    const/high16 v6, 0x40200000    # 2.5f

    .line 106
    invoke-virtual {v5, v3, v6, v6, v6}, Lmp6;->l(FFFF)V

    .line 109
    const v10, 0x40128f5c    # 2.29f

    .line 112
    const/high16 v11, -0x40400000    # -1.5f

    .line 114
    const v6, 0x3f828f5c    # 1.02f

    .line 117
    const/4 v7, 0x0

    .line 118
    const v8, 0x3ff33333    # 1.9f

    .line 121
    const v9, -0x40e147ae    # -0.62f

    .line 124
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 127
    const v3, 0x40a9eb85    # 5.31f

    .line 130
    invoke-virtual {v5, v3}, Lmp6;->g(F)V

    .line 133
    const v10, 0x409ccccd    # 4.9f

    .line 136
    const/high16 v11, 0x40800000    # 4.0f

    .line 138
    const v6, 0x3eeb851f    # 0.46f

    .line 141
    const v7, 0x4011eb85    # 2.28f

    .line 144
    const v8, 0x401eb852    # 2.48f

    .line 147
    const/high16 v9, 0x40800000    # 4.0f

    .line 149
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 152
    const/high16 v10, 0x40a00000    # 5.0f

    .line 154
    const/high16 v11, -0x3f600000    # -5.0f

    .line 156
    const v6, 0x4030a3d7    # 2.76f

    .line 159
    const/4 v7, 0x0

    .line 160
    const/high16 v8, 0x40a00000    # 5.0f

    .line 162
    const v9, -0x3ff0a3d7    # -2.24f

    .line 165
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 168
    const v3, 0x419e147b    # 19.76f

    .line 171
    invoke-virtual {v5, v3, v2, v0, v2}, Lmp6;->k(FFFF)V

    .line 174
    invoke-virtual {v5}, Lmp6;->c()V

    .line 177
    const/high16 v2, 0x41700000    # 15.0f

    .line 179
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 182
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 184
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 186
    const v6, -0x402ccccd    # -1.65f

    .line 189
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 191
    const v9, -0x40533333    # -1.35f

    .line 194
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 197
    const v3, 0x3faccccd    # 1.35f

    .line 200
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 202
    const/high16 v7, 0x40400000    # 3.0f

    .line 204
    invoke-virtual {v5, v3, v6, v7, v6}, Lmp6;->l(FFFF)V

    .line 207
    invoke-virtual {v5, v7, v3, v7, v7}, Lmp6;->l(FFFF)V

    .line 210
    const v3, 0x41953333    # 18.65f

    .line 213
    invoke-virtual {v5, v3, v2, v0, v2}, Lmp6;->k(FFFF)V

    .line 216
    invoke-virtual {v5}, Lmp6;->c()V

    .line 219
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 221
    const/16 v12, 0x3800

    .line 223
    const/4 v3, 0x0

    .line 224
    const/high16 v5, 0x3f800000    # 1.0f

    .line 226
    const/4 v6, 0x0

    .line 227
    const/high16 v7, 0x3f800000    # 1.0f

    .line 229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x2

    .line 233
    const/high16 v11, 0x3f800000    # 1.0f

    .line 235
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 238
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Laf2;->a:Llw3;

    .line 244
    return-object v0
.end method

.method public static final D(Lgr1;)Lr06;
    .locals 1

    .line 1
    sget-object v0, Lug5;->q0:Lug5;

    .line 3
    invoke-interface {p0, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr06;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final E()Llw3;
    .locals 13

    .line 1
    sget-object v0, Laf2;->b:Llw3;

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
    const-string v2, "Rounded.RepeatOne"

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
    const/high16 v0, 0x41640000    # 14.25f

    .line 347
    const/high16 v2, 0x41500000    # 13.0f

    .line 349
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 352
    const v0, 0x411cf5c3    # 9.81f

    .line 355
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 358
    const v10, -0x40b0a3d7    # -0.81f

    .line 361
    const v11, -0x40b0a3d7    # -0.81f

    .line 364
    const v7, -0x4119999a    # -0.45f

    .line 367
    const v8, -0x4147ae14    # -0.36f

    .line 370
    const v9, -0x40b0a3d7    # -0.81f

    .line 373
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 376
    const v10, -0x4147ae14    # -0.36f

    .line 379
    const v11, 0x3db851ec    # 0.09f

    .line 382
    const v6, -0x41fae148    # -0.13f

    .line 385
    const/4 v7, 0x0

    .line 386
    const/high16 v8, -0x41800000    # -0.25f

    .line 388
    const v9, 0x3cf5c28f    # 0.03f

    .line 391
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 394
    const v0, -0x404147ae    # -1.49f

    .line 397
    const v2, 0x3f3d70a4    # 0.74f

    .line 400
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 403
    const v10, -0x4151eb85    # -0.34f

    .line 406
    const v11, 0x3f0ccccd    # 0.55f

    .line 409
    const v6, -0x41a8f5c3    # -0.21f

    .line 412
    const v7, 0x3dcccccd    # 0.1f

    .line 415
    const v8, -0x4151eb85    # -0.34f

    .line 418
    const v9, 0x3ea3d70a    # 0.32f

    .line 421
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 424
    const v10, 0x3f1eb852    # 0.62f

    .line 427
    const v11, 0x3f1eb852    # 0.62f

    .line 430
    const/4 v6, 0x0

    .line 431
    const v7, 0x3eae147b    # 0.34f

    .line 434
    const v8, 0x3e8f5c29    # 0.28f

    .line 437
    const v9, 0x3f1eb852    # 0.62f

    .line 440
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 443
    const v0, 0x3f6147ae    # 0.88f

    .line 446
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 449
    const/high16 v0, 0x40500000    # 3.25f

    .line 451
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 454
    const/high16 v10, 0x3f400000    # 0.75f

    .line 456
    const/high16 v11, 0x3f400000    # 0.75f

    .line 458
    const v7, 0x3ed1eb85    # 0.41f

    .line 461
    const v8, 0x3eae147b    # 0.34f

    .line 464
    const/high16 v9, 0x3f400000    # 0.75f

    .line 466
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 469
    const v0, -0x4151eb85    # -0.34f

    .line 472
    const/high16 v2, -0x40c00000    # -0.75f

    .line 474
    const/high16 v3, 0x3f400000    # 0.75f

    .line 476
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 479
    invoke-virtual {v5}, Lmp6;->c()V

    .line 482
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 484
    const/16 v12, 0x3800

    .line 486
    const/high16 v5, 0x3f800000    # 1.0f

    .line 488
    const/high16 v7, 0x3f800000    # 1.0f

    .line 490
    const/4 v3, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/high16 v8, 0x3f800000    # 1.0f

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x2

    .line 496
    const/high16 v11, 0x3f800000    # 1.0f

    .line 498
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 501
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 504
    move-result-object v0

    .line 505
    sput-object v0, Laf2;->b:Llw3;

    .line 507
    return-object v0
.end method

.method public static final F(Lr1;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Trailing comma before the end of JSON "

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lr1;->Y:I

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingComma = true\' in \'Json {}\' builder to support them."

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lr1;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static G()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Blu"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "studio x10"

    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static H()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Itel"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "itel w6004"

    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static final I(Lbj4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbj4;->m0:Lbj4;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lbj4;->m0:Lbj4;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 19
    iget-boolean p0, p0, Lgj4;->b:Z

    .line 21
    if-eqz p0, :cond_2

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static J()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Positivo"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "twist 2 pro"

    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static K()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Vivo"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    const-string v0, "vivo 1805"

    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static L(Ls93;)Lse8;
    .locals 1

    .line 1
    new-instance v0, Lse8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {v0, v0, p0}, Lhh2;->v(Lrp1;Lrp1;Ls93;)Lrp1;

    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lse8;->Z:Lrp1;

    .line 12
    return-object v0
.end method

.method public static final M(Landroid/content/Context;Ld45;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p1, Lc45;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lcv9;->a:Luo6;

    .line 13
    check-cast p1, Lc45;

    .line 15
    iget-object p1, p1, Lc45;->a:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lkk2;->G(Ljava/lang/String;)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 30
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 33
    :cond_0
    return-void
.end method

.method public static N(I)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 3
    if-lez p0, :cond_2

    .line 5
    sget-object v1, Ln24;->a:[I

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 13
    const/4 v1, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance p0, Ljava/lang/AssertionError;

    .line 19
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 26
    move-result v0

    .line 27
    const v1, -0x4afb0ccd

    .line 30
    ushr-int/2addr v1, v0

    .line 31
    rsub-int/lit8 v0, v0, 0x1f

    .line 33
    sub-int/2addr v1, p0

    .line 34
    not-int p0, v1

    .line 35
    not-int p0, p0

    .line 36
    ushr-int/lit8 p0, p0, 0x1f

    .line 38
    add-int/2addr v0, p0

    .line 39
    return v0

    .line 40
    :pswitch_1
    sub-int/2addr p0, v1

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 44
    move-result p0

    .line 45
    rsub-int/lit8 p0, p0, 0x20

    .line 47
    return p0

    .line 48
    :pswitch_2
    const/4 v0, 0x0

    .line 49
    if-lez p0, :cond_0

    .line 51
    move v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v0

    .line 54
    :goto_0
    add-int/lit8 v3, p0, -0x1

    .line 56
    and-int/2addr v3, p0

    .line 57
    if-nez v3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v0

    .line 61
    :goto_1
    and-int v0, v2, v1

    .line 63
    invoke-static {v0}, Lfj2;->s(Z)V

    .line 66
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 69
    move-result p0

    .line 70
    rsub-int/lit8 p0, p0, 0x1f

    .line 72
    return p0

    .line 73
    :cond_2
    const-string v0, "x ("

    .line 75
    const-string v1, ") must be > 0"

    .line 77
    invoke-static {v0, p0, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 84
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static O(Ljava/io/File;)Z
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 3
    new-array v1, v0, [B

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 13
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p0

    .line 25
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    :catchall_2
    move-exception v3

    .line 27
    :try_start_4
    invoke-static {v2, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    :goto_0
    new-instance v2, Lqx7;

    .line 33
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 36
    move-object p0, v2

    .line 37
    :goto_1
    const/4 v2, -0x1

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    instance-of v3, p0, Lqx7;

    .line 44
    if-eqz v3, :cond_0

    .line 46
    move-object p0, v2

    .line 47
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result p0

    .line 53
    const/4 v2, 0x4

    .line 54
    const/4 v3, 0x0

    .line 55
    if-ge p0, v2, :cond_1

    .line 57
    return v3

    .line 58
    :cond_1
    aget-byte v4, v1, v3

    .line 60
    const/16 v5, 0xff

    .line 62
    and-int/2addr v4, v5

    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v7, 0x1

    .line 65
    if-ne v4, v5, :cond_2

    .line 67
    aget-byte v8, v1, v7

    .line 69
    and-int/2addr v8, v5

    .line 70
    const/16 v9, 0xd8

    .line 72
    if-ne v8, v9, :cond_2

    .line 74
    aget-byte v8, v1, v6

    .line 76
    and-int/2addr v8, v5

    .line 77
    if-eq v8, v5, :cond_5

    .line 79
    :cond_2
    const/16 v8, 0x89

    .line 81
    if-ne v4, v8, :cond_3

    .line 83
    aget-byte v4, v1, v7

    .line 85
    and-int/2addr v4, v5

    .line 86
    const/16 v8, 0x50

    .line 88
    if-ne v4, v8, :cond_3

    .line 90
    aget-byte v4, v1, v6

    .line 92
    and-int/2addr v4, v5

    .line 93
    const/16 v6, 0x4e

    .line 95
    if-ne v4, v6, :cond_3

    .line 97
    const/4 v4, 0x3

    .line 98
    aget-byte v4, v1, v4

    .line 100
    and-int/2addr v4, v5

    .line 101
    const/16 v5, 0x47

    .line 103
    if-eq v4, v5, :cond_5

    .line 105
    :cond_3
    if-lt p0, v0, :cond_4

    .line 107
    new-instance p0, Ljava/lang/String;

    .line 109
    sget-object v0, Ly01;->d:Ljava/nio/charset/Charset;

    .line 111
    invoke-direct {p0, v1, v3, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 114
    const-string v4, "RIFF"

    .line 116
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_4

    .line 122
    new-instance p0, Ljava/lang/String;

    .line 124
    const/16 v4, 0x8

    .line 126
    invoke-direct {p0, v1, v4, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 129
    const-string v0, "WEBP"

    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_5

    .line 137
    :cond_4
    new-instance p0, Ljava/lang/String;

    .line 139
    sget-object v0, Ly01;->d:Ljava/nio/charset/Charset;

    .line 141
    invoke-direct {p0, v1, v3, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 144
    const-string v0, "GIF8"

    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_6

    .line 152
    :cond_5
    move v3, v7

    .line 153
    :cond_6
    return v3
.end method

.method public static P(F[F[F)F
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 15
    aget p0, p2, v2

    .line 17
    mul-float/2addr v1, p0

    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    neg-int v2, v2

    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 24
    array-length v4, p1

    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-lt v3, v4, :cond_2

    .line 30
    array-length v0, p1

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 33
    aget v0, p1, v0

    .line 35
    array-length p1, p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 38
    aget p1, p2, p1

    .line 40
    cmpg-float p2, v0, v5

    .line 42
    if-nez p2, :cond_1

    .line 44
    return v5

    .line 45
    :cond_1
    div-float/2addr p1, v0

    .line 46
    mul-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    if-ne v3, p0, :cond_3

    .line 51
    const/4 p0, 0x0

    .line 52
    aget p1, p1, p0

    .line 54
    aget p0, p2, p0

    .line 56
    move p2, p1

    .line 57
    move p1, v5

    .line 58
    move v3, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    aget p0, p1, v3

    .line 62
    aget p1, p1, v2

    .line 64
    aget v3, p2, v3

    .line 66
    aget p2, p2, v2

    .line 68
    move v6, p1

    .line 69
    move p1, p0

    .line 70
    move p0, p2

    .line 71
    move p2, v6

    .line 72
    :goto_0
    cmpg-float v2, p1, p2

    .line 74
    if-nez v2, :cond_4

    .line 76
    move v0, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sub-float/2addr v0, p1

    .line 79
    sub-float/2addr p2, p1

    .line 80
    div-float/2addr v0, p2

    .line 81
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 83
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result p1

    .line 87
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 90
    move-result p1

    .line 91
    sub-float/2addr p0, v3

    .line 92
    mul-float/2addr p0, p1

    .line 93
    add-float/2addr p0, v3

    .line 94
    mul-float/2addr p0, v1

    .line 95
    return p0
.end method

.method public static final Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc8

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    const-string v1, "....."

    .line 16
    if-ne p1, v0, :cond_2

    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x3c

    .line 24
    if-gtz p1, :cond_1

    .line 26
    :goto_0
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    add-int/lit8 v0, p1, -0x1e

    .line 54
    add-int/lit8 p1, p1, 0x1e

    .line 56
    const-string v2, ""

    .line 58
    if-gtz v0, :cond_3

    .line 60
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v4

    .line 67
    if-lt p1, v4, :cond_4

    .line 69
    move-object v1, v2

    .line 70
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    if-gez v0, :cond_5

    .line 77
    const/4 v0, 0x0

    .line 78
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result v3

    .line 82
    if-le p1, v3, :cond_6

    .line 84
    move p1, v3

    .line 85
    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static R(Ljava/lang/Object;)Luo6;
    .locals 2

    .line 1
    sget-object v0, Lsp8;->q0:Lsp8;

    .line 3
    new-instance v1, Luo6;

    .line 5
    invoke-direct {v1, p0, v0}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 8
    return-object v1
.end method

.method public static final S(Lt24;)I
    .locals 2

    .line 1
    sget-object v0, Lzn7;->X:Lyn7;

    .line 3
    invoke-virtual {p0}, Lt24;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget v0, p0, Lr24;->Y:I

    .line 11
    iget p0, p0, Lr24;->X:I

    .line 13
    const v1, 0x7fffffff

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    sget-object v1, Lzn7;->Y:Lx2;

    .line 22
    invoke-virtual {v1, p0, v0}, Lzn7;->e(II)I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/high16 v1, -0x80000000

    .line 29
    if-le p0, v1, :cond_1

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 33
    sget-object v1, Lzn7;->Y:Lx2;

    .line 35
    invoke-virtual {v1, p0, v0}, Lzn7;->e(II)I

    .line 38
    move-result p0

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    sget-object p0, Lzn7;->Y:Lx2;

    .line 44
    invoke-virtual {p0}, Lx2;->c()I

    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    const-string v0, "Cannot get random in empty range: "

    .line 51
    invoke-static {v0, p0}, Lbi7;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final T(Lc82;I)Lzz5;
    .locals 2

    .line 1
    check-cast p0, Lzz5;

    .line 3
    iget-object p0, p0, Lzz5;->X:Lzz5;

    .line 5
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lzz5;->i0:I

    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    iget v0, p0, Lzz5;->Z:I

    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 22
    if-eqz v1, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final U(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, ". "

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const-string v1, " with key "

    .line 17
    invoke-static {v1, p1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const-string p1, "By default, non-finite floating point values are prohibited because they do not conform JSON specification."

    .line 23
    invoke-static {v0, p0, p1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final V(Lqj1;)Lvf3;
    .locals 3

    .line 1
    sget-object v0, Lpk1;->h:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsf3;

    .line 11
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lpj1;->a:Lek;

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    new-instance v1, Ltf3;

    .line 21
    invoke-direct {v1, v0}, Ltf3;-><init>(Lsf3;)V

    .line 24
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 27
    :cond_0
    check-cast v1, Ltf3;

    .line 29
    iget-object p0, v1, Ltf3;->Y:Lvf3;

    .line 31
    return-object p0
.end method

.method public static final W(Lox6;JLc93;Lc93;Lc93;Lqj1;II)Lrh5;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    move-object/from16 v0, p6

    .line 11
    check-cast v0, Lya3;

    .line 13
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    if-ne v3, v2, :cond_0

    .line 19
    new-instance v3, Lp6;

    .line 21
    invoke-direct {v3, v1}, Lp6;-><init>(B)V

    .line 24
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 27
    :cond_0
    move-object v0, v3

    .line 28
    check-cast v0, Lc93;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, p3

    .line 32
    :goto_0
    and-int/lit8 v3, p8, 0x8

    .line 34
    if-eqz v3, :cond_3

    .line 36
    move-object/from16 v3, p6

    .line 38
    check-cast v3, Lya3;

    .line 40
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    if-ne v4, v2, :cond_2

    .line 46
    new-instance v4, Lp6;

    .line 48
    invoke-direct {v4, v1}, Lp6;-><init>(B)V

    .line 51
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 54
    :cond_2
    move-object v3, v4

    .line 55
    check-cast v3, Lc93;

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v3, p4

    .line 59
    :goto_1
    and-int/lit8 v4, p8, 0x10

    .line 61
    if-eqz v4, :cond_5

    .line 63
    move-object/from16 v4, p6

    .line 65
    check-cast v4, Lya3;

    .line 67
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    if-ne v5, v2, :cond_4

    .line 73
    new-instance v5, Lp6;

    .line 75
    invoke-direct {v5, v1}, Lp6;-><init>(B)V

    .line 78
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 81
    :cond_4
    move-object v1, v5

    .line 82
    check-cast v1, Lc93;

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object v1, p5

    .line 86
    :goto_2
    move-object/from16 v4, p6

    .line 88
    check-cast v4, Lya3;

    .line 90
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    if-ne v5, v2, :cond_6

    .line 96
    new-instance v5, Lrh5;

    .line 98
    invoke-direct {v5}, Lrh5;-><init>()V

    .line 101
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 104
    :cond_6
    check-cast v5, Lrh5;

    .line 106
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 113
    move-result-object v6

    .line 114
    invoke-static {v3, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 117
    move-result-object v3

    .line 118
    invoke-static {v0, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 129
    move-result v7

    .line 130
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v8

    .line 134
    or-int/2addr v7, v8

    .line 135
    and-int/lit8 v8, p7, 0xe

    .line 137
    xor-int/lit8 v8, v8, 0x6

    .line 139
    const/4 v9, 0x4

    .line 140
    if-le v8, v9, :cond_7

    .line 142
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_8

    .line 148
    :cond_7
    and-int/lit8 v8, p7, 0x6

    .line 150
    if-ne v8, v9, :cond_9

    .line 152
    :cond_8
    const/4 v8, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    const/4 v8, 0x0

    .line 155
    :goto_3
    or-int/2addr v7, v8

    .line 156
    invoke-virtual {v4, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 159
    move-result v8

    .line 160
    or-int/2addr v7, v8

    .line 161
    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 164
    move-result v8

    .line 165
    or-int/2addr v7, v8

    .line 166
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    if-nez v7, :cond_a

    .line 172
    if-ne v8, v2, :cond_b

    .line 174
    :cond_a
    new-instance v2, Lut0;

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object p2, p0

    .line 178
    move-object p5, v0

    .line 179
    move-object p3, v1

    .line 180
    move-object p1, v2

    .line 181
    move-object/from16 p7, v3

    .line 183
    move-object p4, v5

    .line 184
    move-object/from16 p6, v6

    .line 186
    move-object/from16 p8, v7

    .line 188
    invoke-direct/range {p1 .. p8}, Lut0;-><init>(Lox6;Lh66;Lrh5;Lh66;Lh66;Lh66;Lrp1;)V

    .line 191
    move-object v8, p1

    .line 192
    invoke-virtual {v4, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 195
    :cond_b
    check-cast v8, Ls93;

    .line 197
    invoke-static {v4, v8, p0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 200
    return-object v5
.end method

.method public static final X(Ljava/lang/Object;Lqj1;)Lh66;
    .locals 2

    .line 1
    check-cast p1, Lya3;

    .line 3
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast v0, Lh66;

    .line 20
    invoke-interface {v0, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v0
.end method

.method public static final Y(II)Ljn6;
    .locals 6

    .line 1
    int-to-double v0, p0

    .line 2
    int-to-double p0, p1

    .line 3
    mul-double v2, v0, p0

    .line 5
    const-wide v4, 0x413fa40000000000L    # 2073600.0

    .line 10
    div-double/2addr v4, v2

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    move-result-wide v2

    .line 15
    mul-double/2addr v0, v2

    .line 16
    mul-double/2addr p0, v2

    .line 17
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 20
    move-result-wide v2

    .line 21
    const-wide/high16 v4, 0x409e000000000000L    # 1920.0

    .line 23
    div-double/2addr v2, v4

    .line 24
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 26
    cmpl-double v4, v2, v4

    .line 28
    if-lez v4, :cond_0

    .line 30
    div-double/2addr v0, v2

    .line 31
    div-double/2addr p0, v2

    .line 32
    :cond_0
    invoke-static {v0, v1}, Lil5;->Y(D)I

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, p1}, Lil5;->Y(D)I

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Ljn6;

    .line 50
    invoke-direct {p1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    return-object p1
.end method

.method public static Z(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p2, p0, p1}, Lcf2;->p(FFF)F

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Laf2;->y(F)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final a(Lox6;Ld07;Lqa8;JJLa06;Lqj1;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v11, p8

    .line 13
    check-cast v11, Lya3;

    .line 15
    const v0, 0x6b3de780

    .line 18
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p9, v0

    .line 33
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/16 v4, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v4

    .line 49
    invoke-virtual {v11, v4}, Lya3;->e(I)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 55
    const/16 v4, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    move-wide/from16 v4, p3

    .line 63
    invoke-virtual {v11, v4, v5}, Lya3;->f(J)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 69
    const/16 v6, 0x800

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    move-wide/from16 v6, p5

    .line 77
    invoke-virtual {v11, v6, v7}, Lya3;->f(J)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 83
    const/16 v8, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v8, 0x2000

    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    const v8, 0x92493

    .line 92
    and-int/2addr v8, v0

    .line 93
    const v9, 0x92492

    .line 96
    if-eq v8, v9, :cond_5

    .line 98
    const/4 v8, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v8, 0x0

    .line 101
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 103
    invoke-virtual {v11, v9, v8}, Lya3;->S(IZ)Z

    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_23

    .line 109
    sget-object v8, Lyi;->b:Lpj2;

    .line 111
    invoke-virtual {v11, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Landroid/content/Context;

    .line 117
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    sget-object v12, Lpj1;->a:Lek;

    .line 123
    if-ne v9, v12, :cond_6

    .line 125
    invoke-static {v11}, Lwi;->V(Lqj1;)Lpr1;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 132
    :cond_6
    check-cast v9, Lpr1;

    .line 134
    sget-object v13, Lpk1;->o:Lpj2;

    .line 136
    invoke-virtual {v11, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 139
    move-result-object v13

    .line 140
    sget-object v14, Lli4;->Y:Lli4;

    .line 142
    if-ne v13, v14, :cond_7

    .line 144
    const/16 v21, 0x1

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    const/16 v21, 0x0

    .line 149
    :goto_6
    sget-object v13, Lix6;->m:Lcp7;

    .line 151
    invoke-static {v13, v11}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 158
    move-result-object v14

    .line 159
    const/4 v15, 0x0

    .line 160
    if-ne v14, v12, :cond_8

    .line 162
    const v14, 0x3c23d70a    # 0.01f

    .line 165
    invoke-static {v15, v14}, Ltj5;->a(FF)Loo;

    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v11, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 172
    :cond_8
    check-cast v14, Loo;

    .line 174
    and-int/lit8 v15, v0, 0xe

    .line 176
    if-eq v15, v3, :cond_a

    .line 178
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 181
    move-result v18

    .line 182
    if-eqz v18, :cond_9

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    const/16 v18, 0x0

    .line 187
    goto :goto_8

    .line 188
    :cond_a
    :goto_7
    const/16 v18, 0x1

    .line 190
    :goto_8
    invoke-virtual {v11, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v19

    .line 194
    or-int v18, v18, v19

    .line 196
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    if-nez v18, :cond_b

    .line 202
    if-ne v10, v12, :cond_c

    .line 204
    :cond_b
    new-instance v10, Lmga;

    .line 206
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v18

    .line 210
    move-object/from16 v3, v18

    .line 212
    check-cast v3, Loh9;

    .line 214
    iget v3, v3, Loh9;->a:F

    .line 216
    invoke-direct {v10, v1, v8, v9, v3}, Lmga;-><init>(Lox6;Landroid/content/Context;Lpr1;F)V

    .line 219
    invoke-virtual {v11, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 222
    :cond_c
    move-object v3, v10

    .line 223
    check-cast v3, Lmga;

    .line 225
    const/4 v8, 0x4

    .line 226
    if-eq v15, v8, :cond_e

    .line 228
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_d

    .line 234
    goto :goto_9

    .line 235
    :cond_d
    const/4 v8, 0x0

    .line 236
    goto :goto_a

    .line 237
    :cond_e
    :goto_9
    const/4 v8, 0x1

    .line 238
    :goto_a
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v9

    .line 242
    or-int/2addr v8, v9

    .line 243
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 246
    move-result-object v9

    .line 247
    const/4 v15, 0x0

    .line 248
    if-nez v8, :cond_f

    .line 250
    if-ne v9, v12, :cond_10

    .line 252
    :cond_f
    new-instance v9, Lsz4;

    .line 254
    const/16 v8, 0x1a

    .line 256
    invoke-direct {v9, v1, v3, v15, v8}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 259
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 262
    :cond_10
    check-cast v9, Ls93;

    .line 264
    invoke-static {v11, v9, v3}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 267
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 270
    move-result v8

    .line 271
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 274
    move-result-object v9

    .line 275
    if-nez v8, :cond_11

    .line 277
    if-ne v9, v12, :cond_12

    .line 279
    :cond_11
    new-instance v8, Lmz6;

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-direct {v8, v3, v9}, Lmz6;-><init>(Lmga;B)V

    .line 285
    invoke-static {v8}, Ljq8;->b(Lc93;)Lf92;

    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 292
    :cond_12
    check-cast v9, Lf39;

    .line 294
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    if-ne v8, v12, :cond_13

    .line 300
    new-instance v8, Lis;

    .line 302
    const/16 v10, 0xd

    .line 304
    invoke-direct {v8, v13, v10}, Lis;-><init>(Lf39;B)V

    .line 307
    invoke-static {v8}, Ljq8;->b(Lc93;)Lf92;

    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v11, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    :cond_13
    check-cast v8, Lf39;

    .line 316
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Ljn6;

    .line 322
    iget-object v10, v8, Ljn6;->X:Ljava/lang/Object;

    .line 324
    check-cast v10, Ljava/lang/Number;

    .line 326
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 329
    move-result v10

    .line 330
    iget-object v8, v8, Ljn6;->Y:Ljava/lang/Object;

    .line 332
    check-cast v8, Ljava/lang/Number;

    .line 334
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 337
    move-result v8

    .line 338
    const v13, 0x7f0f06ed

    .line 341
    invoke-static {v13, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 344
    move-result-object v13

    .line 345
    sget-object v15, Lpk1;->i:Lpj2;

    .line 347
    invoke-virtual {v11, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 350
    move-result-object v15

    .line 351
    check-cast v15, Lr82;

    .line 353
    move/from16 v19, v0

    .line 355
    const/high16 v0, 0x41900000    # 18.0f

    .line 357
    const-wide v4, 0x100000000L

    .line 362
    invoke-static {v4, v5, v0}, La09;->l(JF)J

    .line 365
    move-result-wide v4

    .line 366
    invoke-interface {v15, v4, v5}, Lr82;->O(J)F

    .line 369
    move-result v0

    .line 370
    sget-object v4, Lqa8;->X:Lqa8;

    .line 372
    move-object/from16 v15, p2

    .line 374
    if-ne v15, v4, :cond_14

    .line 376
    const/high16 v4, 0x40400000    # 3.0f

    .line 378
    move/from16 v17, v4

    .line 380
    goto :goto_b

    .line 381
    :cond_14
    const/16 v17, 0x0

    .line 383
    :goto_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 385
    move-object/from16 v5, p7

    .line 387
    move/from16 v20, v0

    .line 389
    invoke-static {v5, v4}, Lqn8;->e(La06;F)La06;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v11, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 396
    move-result v22

    .line 397
    invoke-virtual {v11, v8}, Lya3;->e(I)Z

    .line 400
    move-result v23

    .line 401
    or-int v22, v22, v23

    .line 403
    invoke-virtual {v11, v10}, Lya3;->e(I)Z

    .line 406
    move-result v23

    .line 407
    or-int v22, v22, v23

    .line 409
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 412
    move-result v23

    .line 413
    or-int v22, v22, v23

    .line 415
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 418
    move-result-object v4

    .line 419
    if-nez v22, :cond_15

    .line 421
    if-ne v4, v12, :cond_16

    .line 423
    :cond_15
    new-instance v4, Lr36;

    .line 425
    invoke-direct {v4, v13, v8, v10, v3}, Lr36;-><init>(Ljava/lang/String;IILmga;)V

    .line 428
    invoke-virtual {v11, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 431
    :cond_16
    check-cast v4, Le93;

    .line 433
    const/4 v8, 0x1

    .line 434
    invoke-static {v0, v8, v4}, Lud8;->b(La06;ZLe93;)La06;

    .line 437
    move-result-object v0

    .line 438
    sget-object v4, Lt;->t0:Ljd0;

    .line 440
    sget-object v8, Ln08;->a:Lfv;

    .line 442
    const/16 v10, 0x30

    .line 444
    invoke-static {v8, v4, v11, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 447
    move-result-object v4

    .line 448
    iget-wide v5, v11, Lya3;->U:J

    .line 450
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    move-result v5

    .line 454
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 457
    move-result-object v6

    .line 458
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 461
    move-result-object v0

    .line 462
    sget-object v7, Lkj1;->l:Lt;

    .line 464
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    invoke-virtual {v11}, Lya3;->e0()V

    .line 470
    iget-boolean v7, v11, Lya3;->T:Z

    .line 472
    if-eqz v7, :cond_17

    .line 474
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 476
    invoke-virtual {v11, v7}, Lya3;->l(Lc93;)V

    .line 479
    goto :goto_c

    .line 480
    :cond_17
    invoke-virtual {v11}, Lya3;->n0()V

    .line 483
    :goto_c
    sget-object v7, Lt;->Q0:Lti1;

    .line 485
    invoke-static {v11, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 488
    sget-object v4, Lt;->P0:Lti1;

    .line 490
    invoke-static {v11, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    move-result-object v4

    .line 497
    sget-object v5, Lt;->R0:Lti1;

    .line 499
    invoke-static {v11, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 502
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 505
    sget-object v4, Lt;->O0:Lti1;

    .line 507
    invoke-static {v11, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 510
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_18

    .line 522
    const-string v0, "volume_off"

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-static {v0, v4}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 528
    move-result-object v0

    .line 529
    :goto_d
    move-object/from16 v18, v4

    .line 531
    goto :goto_e

    .line 532
    :cond_18
    const/4 v4, 0x0

    .line 533
    const-string v0, "volume_down"

    .line 535
    invoke-static {v0}, Lk20;->L(Ljava/lang/String;)Llw3;

    .line 538
    move-result-object v0

    .line 539
    goto :goto_d

    .line 540
    :goto_e
    iget-wide v4, v2, Ld07;->b:J

    .line 542
    const/high16 v22, -0x40800000    # -1.0f

    .line 544
    if-eqz v21, :cond_19

    .line 546
    const/high16 v7, 0x3f800000    # 1.0f

    .line 548
    goto :goto_f

    .line 549
    :cond_19
    move/from16 v7, v22

    .line 551
    :goto_f
    const/16 v13, 0x40

    .line 553
    const/4 v10, 0x0

    .line 554
    move-object v6, v12

    .line 555
    const/high16 v12, 0x40000

    .line 557
    move-object v9, v14

    .line 558
    move/from16 v8, v17

    .line 560
    move-object v14, v3

    .line 561
    move-object v3, v0

    .line 562
    move-object v0, v6

    .line 563
    move/from16 v6, v20

    .line 565
    invoke-static/range {v3 .. v13}, Laf2;->o(Llw3;JFFFLoo;Lc93;Lqj1;II)V

    .line 568
    move/from16 v24, v6

    .line 570
    move/from16 v25, v8

    .line 572
    move/from16 v26, v12

    .line 574
    sget-object v3, Lxz5;->b:Lxz5;

    .line 576
    const/high16 v4, 0x41000000    # 8.0f

    .line 578
    invoke-static {v3, v4}, Lqn8;->n(La06;F)La06;

    .line 581
    move-result-object v5

    .line 582
    invoke-static {v11, v5}, Lqh2;->b(Lqj1;La06;)V

    .line 585
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 588
    move-result v5

    .line 589
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 592
    move-result-object v6

    .line 593
    if-nez v5, :cond_1a

    .line 595
    if-ne v6, v0, :cond_1b

    .line 597
    :cond_1a
    new-instance v6, Lmz6;

    .line 599
    const/4 v8, 0x1

    .line 600
    invoke-direct {v6, v14, v8}, Lmz6;-><init>(Lmga;B)V

    .line 603
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 606
    :cond_1b
    check-cast v6, Lc93;

    .line 608
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 611
    move-result v5

    .line 612
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 615
    move-result-object v7

    .line 616
    if-nez v5, :cond_1c

    .line 618
    if-ne v7, v0, :cond_1d

    .line 620
    :cond_1c
    new-instance v7, Lpz6;

    .line 622
    const/4 v8, 0x1

    .line 623
    invoke-direct {v7, v14, v8}, Lpz6;-><init>(Lmga;B)V

    .line 626
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 629
    :cond_1d
    move-object v12, v7

    .line 630
    check-cast v12, Le93;

    .line 632
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 635
    move-result v5

    .line 636
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 639
    move-result-object v7

    .line 640
    if-nez v5, :cond_1f

    .line 642
    if-ne v7, v0, :cond_1e

    .line 644
    goto :goto_10

    .line 645
    :cond_1e
    const/4 v5, 0x2

    .line 646
    goto :goto_11

    .line 647
    :cond_1f
    :goto_10
    new-instance v7, Lpz6;

    .line 649
    const/4 v5, 0x2

    .line 650
    invoke-direct {v7, v14, v5}, Lpz6;-><init>(Lmga;B)V

    .line 653
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 656
    :goto_11
    move-object v13, v7

    .line 657
    check-cast v13, Le93;

    .line 659
    move-object v10, v14

    .line 660
    new-instance v14, Lrj4;

    .line 662
    const/high16 v7, 0x3f800000    # 1.0f

    .line 664
    const/4 v8, 0x1

    .line 665
    invoke-direct {v14, v7, v8}, Lrj4;-><init>(FZ)V

    .line 668
    shr-int/lit8 v4, v19, 0x3

    .line 670
    and-int/lit8 v16, v4, 0x70

    .line 672
    const/high16 v17, 0x30000

    .line 674
    or-int v16, v16, v17

    .line 676
    and-int/lit16 v5, v4, 0x380

    .line 678
    or-int v5, v16, v5

    .line 680
    and-int/lit16 v4, v4, 0x1c00

    .line 682
    or-int/2addr v4, v5

    .line 683
    const v5, 0x40006000

    .line 686
    or-int/2addr v4, v5

    .line 687
    const/16 v19, 0x0

    .line 689
    const/16 v20, 0x400

    .line 691
    move-object v15, v9

    .line 692
    move-object v5, v10

    .line 693
    const-wide v9, -0x100000000L

    .line 698
    move-object/from16 v17, v11

    .line 700
    const/16 v16, 0x2

    .line 702
    const/4 v11, 0x1

    .line 703
    move/from16 v23, v16

    .line 705
    const/16 v16, 0x0

    .line 707
    move-object/from16 p8, v0

    .line 709
    move-object v0, v3

    .line 710
    move/from16 v18, v4

    .line 712
    move-object/from16 v27, v5

    .line 714
    move-object v3, v6

    .line 715
    move/from16 v23, v7

    .line 717
    const/high16 v1, 0x41000000    # 8.0f

    .line 719
    move-object/from16 v4, p2

    .line 721
    move-wide/from16 v5, p3

    .line 723
    move-wide/from16 v7, p5

    .line 725
    invoke-static/range {v3 .. v20}, Lfh2;->o(Lc93;Lqa8;JJJZLe93;Le93;La06;Loo;FLqj1;III)V

    .line 728
    move-object v9, v15

    .line 729
    move-object/from16 v11, v17

    .line 731
    invoke-static {v0, v1}, Lqn8;->n(La06;F)La06;

    .line 734
    move-result-object v0

    .line 735
    invoke-static {v11, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 738
    const-string v0, "volume"

    .line 740
    const/4 v4, 0x0

    .line 741
    invoke-static {v0, v4}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 744
    move-result-object v3

    .line 745
    iget-wide v4, v2, Ld07;->b:J

    .line 747
    if-eqz v21, :cond_20

    .line 749
    move/from16 v7, v22

    .line 751
    :goto_12
    move-object/from16 v10, v27

    .line 753
    goto :goto_13

    .line 754
    :cond_20
    move/from16 v7, v23

    .line 756
    goto :goto_12

    .line 757
    :goto_13
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 760
    move-result v0

    .line 761
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 764
    move-result-object v1

    .line 765
    if-nez v0, :cond_21

    .line 767
    move-object/from16 v6, p8

    .line 769
    if-ne v1, v6, :cond_22

    .line 771
    :cond_21
    new-instance v1, Lmz6;

    .line 773
    const/4 v0, 0x2

    .line 774
    invoke-direct {v1, v10, v0}, Lmz6;-><init>(Lmga;B)V

    .line 777
    invoke-virtual {v11, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 780
    :cond_22
    move-object v10, v1

    .line 781
    check-cast v10, Lc93;

    .line 783
    const/4 v13, 0x0

    .line 784
    move/from16 v6, v24

    .line 786
    move/from16 v8, v25

    .line 788
    move/from16 v12, v26

    .line 790
    invoke-static/range {v3 .. v13}, Laf2;->o(Llw3;JFFFLoo;Lc93;Lqj1;II)V

    .line 793
    const/4 v8, 0x1

    .line 794
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 797
    goto :goto_14

    .line 798
    :cond_23
    invoke-virtual {v11}, Lya3;->V()V

    .line 801
    :goto_14
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 804
    move-result-object v10

    .line 805
    if-eqz v10, :cond_24

    .line 807
    new-instance v0, Ln41;

    .line 809
    move-object/from16 v1, p0

    .line 811
    move-object/from16 v3, p2

    .line 813
    move-wide/from16 v4, p3

    .line 815
    move-wide/from16 v6, p5

    .line 817
    move-object/from16 v8, p7

    .line 819
    move/from16 v9, p9

    .line 821
    invoke-direct/range {v0 .. v9}, Ln41;-><init>(Lox6;Ld07;Lqa8;JJLa06;I)V

    .line 824
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 826
    :cond_24
    return-void
.end method

.method public static final a0(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lwm1;->h(J)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lwm1;->i(J)I

    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lwm1;->g(J)I

    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lxm1;->a(IIII)J

    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static final b(Ljava/lang/String;ZLv93;Lc93;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v13, p4

    .line 14
    check-cast v13, Lya3;

    .line 16
    const v0, 0x639af55a

    .line 19
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 22
    invoke-virtual {v13, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_0

    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 34
    move/from16 v6, p1

    .line 36
    invoke-virtual {v13, v6}, Lya3;->h(Z)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    const/16 v2, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    move-object/from16 v3, p2

    .line 50
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    const/16 v2, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    and-int/lit16 v2, v0, 0x493

    .line 64
    const/16 v5, 0x492

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    if-eq v2, v5, :cond_3

    .line 70
    move v2, v8

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v2, v7

    .line 73
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 75
    invoke-virtual {v13, v5, v2}, Lya3;->S(IZ)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_a

    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 83
    if-ne v0, v1, :cond_4

    .line 85
    move v7, v8

    .line 86
    :cond_4
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lpj1;->a:Lek;

    .line 92
    if-nez v7, :cond_5

    .line 94
    if-ne v0, v1, :cond_6

    .line 96
    :cond_5
    const/16 v0, 0x28

    .line 98
    invoke-static {v0, v4}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 109
    :cond_6
    move-object v8, v0

    .line 110
    check-cast v8, Lh66;

    .line 112
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v1, :cond_7

    .line 118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 127
    :cond_7
    move-object v9, v0

    .line 128
    check-cast v9, Lh66;

    .line 130
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v1, :cond_8

    .line 136
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 145
    :cond_8
    move-object v10, v0

    .line 146
    check-cast v10, Lh66;

    .line 148
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v1, :cond_9

    .line 154
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 163
    :cond_9
    move-object v11, v0

    .line 164
    check-cast v11, Lh66;

    .line 166
    new-instance v5, Lx55;

    .line 168
    move-object v7, v3

    .line 169
    invoke-direct/range {v5 .. v11}, Lx55;-><init>(ZLv93;Lh66;Lh66;Lh66;Lh66;)V

    .line 172
    const v0, 0x3704c334

    .line 175
    invoke-static {v0, v5, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 178
    move-result-object v12

    .line 179
    const/4 v15, 0x6

    .line 180
    const/16 v16, 0x3fe

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v14, 0x6

    .line 189
    move-object/from16 v5, p3

    .line 191
    invoke-static/range {v5 .. v16}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    invoke-virtual {v13}, Lya3;->V()V

    .line 198
    :goto_4
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_b

    .line 204
    new-instance v0, Lxc;

    .line 206
    const/16 v1, 0x9

    .line 208
    move/from16 v6, p1

    .line 210
    move-object/from16 v3, p2

    .line 212
    move-object/from16 v5, p3

    .line 214
    move/from16 v2, p5

    .line 216
    invoke-direct/range {v0 .. v6}, Lxc;-><init>(BILt93;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 219
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 221
    :cond_b
    return-void
.end method

.method public static final b0(Lvm2;Lcw3;Lwh6;Lix1;Lsp1;)Lvm2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    instance-of v4, v3, Lbn2;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lbn2;

    .line 16
    iget v5, v4, Lbn2;->q0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lbn2;->q0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbn2;

    .line 30
    invoke-direct {v4, v3}, Lsp1;-><init>(Lrp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lbn2;->p0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lbn2;->q0:I

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v6, :cond_1

    .line 43
    iget v0, v4, Lbn2;->o0:I

    .line 45
    iget v1, v4, Lbn2;->n0:I

    .line 47
    iget-object v2, v4, Lbn2;->m0:Ljava/util/List;

    .line 49
    iget-object v5, v4, Lbn2;->l0:Lix1;

    .line 51
    iget-object v8, v4, Lbn2;->k0:Lwh6;

    .line 53
    iget-object v9, v4, Lbn2;->j0:Lcw3;

    .line 55
    iget-object v10, v4, Lbn2;->i0:Lvm2;

    .line 57
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    check-cast v3, Landroid/graphics/Bitmap;

    .line 62
    iget-object v11, v4, Lsp1;->Y:Lgr1;

    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v11}, Lgl2;->q(Lgr1;)V

    .line 70
    add-int/2addr v1, v6

    .line 71
    move-object/from16 v16, v8

    .line 73
    move v8, v0

    .line 74
    move-object v0, v10

    .line 75
    move-object v10, v3

    .line 76
    move-object v3, v2

    .line 77
    move-object/from16 v2, v16

    .line 79
    move-object/from16 v16, v9

    .line 81
    move v9, v1

    .line 82
    move-object/from16 v1, v16

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 91
    return-object v7

    .line 92
    :cond_2
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    sget-object v3, Lew3;->a:Ln4;

    .line 97
    invoke-static {v1, v3}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/List;

    .line 103
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 109
    return-object v0

    .line 110
    :cond_3
    iget-object v5, v0, Lvm2;->a:Lxt3;

    .line 112
    instance-of v8, v5, Lge0;

    .line 114
    if-nez v8, :cond_4

    .line 116
    sget-object v9, Lew3;->d:Ln4;

    .line 118
    invoke-static {v1, v9}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_4

    .line 130
    return-object v0

    .line 131
    :cond_4
    const/4 v9, 0x0

    .line 132
    if-eqz v8, :cond_6

    .line 134
    move-object v8, v5

    .line 135
    check-cast v8, Lge0;

    .line 137
    iget-object v8, v8, Lge0;->a:Landroid/graphics/Bitmap;

    .line 139
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 142
    move-result-object v10

    .line 143
    if-nez v10, :cond_5

    .line 145
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 147
    :cond_5
    sget-object v11, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 149
    invoke-static {v11, v10}, Lzv;->q0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_6

    .line 155
    move-object v5, v8

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iget-object v8, v2, Lwh6;->a:Landroid/content/Context;

    .line 159
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object v8

    .line 163
    invoke-static {v5, v8}, Lqh2;->c(Lxt3;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 166
    move-result-object v10

    .line 167
    sget-object v5, Lfw3;->b:Ln4;

    .line 169
    invoke-static {v2, v5}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    move-object v11, v5

    .line 174
    check-cast v11, Landroid/graphics/Bitmap$Config;

    .line 176
    iget-object v12, v2, Lwh6;->b:Lkn8;

    .line 178
    iget-object v13, v2, Lwh6;->c:Lk68;

    .line 180
    sget-object v5, Lew3;->b:Ln4;

    .line 182
    invoke-static {v2, v5}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 185
    move-result-object v5

    .line 186
    move-object v14, v5

    .line 187
    check-cast v14, Lkn8;

    .line 189
    iget-object v5, v2, Lwh6;->d:Lvb7;

    .line 191
    sget-object v8, Lvb7;->Y:Lvb7;

    .line 193
    if-ne v5, v8, :cond_7

    .line 195
    move v15, v6

    .line 196
    goto :goto_1

    .line 197
    :cond_7
    move v15, v9

    .line 198
    :goto_1
    invoke-static/range {v10 .. v15}, Lqh2;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lkn8;Lk68;Lkn8;Z)Landroid/graphics/Bitmap;

    .line 201
    move-result-object v5

    .line 202
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 208
    move-result v8

    .line 209
    move-object v10, v5

    .line 210
    move-object/from16 v5, p3

    .line 212
    :goto_3
    if-lt v9, v8, :cond_8

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    new-instance v1, Lge0;

    .line 219
    invoke-direct {v1, v10}, Lge0;-><init>(Landroid/graphics/Bitmap;)V

    .line 222
    iget-boolean v2, v0, Lvm2;->b:Z

    .line 224
    iget-object v3, v0, Lvm2;->c:Lnz1;

    .line 226
    iget-object v0, v0, Lvm2;->d:Ljava/lang/String;

    .line 228
    new-instance v4, Lvm2;

    .line 230
    invoke-direct {v4, v1, v2, v3, v0}, Lvm2;-><init>(Lxt3;ZLnz1;Ljava/lang/String;)V

    .line 233
    return-object v4

    .line 234
    :cond_8
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    if-eqz v10, :cond_9

    .line 240
    invoke-static {}, Lht5;->a()V

    .line 243
    return-object v7

    .line 244
    :cond_9
    iget-object v10, v2, Lwh6;->b:Lkn8;

    .line 246
    iput-object v0, v4, Lbn2;->i0:Lvm2;

    .line 248
    iput-object v1, v4, Lbn2;->j0:Lcw3;

    .line 250
    iput-object v2, v4, Lbn2;->k0:Lwh6;

    .line 252
    iput-object v5, v4, Lbn2;->l0:Lix1;

    .line 254
    iput-object v3, v4, Lbn2;->m0:Ljava/util/List;

    .line 256
    iput v9, v4, Lbn2;->n0:I

    .line 258
    iput v8, v4, Lbn2;->o0:I

    .line 260
    iput v6, v4, Lbn2;->q0:I

    .line 262
    throw v7
.end method

.method public static final c(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-wide/16 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    const-wide/16 v2, 0x2

    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static c0(Lzt2;Ljx3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzt2;->a:Lgx3;

    .line 3
    invoke-virtual {v0, p1}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iput-object p2, p0, Lzt2;->g:Ljava/lang/String;

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    iput-object p3, p0, Lzt2;->n:Ljava/lang/String;

    .line 14
    :cond_1
    return-void
.end method

.method public static final d(Laf8;)Loe4;
    .locals 3

    .line 1
    new-instance v0, Loe4;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Value of type \'"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-interface {p0}, Laf8;->a()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-interface {p0}, Laf8;->e()Lif2;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v2, 0x27

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p0}, Laf8;->a()Ljava/lang/String;

    .line 41
    const-string p0, "Use \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    .line 43
    invoke-direct {v0, v1, p0}, Loe4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v0
.end method

.method public static d0(FI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 17
    const v0, 0xffffff

    .line 20
    and-int/2addr p1, v0

    .line 21
    or-int/2addr p0, p1

    .line 22
    return p0
.end method

.method public static final e(Lq45;Le93;Lc93;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v12, p3

    .line 11
    check-cast v12, Lya3;

    .line 13
    const v0, 0x7a0b2c46

    .line 16
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    and-int/lit16 v2, v0, 0x93

    .line 33
    const/16 v4, 0x92

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v2, v4, :cond_1

    .line 39
    move v2, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v5

    .line 42
    :goto_1
    and-int/2addr v0, v6

    .line 43
    invoke-virtual {v12, v0, v2}, Lya3;->S(IZ)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-object v0, v3, Lq45;->i:Ljava/util/List;

    .line 51
    new-instance v2, Lb25;

    .line 53
    const/16 v4, 0xc

    .line 55
    invoke-direct {v2, v4}, Lb25;-><init>(B)V

    .line 58
    new-instance v4, Lb25;

    .line 60
    const/16 v7, 0xd

    .line 62
    invoke-direct {v4, v7}, Lb25;-><init>(B)V

    .line 65
    new-array v1, v1, [Le93;

    .line 67
    aput-object v2, v1, v5

    .line 69
    aput-object v4, v1, v6

    .line 71
    invoke-static {v1}, Ln08;->A([Le93;)Lww;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Llg;

    .line 81
    const/16 v2, 0x13

    .line 83
    move-object/from16 v4, p1

    .line 85
    invoke-direct {v1, v0, v3, v4, v2}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    const v0, 0xa657420

    .line 91
    invoke-static {v0, v1, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 94
    move-result-object v11

    .line 95
    const/4 v14, 0x6

    .line 96
    const/16 v15, 0x3fe

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v13, 0x6

    .line 105
    move-object/from16 v4, p2

    .line 107
    invoke-static/range {v4 .. v15}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v12}, Lya3;->V()V

    .line 114
    :goto_2
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_3

    .line 120
    new-instance v0, Lxo3;

    .line 122
    const/16 v1, 0x10

    .line 124
    move-object/from16 v4, p1

    .line 126
    move-object/from16 v5, p2

    .line 128
    move/from16 v2, p4

    .line 130
    invoke-direct/range {v0 .. v5}, Lxo3;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 135
    :cond_3
    return-void
.end method

.method public static final e0(Le93;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lsp1;->Y:Lgr1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Laf2;->D(Lgr1;)Lr06;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lqd3;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lqd3;-><init>(Le93;B)V

    .line 16
    invoke-interface {v0, p1, v1}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final f(Ljava/lang/String;JLqj1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    check-cast v1, Lya3;

    .line 7
    const v2, -0x177411ff

    .line 10
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 25
    or-int/lit8 v2, v2, 0x10

    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 29
    const/16 v5, 0x12

    .line 31
    if-eq v4, v5, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 38
    invoke-virtual {v1, v5, v4}, Lya3;->S(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 44
    invoke-virtual {v1}, Lya3;->X()V

    .line 47
    and-int/lit8 v4, p4, 0x1

    .line 49
    if-eqz v4, :cond_3

    .line 51
    invoke-virtual {v1}, Lya3;->B()Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v1}, Lya3;->V()V

    .line 61
    and-int/lit8 v2, v2, -0x71

    .line 63
    move-wide/from16 v4, p1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    sget-object v4, Lks9;->a:Lpj2;

    .line 68
    invoke-virtual {v1, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lln6;

    .line 74
    iget-wide v4, v4, Lln6;->f:J

    .line 76
    and-int/lit8 v2, v2, -0x71

    .line 78
    :goto_3
    invoke-virtual {v1}, Lya3;->r()V

    .line 81
    sget-object v6, Lks9;->b:Lpj2;

    .line 83
    invoke-virtual {v1, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lg1a;

    .line 89
    iget-object v6, v6, Lg1a;->e:Lcs9;

    .line 91
    const/high16 v7, 0x41a00000    # 20.0f

    .line 93
    const/4 v8, 0x0

    .line 94
    sget-object v9, Lxz5;->b:Lxz5;

    .line 96
    invoke-static {v9, v7, v8, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 99
    move-result-object v3

    .line 100
    and-int/lit8 v2, v2, 0xe

    .line 102
    or-int/lit8 v19, v2, 0x30

    .line 104
    const/16 v20, 0x0

    .line 106
    const v21, 0x1fff8

    .line 109
    move-object/from16 v18, v1

    .line 111
    move-object v1, v3

    .line 112
    move-wide v2, v4

    .line 113
    const-wide/16 v4, 0x0

    .line 115
    move-object/from16 v17, v6

    .line 117
    const/4 v6, 0x0

    .line 118
    const-wide/16 v7, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const-wide/16 v10, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 129
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-object/from16 v18, v1

    .line 135
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 138
    move-wide/from16 v2, p1

    .line 140
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lya3;->u()Lct7;

    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 146
    new-instance v4, Lt55;

    .line 148
    move/from16 v5, p4

    .line 150
    invoke-direct {v4, v2, v3, v5, v0}, Lt55;-><init>(JILjava/lang/String;)V

    .line 153
    iput-object v4, v1, Lct7;->d:Ls93;

    .line 155
    :cond_5
    return-void
.end method

.method public static final g(Lox6;Ld07;Lqj1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v7, p2

    .line 12
    check-cast v7, Lya3;

    .line 14
    const v3, -0x3da9b71b

    .line 17
    invoke-virtual {v7, v3}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v3, :cond_2

    .line 25
    and-int/lit8 v3, v2, 0x8

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int/2addr v3, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v2

    .line 46
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 48
    const/16 v6, 0x10

    .line 50
    if-nez v5, :cond_5

    .line 52
    and-int/lit8 v5, v2, 0x40

    .line 54
    if-nez v5, :cond_3

    .line 56
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v6

    .line 71
    :goto_4
    or-int/2addr v3, v5

    .line 72
    :cond_5
    and-int/lit8 v5, v3, 0x13

    .line 74
    const/16 v8, 0x12

    .line 76
    const/4 v12, 0x1

    .line 77
    const/4 v13, 0x0

    .line 78
    if-eq v5, v8, :cond_6

    .line 80
    move v5, v12

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v5, v13

    .line 83
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 85
    invoke-virtual {v7, v8, v5}, Lya3;->S(IZ)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_15

    .line 91
    const v5, 0x7f0f0548

    .line 94
    invoke-static {v5, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lpj1;->a:Lek;

    .line 104
    if-ne v8, v9, :cond_7

    .line 106
    invoke-static {v7}, Lat0;->k(Lya3;)Lj56;

    .line 109
    move-result-object v8

    .line 110
    :cond_7
    move-object v15, v8

    .line 111
    check-cast v15, Lj56;

    .line 113
    const/high16 v8, 0x42a00000    # 80.0f

    .line 115
    sget-object v10, Lxz5;->b:Lxz5;

    .line 117
    invoke-static {v10, v8}, Lqn8;->l(La06;F)La06;

    .line 120
    move-result-object v14

    .line 121
    new-instance v8, Lxz7;

    .line 123
    invoke-direct {v8, v13}, Lxz7;-><init>(I)V

    .line 126
    and-int/lit8 v11, v3, 0xe

    .line 128
    if-eq v11, v4, :cond_9

    .line 130
    and-int/lit8 v3, v3, 0x8

    .line 132
    if-eqz v3, :cond_8

    .line 134
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move v3, v13

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    :goto_6
    move v3, v12

    .line 144
    :goto_7
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    if-nez v3, :cond_a

    .line 150
    if-ne v4, v9, :cond_b

    .line 152
    :cond_a
    new-instance v4, Lhs;

    .line 154
    invoke-direct {v4, v0, v6}, Lhs;-><init>(Lox6;B)V

    .line 157
    invoke-virtual {v7, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 160
    :cond_b
    move-object/from16 v20, v4

    .line 162
    check-cast v20, Lc93;

    .line 164
    const/16 v21, 0xc

    .line 166
    const/16 v16, 0x0

    .line 168
    const/16 v17, 0x0

    .line 170
    const/16 v18, 0x0

    .line 172
    move-object/from16 v19, v8

    .line 174
    invoke-static/range {v14 .. v21}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v7, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 181
    move-result v4

    .line 182
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 185
    move-result-object v8

    .line 186
    if-nez v4, :cond_c

    .line 188
    if-ne v8, v9, :cond_d

    .line 190
    :cond_c
    new-instance v8, Le76;

    .line 192
    invoke-direct {v8, v5, v6}, Le76;-><init>(Ljava/lang/String;B)V

    .line 195
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    :cond_d
    check-cast v8, Le93;

    .line 200
    invoke-static {v3, v13, v8}, Lud8;->b(La06;ZLe93;)La06;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    const v4, -0x471ae43d

    .line 213
    invoke-virtual {v7, v4}, Lya3;->b0(I)V

    .line 216
    sget-object v4, Lks9;->c:Lpj2;

    .line 218
    invoke-virtual {v7, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ldb5;

    .line 224
    iget-boolean v4, v4, Ldb5;->a:Z

    .line 226
    if-nez v4, :cond_e

    .line 228
    const v4, 0x6d9b3233

    .line 231
    invoke-virtual {v7, v4}, Lya3;->b0(I)V

    .line 234
    const/16 v8, 0xdb0

    .line 236
    const/4 v9, 0x0

    .line 237
    const v5, 0x3f555555

    .line 240
    const v6, 0x3f555555

    .line 243
    move-object v4, v15

    .line 244
    invoke-static/range {v3 .. v9}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v7, v13}, Lya3;->q(Z)V

    .line 251
    :goto_8
    invoke-virtual {v7, v13}, Lya3;->q(Z)V

    .line 254
    goto :goto_9

    .line 255
    :cond_e
    const v4, 0x6d9c4f7f

    .line 258
    invoke-virtual {v7, v4}, Lya3;->b0(I)V

    .line 261
    invoke-virtual {v7, v13}, Lya3;->q(Z)V

    .line 264
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    if-ne v4, v9, :cond_f

    .line 270
    const/high16 v4, 0x3f800000    # 1.0f

    .line 272
    const v5, 0x3c23d70a    # 0.01f

    .line 275
    invoke-static {v4, v5}, Ltj5;->a(FF)Loo;

    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v7, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 282
    :cond_f
    check-cast v4, Loo;

    .line 284
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v5

    .line 288
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 291
    move-result-object v6

    .line 292
    if-nez v5, :cond_10

    .line 294
    if-ne v6, v9, :cond_11

    .line 296
    :cond_10
    new-instance v6, Lt64;

    .line 298
    const/4 v5, 0x3

    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-direct {v6, v15, v4, v8, v5}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 303
    invoke-virtual {v7, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 306
    :cond_11
    check-cast v6, Ls93;

    .line 308
    invoke-static {v7, v6, v15}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 311
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 314
    move-result v5

    .line 315
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 318
    move-result-object v6

    .line 319
    if-nez v5, :cond_12

    .line 321
    if-ne v6, v9, :cond_13

    .line 323
    :cond_12
    new-instance v6, Loo1;

    .line 325
    const/16 v5, 0x9

    .line 327
    invoke-direct {v6, v4, v5}, Loo1;-><init>(Loo;B)V

    .line 330
    invoke-virtual {v7, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 333
    :cond_13
    check-cast v6, Le93;

    .line 335
    invoke-static {v3, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 338
    move-result-object v3

    .line 339
    goto :goto_8

    .line 340
    :goto_9
    const/16 v4, 0x30

    .line 342
    invoke-static {v3, v15, v7, v4}, Lhe2;->r(La06;Lj56;Lqj1;I)La06;

    .line 345
    move-result-object v3

    .line 346
    sget-object v4, Lt;->n0:Lkd0;

    .line 348
    invoke-static {v4, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 351
    move-result-object v4

    .line 352
    iget-wide v5, v7, Lya3;->U:J

    .line 354
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    move-result v5

    .line 358
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 361
    move-result-object v6

    .line 362
    invoke-static {v7, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 365
    move-result-object v3

    .line 366
    sget-object v8, Lkj1;->l:Lt;

    .line 368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-virtual {v7}, Lya3;->e0()V

    .line 374
    iget-boolean v8, v7, Lya3;->T:Z

    .line 376
    if-eqz v8, :cond_14

    .line 378
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 380
    invoke-virtual {v7, v8}, Lya3;->l(Lc93;)V

    .line 383
    goto :goto_a

    .line 384
    :cond_14
    invoke-virtual {v7}, Lya3;->n0()V

    .line 387
    :goto_a
    sget-object v8, Lt;->Q0:Lti1;

    .line 389
    invoke-static {v7, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 392
    sget-object v4, Lt;->P0:Lti1;

    .line 394
    invoke-static {v7, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 397
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v4

    .line 401
    sget-object v5, Lt;->R0:Lti1;

    .line 403
    invoke-static {v7, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 406
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 409
    sget-object v4, Lt;->O0:Lti1;

    .line 411
    invoke-static {v7, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 414
    invoke-static {v0}, Lbl2;->Z(Lox6;)Lcw6;

    .line 417
    move-result-object v3

    .line 418
    iget-wide v4, v1, Ld07;->a:J

    .line 420
    const/high16 v6, 0x42400000    # 48.0f

    .line 422
    invoke-static {v10, v6}, Lqn8;->l(La06;F)La06;

    .line 425
    move-result-object v6

    .line 426
    const/16 v10, 0x180

    .line 428
    const/16 v11, 0x18

    .line 430
    move-object v9, v7

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    invoke-static/range {v3 .. v11}, Lbl2;->d(Lcw6;JLa06;Ljava/lang/String;FLqj1;II)V

    .line 436
    move-object v7, v9

    .line 437
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 440
    goto :goto_b

    .line 441
    :cond_15
    invoke-virtual {v7}, Lya3;->V()V

    .line 444
    :goto_b
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 447
    move-result-object v3

    .line 448
    if-eqz v3, :cond_16

    .line 450
    new-instance v4, Lnz6;

    .line 452
    invoke-direct {v4, v0, v1, v2, v13}, Lnz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 455
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 457
    :cond_16
    return-void
.end method

.method public static final h(JLa06;Lqj1;I)V
    .locals 10

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, 0x20bd004a

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p3, p0, p1}, Lya3;->f(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 33
    const/16 v2, 0x12

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/2addr v0, v4

    .line 43
    invoke-virtual {p3, v0, v1}, Lya3;->S(IZ)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0xd

    .line 52
    const/4 v5, 0x0

    .line 53
    const/high16 v6, 0x40c00000    # 6.0f

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v4, p2

    .line 57
    invoke-static/range {v4 .. v9}, Lkg6;->D0(La06;FFFFI)La06;

    .line 60
    move-result-object p2

    .line 61
    const/high16 v0, 0x42100000    # 36.0f

    .line 63
    const/high16 v1, 0x40a00000    # 5.0f

    .line 65
    invoke-static {p2, v0, v1}, Lqn8;->m(La06;FF)La06;

    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Le18;->a:Ld18;

    .line 71
    invoke-static {p2, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 74
    move-result-object p2

    .line 75
    sget-object v0, Lwi;->k:Ltp3;

    .line 77
    invoke-static {p2, p0, p1, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, p3, v3}, Lcg0;->a(La06;Lqj1;I)V

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v4, p2

    .line 86
    invoke-virtual {p3}, Lya3;->V()V

    .line 89
    :goto_3
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 95
    new-instance p3, Lfj;

    .line 97
    invoke-direct {p3, p0, p1, v4, p4}, Lfj;-><init>(JLa06;I)V

    .line 100
    iput-object p3, p2, Lct7;->d:Ls93;

    .line 102
    :cond_4
    return-void
.end method

.method public static final i(Lq45;Lc93;Lqj1;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lya3;

    .line 7
    const p2, -0x52fb568b

    .line 10
    invoke-virtual {v8, p2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v8, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    and-int/lit8 v0, p2, 0x13

    .line 25
    const/16 v1, 0x12

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    and-int/2addr p2, v2

    .line 34
    invoke-virtual {v8, p2, v0}, Lya3;->S(IZ)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 40
    sget-object p2, Lyi;->b:Lpj2;

    .line 42
    invoke-virtual {v8, p2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    move-object v3, p2

    .line 47
    check-cast v3, Landroid/content/Context;

    .line 49
    iget-object p2, p0, Lq45;->b:Ljava/lang/String;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v0, Lv88;->a:Lv88;

    .line 56
    invoke-virtual {v0}, Lv88;->d()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 62
    const-string v0, "auvalys://room/"

    .line 64
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    new-instance v0, Lxl4;

    .line 70
    const/16 v5, 0x14

    .line 72
    move-object v1, p0

    .line 73
    move-object v4, p1

    .line 74
    invoke-direct/range {v0 .. v5}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    move-object p1, v0

    .line 78
    move-object v0, v4

    .line 79
    const p2, -0x1edf11b1

    .line 82
    invoke-static {p2, p1, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 85
    move-result-object v7

    .line 86
    const/4 v10, 0x6

    .line 87
    const/16 v11, 0x3fe

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v9, 0x6

    .line 96
    invoke-static/range {v0 .. v11}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v0, p1

    .line 101
    invoke-virtual {v8}, Lya3;->V()V

    .line 104
    :goto_2
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 110
    new-instance p2, Ltl4;

    .line 112
    const/16 v1, 0x10

    .line 114
    invoke-direct {p2, p0, v0, p3, v1}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 117
    iput-object p2, p1, Lct7;->d:Ls93;

    .line 119
    :cond_4
    return-void
.end method

.method public static final j(ZLc93;Lc93;Lqj1;I)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    move/from16 v12, p4

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v8, p3

    .line 12
    check-cast v8, Lya3;

    .line 14
    const v1, 0x6cc8ae03

    .line 17
    invoke-virtual {v8, v1}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v1, v12, 0x30

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-virtual {v8, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    const/16 v1, 0x20

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x10

    .line 35
    :goto_0
    or-int/2addr v1, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v12

    .line 38
    :goto_1
    and-int/lit16 v3, v12, 0x180

    .line 40
    if-nez v3, :cond_3

    .line 42
    invoke-virtual {v8, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    const/16 v3, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_3
    move v6, v1

    .line 55
    and-int/lit16 v1, v6, 0x93

    .line 57
    const/16 v3, 0x92

    .line 59
    if-eq v1, v3, :cond_4

    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/lit8 v3, v6, 0x1

    .line 66
    invoke-virtual {v8, v3, v1}, Lya3;->S(IZ)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 72
    sget-object v1, Lks9;->a:Lpj2;

    .line 74
    invoke-virtual {v8, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Lln6;

    .line 81
    new-instance v0, Lfg1;

    .line 83
    const/4 v5, 0x1

    .line 84
    move v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move-object v3, p2

    .line 87
    invoke-direct/range {v0 .. v5}, Lfg1;-><init>(ZLc93;Lc93;Ljava/lang/Object;B)V

    .line 90
    const v1, -0x5f1b0d23

    .line 93
    invoke-static {v1, v0, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 96
    move-result-object v7

    .line 97
    shr-int/lit8 v0, v6, 0x6

    .line 99
    and-int/lit8 v9, v0, 0xe

    .line 101
    const/4 v10, 0x6

    .line 102
    const/16 v11, 0x3fe

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v0, p2

    .line 111
    invoke-static/range {v0 .. v11}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {v8}, Lya3;->V()V

    .line 118
    :goto_4
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_6

    .line 124
    new-instance v2, Ly55;

    .line 126
    invoke-direct {v2, p0, p1, p2, v12}, Ly55;-><init>(ZLc93;Lc93;I)V

    .line 129
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 131
    :cond_6
    return-void
.end method

.method public static final k(ILqj1;)V
    .locals 14

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lya3;

    .line 4
    const p1, 0x17ecaaec

    .line 7
    invoke-virtual {v7, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 17
    invoke-virtual {v7, v0, p1}, Lya3;->S(IZ)Z

    .line 20
    move-result p1

    .line 21
    goto :goto_2

    .line 23
    sget-object p1, Lu88;->b:Li39;

    .line 25
    invoke-static {p1, v7}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 47
    new-instance v0, Lg68;

    .line 49
    const/16 v1, 0x17

    .line 51
    invoke-direct {v0, p0, v1}, Lg68;-><init>(IB)V

    .line 54
    :goto_1
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 56
    return-void

    .line 57
    :cond_1
    const p1, 0x7f0f0971

    .line 60
    invoke-static {p1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const p1, 0x7f0f0970

    .line 67
    invoke-static {p1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    const p1, 0x7f0f0546

    .line 74
    invoke-static {p1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    sget-object v2, Lpj1;->a:Lek;

    .line 84
    if-ne p1, v2, :cond_2

    .line 86
    new-instance p1, Lw48;

    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-direct {p1, v3}, Lw48;-><init>(B)V

    .line 92
    invoke-virtual {v7, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 95
    :cond_2
    move-object v12, p1

    .line 96
    check-cast v12, Lc93;

    .line 98
    new-instance v8, Lu92;

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v13, 0x7c

    .line 104
    invoke-direct/range {v8 .. v13}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 107
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v2, :cond_3

    .line 117
    new-instance v3, Lw48;

    .line 119
    const/4 v2, 0x4

    .line 120
    invoke-direct {v3, v2}, Lw48;-><init>(B)V

    .line 123
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 126
    :cond_3
    check-cast v3, Lc93;

    .line 128
    const/16 v8, 0xc00

    .line 130
    const/16 v9, 0x70

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v2, p1

    .line 136
    invoke-static/range {v0 .. v9}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 139
    goto :goto_3

    .line 140
    :goto_2
    invoke-virtual {v7}, Lya3;->V()V

    .line 143
    :goto_3
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 149
    new-instance v0, Lg68;

    .line 151
    const/16 v1, 0x18

    .line 153
    invoke-direct {v0, p0, v1}, Lg68;-><init>(IB)V

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    return-void
.end method

.method public static final l(Lng7;Ljava/text/NumberFormat;Lqj1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lri0;->t:[I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v4, v0, Lng7;->b:I

    .line 14
    iget v5, v0, Lng7;->a:I

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v10, p2

    .line 21
    check-cast v10, Lya3;

    .line 23
    const v6, -0x8c5d09d

    .line 26
    invoke-virtual {v10, v6}, Lya3;->c0(I)Lqj1;

    .line 29
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v2

    .line 39
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 45
    const/16 v7, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x10

    .line 50
    :goto_1
    or-int/2addr v6, v7

    .line 51
    and-int/lit8 v7, v6, 0x13

    .line 53
    const/16 v11, 0x12

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v7, v11, :cond_2

    .line 58
    move v7, v12

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v7, 0x0

    .line 61
    :goto_2
    and-int/2addr v6, v12

    .line 62
    invoke-virtual {v10, v6, v7}, Lya3;->S(IZ)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1a

    .line 68
    sget-object v6, Lks9;->a:Lpj2;

    .line 70
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lln6;

    .line 76
    invoke-virtual {v10, v5}, Lya3;->e(I)Z

    .line 79
    move-result v7

    .line 80
    invoke-virtual {v10, v4}, Lya3;->e(I)Z

    .line 83
    move-result v11

    .line 84
    or-int/2addr v7, v11

    .line 85
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 88
    move-result-object v11

    .line 89
    const/high16 v14, 0x3f800000    # 1.0f

    .line 91
    sget-object v15, Lpj1;->a:Lek;

    .line 93
    const/16 v16, 0x0

    .line 95
    if-nez v7, :cond_3

    .line 97
    if-ne v11, v15, :cond_d

    .line 99
    :cond_3
    sget-object v7, Lri0;->s:[I

    .line 101
    if-gez v5, :cond_4

    .line 103
    const/4 v5, 0x0

    .line 104
    :cond_4
    if-le v4, v5, :cond_5

    .line 106
    move/from16 v24, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/16 v24, 0x0

    .line 111
    :goto_3
    if-nez v5, :cond_7

    .line 113
    new-instance v17, Log7;

    .line 115
    if-lez v24, :cond_6

    .line 117
    sget-object v4, Lpg7;->i0:Lpg7;

    .line 119
    :goto_4
    move-object/from16 v25, v4

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    sget-object v4, Lpg7;->Z:Lpg7;

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    const/16 v18, 0x0

    .line 127
    const/16 v19, 0x0

    .line 129
    const/16 v20, 0x0

    .line 131
    const/16 v21, 0x0

    .line 133
    const/16 v22, 0x0

    .line 135
    const/16 v23, 0x0

    .line 137
    invoke-direct/range {v17 .. v25}, Log7;-><init>(IZILjava/lang/Integer;FIILpg7;)V

    .line 140
    :goto_6
    move-object/from16 v11, v17

    .line 142
    goto :goto_a

    .line 143
    :cond_7
    const/4 v4, 0x0

    .line 144
    const/16 v20, 0x0

    .line 146
    :goto_7
    const/16 v11, 0xa

    .line 148
    if-ge v4, v11, :cond_9

    .line 150
    aget v11, v7, v4

    .line 152
    if-lt v5, v11, :cond_8

    .line 154
    move/from16 v20, v4

    .line 156
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    add-int/lit8 v4, v20, 0x1

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v17

    .line 165
    if-ge v4, v11, :cond_a

    .line 167
    move-object/from16 v21, v17

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    move-object/from16 v21, v16

    .line 172
    :goto_8
    if-eqz v21, :cond_c

    .line 174
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result v4

    .line 178
    aget v11, v7, v20

    .line 180
    aget v4, v7, v4

    .line 182
    new-instance v17, Log7;

    .line 184
    sub-int v7, v5, v11

    .line 186
    int-to-float v7, v7

    .line 187
    sub-int v11, v4, v11

    .line 189
    if-ge v11, v12, :cond_b

    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move v12, v11

    .line 193
    :goto_9
    int-to-float v11, v12

    .line 194
    div-float/2addr v7, v11

    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static {v7, v11, v14}, Lcf2;->p(FFF)F

    .line 199
    move-result v22

    .line 200
    sub-int v23, v4, v5

    .line 202
    sget-object v25, Lpg7;->X:Lpg7;

    .line 204
    const/16 v19, 0x1

    .line 206
    move/from16 v18, v5

    .line 208
    invoke-direct/range {v17 .. v25}, Log7;-><init>(IZILjava/lang/Integer;FIILpg7;)V

    .line 211
    goto :goto_6

    .line 212
    :cond_c
    move/from16 v18, v5

    .line 214
    new-instance v17, Log7;

    .line 216
    const/16 v23, 0x0

    .line 218
    sget-object v25, Lpg7;->Y:Lpg7;

    .line 220
    const/16 v19, 0x1

    .line 222
    const/16 v21, 0x0

    .line 224
    const/high16 v22, 0x3f800000    # 1.0f

    .line 226
    invoke-direct/range {v17 .. v25}, Log7;-><init>(IZILjava/lang/Integer;FIILpg7;)V

    .line 229
    goto :goto_6

    .line 230
    :goto_a
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 233
    :cond_d
    check-cast v11, Log7;

    .line 235
    iget-boolean v4, v11, Log7;->b:Z

    .line 237
    iget v5, v11, Log7;->a:I

    .line 239
    iget v7, v11, Log7;->g:I

    .line 241
    iget v11, v11, Log7;->c:I

    .line 243
    move v12, v14

    .line 244
    iget-wide v13, v6, Lln6;->t:J

    .line 246
    const/16 v18, 0x20

    .line 248
    iget-wide v8, v6, Lln6;->g:J

    .line 250
    move/from16 v19, v12

    .line 252
    iget-boolean v12, v6, Lln6;->n:Z

    .line 254
    invoke-virtual {v10, v4}, Lya3;->h(Z)Z

    .line 257
    move-result v20

    .line 258
    invoke-virtual {v10, v11}, Lya3;->e(I)Z

    .line 261
    move-result v21

    .line 262
    or-int v20, v20, v21

    .line 264
    invoke-virtual {v10, v13, v14}, Lya3;->f(J)Z

    .line 267
    move-result v13

    .line 268
    or-int v13, v20, v13

    .line 270
    invoke-virtual {v10, v12}, Lya3;->h(Z)Z

    .line 273
    move-result v14

    .line 274
    or-int/2addr v13, v14

    .line 275
    invoke-virtual {v10, v8, v9}, Lya3;->f(J)Z

    .line 278
    move-result v14

    .line 279
    or-int/2addr v13, v14

    .line 280
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 283
    move-result-object v14

    .line 284
    if-nez v13, :cond_f

    .line 286
    if-ne v14, v15, :cond_e

    .line 288
    goto :goto_b

    .line 289
    :cond_e
    move-object v15, v3

    .line 290
    move/from16 v20, v4

    .line 292
    move/from16 v26, v5

    .line 294
    goto/16 :goto_10

    .line 296
    :cond_f
    :goto_b
    if-eqz v4, :cond_14

    .line 298
    sget-object v8, Lqz2;->a:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Ljz2;

    .line 306
    iget-wide v8, v8, Ljz2;->b:J

    .line 308
    invoke-static {v8, v9}, Lx34;->f0(J)I

    .line 311
    move-result v8

    .line 312
    iget-wide v13, v6, Lln6;->t:J

    .line 314
    invoke-static {v13, v14}, Lx34;->f0(J)I

    .line 317
    move-result v6

    .line 318
    invoke-static {v8}, Lqe2;->X(I)D

    .line 321
    move-result-wide v13

    .line 322
    move-object v15, v3

    .line 323
    move/from16 v20, v4

    .line 325
    invoke-static {v6}, Lqe2;->X(I)D

    .line 328
    move-result-wide v3

    .line 329
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 332
    move-result-wide v21

    .line 333
    const-wide v23, 0x3fa999999999999aL    # 0.05

    .line 338
    add-double v21, v21, v23

    .line 340
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 343
    move-result-wide v3

    .line 344
    add-double v3, v3, v23

    .line 346
    div-double v21, v21, v3

    .line 348
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 350
    cmpl-double v9, v21, v3

    .line 352
    if-ltz v9, :cond_10

    .line 354
    move/from16 v26, v5

    .line 356
    goto :goto_e

    .line 357
    :cond_10
    const/high16 v9, -0x1000000

    .line 359
    if-eqz v12, :cond_11

    .line 361
    const/4 v12, -0x1

    .line 362
    goto :goto_c

    .line 363
    :cond_11
    move v12, v9

    .line 364
    :goto_c
    const v14, 0x3d4ccccd    # 0.05f

    .line 367
    :goto_d
    cmpg-float v21, v14, v19

    .line 369
    if-gez v21, :cond_13

    .line 371
    move-wide/from16 v21, v3

    .line 373
    const/16 v3, 0x10

    .line 375
    invoke-static {v8, v12, v14, v3}, Lqe2;->o(IIFI)I

    .line 378
    move-result v4

    .line 379
    shl-int/2addr v4, v3

    .line 380
    or-int/2addr v4, v9

    .line 381
    const/16 v3, 0x8

    .line 383
    invoke-static {v8, v12, v14, v3}, Lqe2;->o(IIFI)I

    .line 386
    move-result v25

    .line 387
    shl-int/lit8 v3, v25, 0x8

    .line 389
    or-int/2addr v3, v4

    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-static {v8, v12, v14, v4}, Lqe2;->o(IIFI)I

    .line 394
    move-result v25

    .line 395
    or-int v3, v3, v25

    .line 397
    move/from16 v25, v14

    .line 399
    const v4, 0x3d4ccccd    # 0.05f

    .line 402
    invoke-static {v3}, Lqe2;->X(I)D

    .line 405
    move-result-wide v13

    .line 406
    move/from16 v27, v4

    .line 408
    move/from16 v26, v5

    .line 410
    invoke-static {v6}, Lqe2;->X(I)D

    .line 413
    move-result-wide v4

    .line 414
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 417
    move-result-wide v28

    .line 418
    add-double v28, v28, v23

    .line 420
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 423
    move-result-wide v4

    .line 424
    add-double v4, v4, v23

    .line 426
    div-double v28, v28, v4

    .line 428
    cmpl-double v4, v28, v21

    .line 430
    if-ltz v4, :cond_12

    .line 432
    move v8, v3

    .line 433
    goto :goto_e

    .line 434
    :cond_12
    add-float v14, v25, v27

    .line 436
    move-wide/from16 v3, v21

    .line 438
    move/from16 v5, v26

    .line 440
    goto :goto_d

    .line 441
    :cond_13
    move/from16 v26, v5

    .line 443
    move v8, v12

    .line 444
    :goto_e
    int-to-long v3, v8

    .line 445
    shl-long v8, v3, v18

    .line 447
    goto :goto_f

    .line 448
    :cond_14
    move-object v15, v3

    .line 449
    move/from16 v20, v4

    .line 451
    move/from16 v26, v5

    .line 453
    :goto_f
    new-instance v14, Lad1;

    .line 455
    invoke-direct {v14, v8, v9}, Lad1;-><init>(J)V

    .line 458
    invoke-virtual {v10, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 461
    :goto_10
    check-cast v14, Lad1;

    .line 463
    iget-wide v3, v14, Lad1;->a:J

    .line 465
    const v5, 0x7f0f083d

    .line 468
    invoke-static {v5, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 471
    move-result-object v6

    .line 472
    if-eqz v20, :cond_15

    .line 474
    const v5, 0x116c20ab

    .line 477
    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    .line 480
    aget v5, v15, v11

    .line 482
    invoke-static {v5, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 485
    move-result-object v5

    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 490
    goto :goto_11

    .line 491
    :cond_15
    const/4 v8, 0x0

    .line 492
    const v5, 0x1c18a29a

    .line 495
    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    .line 498
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 501
    move-object/from16 v5, v16

    .line 503
    :goto_11
    if-lez v7, :cond_16

    .line 505
    const v8, 0x116c2ca7

    .line 508
    invoke-virtual {v10, v8}, Lya3;->b0(I)V

    .line 511
    int-to-long v7, v7

    .line 512
    const-wide/16 v29, 0x0

    .line 514
    const-wide/32 v31, 0x7fffffff

    .line 517
    move-wide/from16 v27, v7

    .line 519
    invoke-static/range {v27 .. v32}, Lcf2;->s(JJJ)J

    .line 522
    move-result-wide v7

    .line 523
    move-wide/from16 v11, v27

    .line 525
    long-to-int v7, v7

    .line 526
    invoke-virtual {v1, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 536
    move-result-object v8

    .line 537
    const v9, 0x7f0d0048

    .line 540
    invoke-static {v9, v7, v8, v10}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 543
    move-result-object v7

    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 548
    goto :goto_12

    .line 549
    :cond_16
    const/4 v8, 0x0

    .line 550
    const v7, 0x1c1b6f7a

    .line 553
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 556
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 559
    move-object/from16 v7, v16

    .line 561
    :goto_12
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 564
    move-result-object v8

    .line 565
    invoke-static {v8}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 568
    move-result-object v27

    .line 569
    const/16 v31, 0x0

    .line 571
    const/16 v32, 0x3e

    .line 573
    const-string v28, " \u00b7 "

    .line 575
    const/16 v29, 0x0

    .line 577
    const/16 v30, 0x0

    .line 579
    invoke-static/range {v27 .. v32}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 586
    move-result v9

    .line 587
    if-nez v9, :cond_17

    .line 589
    move-object/from16 v8, v16

    .line 591
    :cond_17
    move/from16 v9, v26

    .line 593
    if-eqz v20, :cond_18

    .line 595
    int-to-long v11, v9

    .line 596
    invoke-virtual {v1, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 599
    move-result-object v16

    .line 600
    :cond_18
    move-object/from16 v11, v16

    .line 602
    if-eqz v20, :cond_19

    .line 604
    const v12, 0x116c55e5

    .line 607
    invoke-virtual {v10, v12}, Lya3;->b0(I)V

    .line 610
    const v12, 0x7f0d0049

    .line 613
    invoke-static {v12, v9, v10}, Lsa9;->j(IILqj1;)Ljava/lang/String;

    .line 616
    move-result-object v9

    .line 617
    const/4 v12, 0x0

    .line 618
    :goto_13
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 621
    goto :goto_14

    .line 622
    :cond_19
    const/4 v12, 0x0

    .line 623
    const v9, 0x116c5ec2

    .line 626
    invoke-virtual {v10, v9}, Lya3;->b0(I)V

    .line 629
    aget v9, v15, v12

    .line 631
    invoke-static {v9, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 634
    move-result-object v9

    .line 635
    goto :goto_13

    .line 636
    :goto_14
    filled-new-array {v11, v9}, [Ljava/lang/String;

    .line 639
    move-result-object v12

    .line 640
    invoke-static {v12}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 643
    move-result-object v13

    .line 644
    const/16 v17, 0x0

    .line 646
    const/16 v18, 0x3e

    .line 648
    const-string v14, " "

    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 653
    invoke-static/range {v13 .. v18}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 656
    move-result-object v12

    .line 657
    filled-new-array {v6, v12, v5, v7}, [Ljava/lang/String;

    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 664
    move-result-object v12

    .line 665
    const/16 v17, 0x3e

    .line 667
    const-string v13, ", "

    .line 669
    const/4 v14, 0x0

    .line 670
    invoke-static/range {v12 .. v17}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 673
    move-result-object v5

    .line 674
    new-instance v7, Lqg7;

    .line 676
    invoke-direct {v7, v3, v4, v11, v9}, Lqg7;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 679
    const v3, -0x3b487690

    .line 682
    invoke-static {v3, v7, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 685
    move-result-object v9

    .line 686
    const/16 v11, 0xc00

    .line 688
    move-object v7, v8

    .line 689
    move-object v8, v5

    .line 690
    invoke-static/range {v6 .. v11}, Lhe2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 693
    goto :goto_15

    .line 694
    :cond_1a
    invoke-virtual {v10}, Lya3;->V()V

    .line 697
    :goto_15
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 700
    move-result-object v3

    .line 701
    if-eqz v3, :cond_1b

    .line 703
    new-instance v4, Lqy6;

    .line 705
    const/16 v5, 0x17

    .line 707
    invoke-direct {v4, v0, v1, v2, v5}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 710
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 712
    :cond_1b
    return-void
.end method

.method public static final m(Ljava/lang/String;ZLe93;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p3

    .line 3
    check-cast v6, Lya3;

    .line 5
    const v0, 0x10d7fac5

    .line 8
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 25
    move/from16 v3, p1

    .line 27
    invoke-virtual {v6, v3}, Lya3;->h(Z)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    const/16 v4, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 38
    :goto_1
    or-int/2addr v1, v4

    .line 39
    and-int/lit16 v4, v1, 0x93

    .line 41
    const/16 v5, 0x92

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 51
    invoke-virtual {v6, v5, v4}, Lya3;->S(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 57
    sget-object v4, Lxz5;->b:Lxz5;

    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v4, v5}, Lqn8;->e(La06;F)La06;

    .line 64
    move-result-object v4

    .line 65
    const/high16 v8, 0x42500000    # 52.0f

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static {v4, v8, v9, v2}, Lqn8;->i(La06;FFI)La06;

    .line 71
    move-result-object v4

    .line 72
    const/high16 v8, 0x41a00000    # 20.0f

    .line 74
    invoke-static {v4, v8, v9, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Lt;->t0:Ljd0;

    .line 80
    sget-object v8, Ln08;->a:Lfv;

    .line 82
    const/16 v9, 0x30

    .line 84
    invoke-static {v8, v4, v6, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 87
    move-result-object v4

    .line 88
    iget-wide v8, v6, Lya3;->U:J

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result v8

    .line 94
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 97
    move-result-object v9

    .line 98
    invoke-static {v6, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 101
    move-result-object v2

    .line 102
    sget-object v10, Lkj1;->l:Lt;

    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v6}, Lya3;->e0()V

    .line 110
    iget-boolean v10, v6, Lya3;->T:Z

    .line 112
    if-eqz v10, :cond_3

    .line 114
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 116
    invoke-virtual {v6, v10}, Lya3;->l(Lc93;)V

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v6}, Lya3;->n0()V

    .line 123
    :goto_3
    sget-object v10, Lt;->Q0:Lti1;

    .line 125
    invoke-static {v6, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 128
    sget-object v4, Lt;->P0:Lti1;

    .line 130
    invoke-static {v6, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v4

    .line 137
    sget-object v8, Lt;->R0:Lti1;

    .line 139
    invoke-static {v6, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 145
    sget-object v4, Lt;->O0:Lti1;

    .line 147
    invoke-static {v6, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 150
    sget-object v2, Lks9;->b:Lpj2;

    .line 152
    invoke-virtual {v6, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lg1a;

    .line 158
    iget-object v2, v2, Lg1a;->c:Lcs9;

    .line 160
    sget-object v4, Lks9;->a:Lpj2;

    .line 162
    invoke-virtual {v6, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lln6;

    .line 168
    iget-wide v8, v4, Lln6;->e:J

    .line 170
    move v4, v1

    .line 171
    new-instance v1, Lrj4;

    .line 173
    invoke-direct {v1, v5, v7}, Lrj4;-><init>(FZ)V

    .line 176
    and-int/lit8 v19, v4, 0xe

    .line 178
    const/16 v20, 0x0

    .line 180
    const v21, 0x1fff8

    .line 183
    move v10, v4

    .line 184
    const-wide/16 v4, 0x0

    .line 186
    move-object/from16 v18, v6

    .line 188
    const/4 v6, 0x0

    .line 189
    move-object/from16 v17, v2

    .line 191
    move-wide v2, v8

    .line 192
    move v9, v7

    .line 193
    const-wide/16 v7, 0x0

    .line 195
    move v11, v9

    .line 196
    const/4 v9, 0x0

    .line 197
    move v12, v10

    .line 198
    move v13, v11

    .line 199
    const-wide/16 v10, 0x0

    .line 201
    move v14, v12

    .line 202
    const/4 v12, 0x0

    .line 203
    move v15, v13

    .line 204
    const/4 v13, 0x0

    .line 205
    move/from16 v16, v14

    .line 207
    const/4 v14, 0x0

    .line 208
    move/from16 v22, v15

    .line 210
    const/4 v15, 0x0

    .line 211
    move/from16 v23, v16

    .line 213
    const/16 v16, 0x0

    .line 215
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 218
    shr-int/lit8 v0, v23, 0x3

    .line 220
    and-int/lit8 v7, v0, 0x7e

    .line 222
    const/16 v8, 0x1c

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    move/from16 v0, p1

    .line 228
    move-object/from16 v1, p2

    .line 230
    move-object/from16 v6, v18

    .line 232
    invoke-static/range {v0 .. v8}, Lwi;->d(ZLe93;ZLa06;JLqj1;II)V

    .line 235
    const/4 v11, 0x1

    .line 236
    invoke-virtual {v6, v11}, Lya3;->q(Z)V

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    invoke-virtual {v6}, Lya3;->V()V

    .line 243
    :goto_4
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_5

    .line 249
    new-instance v7, Lw55;

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v8, p0

    .line 254
    move/from16 v9, p1

    .line 256
    move-object/from16 v10, p2

    .line 258
    move/from16 v11, p4

    .line 260
    invoke-direct/range {v7 .. v12}, Lw55;-><init>(Ljava/lang/String;ZLe93;IB)V

    .line 263
    iput-object v7, v0, Lct7;->d:Ls93;

    .line 265
    :cond_5
    return-void
.end method

.method public static final n(ILqj1;Ljava/lang/String;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, 0x7a2c9a82

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v0

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    if-eq v5, v4, :cond_1

    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 35
    invoke-virtual {v2, v6, v5}, Lya3;->S(IZ)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 41
    sget-object v5, Lks9;->b:Lpj2;

    .line 43
    invoke-virtual {v2, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lg1a;

    .line 49
    iget-object v5, v5, Lg1a;->b:Lcs9;

    .line 51
    sget-object v6, Lks9;->a:Lpj2;

    .line 53
    invoke-virtual {v2, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lln6;

    .line 59
    iget-wide v6, v6, Lln6;->e:J

    .line 61
    const/high16 v8, 0x41a00000    # 20.0f

    .line 63
    const/4 v9, 0x0

    .line 64
    sget-object v10, Lxz5;->b:Lxz5;

    .line 66
    invoke-static {v10, v8, v9, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 69
    move-result-object v4

    .line 70
    and-int/lit8 v3, v3, 0xe

    .line 72
    or-int/lit8 v20, v3, 0x30

    .line 74
    const/16 v21, 0x6180

    .line 76
    const v22, 0x1aff8

    .line 79
    move-object/from16 v19, v2

    .line 81
    move-object v2, v4

    .line 82
    move-object/from16 v18, v5

    .line 84
    move-wide v3, v6

    .line 85
    const-wide/16 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const-wide/16 v8, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const-wide/16 v11, 0x0

    .line 93
    const/4 v13, 0x2

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x2

    .line 96
    const/16 v16, 0x0

    .line 98
    const/16 v17, 0x0

    .line 100
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object/from16 v19, v2

    .line 106
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 109
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 115
    new-instance v3, La51;

    .line 117
    const/16 v4, 0xc

    .line 119
    invoke-direct {v3, v4, v0, v1}, La51;-><init>(BILjava/lang/String;)V

    .line 122
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 124
    :cond_3
    return-void
.end method

.method public static final o(Llw3;JFFFLoo;Lc93;Lqj1;II)V
    .locals 17

    .line 1
    move/from16 v4, p3

    .line 3
    move-object/from16 v7, p6

    .line 5
    move-object/from16 v6, p8

    .line 7
    check-cast v6, Lya3;

    .line 9
    const v0, -0x2433d877

    .line 12
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    move-object/from16 v8, p0

    .line 17
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p9, v0

    .line 28
    move-wide/from16 v9, p1

    .line 30
    invoke-virtual {v6, v9, v10}, Lya3;->f(J)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/16 v1, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v6, v4}, Lya3;->d(F)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const/16 v1, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    move/from16 v5, p4

    .line 56
    invoke-virtual {v6, v5}, Lya3;->d(F)Z

    .line 59
    move-result v1

    .line 60
    const/16 v3, 0x800

    .line 62
    if-eqz v1, :cond_3

    .line 64
    move v1, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    move/from16 v1, p5

    .line 71
    invoke-virtual {v6, v1}, Lya3;->d(F)Z

    .line 74
    move-result v11

    .line 75
    const/16 v12, 0x4000

    .line 77
    if-eqz v11, :cond_4

    .line 79
    move v11, v12

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v11, 0x2000

    .line 83
    :goto_4
    or-int/2addr v0, v11

    .line 84
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v11

    .line 88
    const/high16 v13, 0x20000

    .line 90
    if-eqz v11, :cond_5

    .line 92
    move v11, v13

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v11, 0x10000

    .line 96
    :goto_5
    or-int/2addr v0, v11

    .line 97
    and-int/lit8 v11, p10, 0x40

    .line 99
    if-eqz v11, :cond_6

    .line 101
    const/high16 v14, 0x180000

    .line 103
    or-int/2addr v0, v14

    .line 104
    move-object/from16 v14, p7

    .line 106
    :goto_6
    move v15, v0

    .line 107
    goto :goto_8

    .line 108
    :cond_6
    move-object/from16 v14, p7

    .line 110
    invoke-virtual {v6, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_7

    .line 116
    const/high16 v15, 0x100000

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v15, 0x80000

    .line 121
    :goto_7
    or-int/2addr v0, v15

    .line 122
    goto :goto_6

    .line 123
    :goto_8
    const v0, 0x92493

    .line 126
    and-int/2addr v0, v15

    .line 127
    const v2, 0x92492

    .line 130
    const/16 v16, 0x1

    .line 132
    const/4 v8, 0x0

    .line 133
    if-eq v0, v2, :cond_8

    .line 135
    move/from16 v0, v16

    .line 137
    goto :goto_9

    .line 138
    :cond_8
    move v0, v8

    .line 139
    :goto_9
    and-int/lit8 v2, v15, 0x1

    .line 141
    invoke-virtual {v6, v2, v0}, Lya3;->S(IZ)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_12

    .line 147
    if-eqz v11, :cond_9

    .line 149
    const/4 v0, 0x0

    .line 150
    move-object v14, v0

    .line 151
    :cond_9
    sget-object v0, Lxz5;->b:Lxz5;

    .line 153
    invoke-static {v0, v4}, Lqn8;->l(La06;F)La06;

    .line 156
    move-result-object v11

    .line 157
    const/high16 v0, 0x70000

    .line 159
    and-int/2addr v0, v15

    .line 160
    if-eq v0, v13, :cond_b

    .line 162
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 168
    goto :goto_a

    .line 169
    :cond_a
    move v0, v8

    .line 170
    goto :goto_b

    .line 171
    :cond_b
    :goto_a
    move/from16 v0, v16

    .line 173
    :goto_b
    and-int/lit16 v2, v15, 0x1c00

    .line 175
    if-ne v2, v3, :cond_c

    .line 177
    move/from16 v2, v16

    .line 179
    goto :goto_c

    .line 180
    :cond_c
    move v2, v8

    .line 181
    :goto_c
    or-int/2addr v0, v2

    .line 182
    const v2, 0xe000

    .line 185
    and-int/2addr v2, v15

    .line 186
    if-ne v2, v12, :cond_d

    .line 188
    move/from16 v2, v16

    .line 190
    goto :goto_d

    .line 191
    :cond_d
    move v2, v8

    .line 192
    :goto_d
    or-int/2addr v0, v2

    .line 193
    and-int/lit16 v2, v15, 0x380

    .line 195
    const/16 v3, 0x100

    .line 197
    if-ne v2, v3, :cond_e

    .line 199
    goto :goto_e

    .line 200
    :cond_e
    move/from16 v16, v8

    .line 202
    :goto_e
    or-int v0, v0, v16

    .line 204
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    if-nez v0, :cond_f

    .line 210
    sget-object v0, Lpj1;->a:Lek;

    .line 212
    if-ne v2, v0, :cond_10

    .line 214
    :cond_f
    new-instance v0, Ly64;

    .line 216
    const/4 v5, 0x2

    .line 217
    move/from16 v2, p4

    .line 219
    move v3, v1

    .line 220
    move-object v1, v7

    .line 221
    invoke-direct/range {v0 .. v5}, Ly64;-><init>(Ljava/lang/Object;FFFB)V

    .line 224
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    move-object v2, v0

    .line 228
    :cond_10
    check-cast v2, Le93;

    .line 230
    invoke-static {v11, v2}, Lkg6;->s0(La06;Le93;)La06;

    .line 233
    move-result-object v3

    .line 234
    if-eqz v14, :cond_11

    .line 236
    const v0, 0x1960b449

    .line 239
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 242
    shr-int/lit8 v0, v15, 0x12

    .line 244
    and-int/lit8 v0, v0, 0xe

    .line 246
    and-int/lit8 v1, v15, 0x70

    .line 248
    or-int v5, v0, v1

    .line 250
    move-object v4, v6

    .line 251
    move-wide v1, v9

    .line 252
    move-object v0, v14

    .line 253
    invoke-static/range {v0 .. v5}, Lui2;->f(Lc93;JLa06;Lqj1;I)V

    .line 256
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 259
    goto :goto_f

    .line 260
    :cond_11
    const v0, 0x1960b90b

    .line 263
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 266
    and-int/lit8 v0, v15, 0xe

    .line 268
    or-int/lit8 v0, v0, 0x30

    .line 270
    shl-int/lit8 v1, v15, 0x3

    .line 272
    and-int/lit16 v1, v1, 0x380

    .line 274
    or-int v7, v0, v1

    .line 276
    move v0, v8

    .line 277
    const/16 v8, 0x10

    .line 279
    const/4 v1, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    move v9, v0

    .line 282
    move-object v4, v3

    .line 283
    move-object/from16 v0, p0

    .line 285
    move-wide/from16 v2, p1

    .line 287
    invoke-static/range {v0 .. v8}, Lbl2;->m(Llw3;Ljava/lang/String;JLa06;Lfe3;Lqj1;II)V

    .line 290
    invoke-virtual {v6, v9}, Lya3;->q(Z)V

    .line 293
    :goto_f
    move-object v8, v14

    .line 294
    goto :goto_10

    .line 295
    :cond_12
    invoke-virtual {v6}, Lya3;->V()V

    .line 298
    goto :goto_f

    .line 299
    :goto_10
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_13

    .line 305
    new-instance v0, Loz6;

    .line 307
    move-object/from16 v1, p0

    .line 309
    move-wide/from16 v2, p1

    .line 311
    move/from16 v4, p3

    .line 313
    move/from16 v5, p4

    .line 315
    move/from16 v6, p5

    .line 317
    move-object/from16 v7, p6

    .line 319
    move/from16 v9, p9

    .line 321
    move/from16 v10, p10

    .line 323
    invoke-direct/range {v0 .. v10}, Loz6;-><init>(Llw3;JFFFLoo;Lc93;II)V

    .line 326
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 328
    :cond_13
    return-void
.end method

.method public static p(FII)I
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-static {p1, p2, p0, v0}, Laf2;->q(IIFI)I

    .line 6
    move-result v1

    .line 7
    shl-int/lit8 v0, v1, 0x10

    .line 9
    const/high16 v1, -0x1000000

    .line 11
    or-int/2addr v0, v1

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-static {p1, p2, p0, v1}, Laf2;->q(IIFI)I

    .line 17
    move-result v2

    .line 18
    shl-int/lit8 v1, v2, 0x8

    .line 20
    or-int/2addr v0, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, p2, p0, v1}, Laf2;->q(IIFI)I

    .line 25
    move-result p0

    .line 26
    or-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public static final q(IIFI)I
    .locals 1

    .line 1
    shr-int/2addr p0, p3

    .line 2
    const/16 v0, 0xff

    .line 4
    and-int/2addr p0, v0

    .line 5
    shr-int/2addr p1, p3

    .line 6
    and-int/2addr p1, v0

    .line 7
    int-to-float p3, p0

    .line 8
    sub-int/2addr p1, p0

    .line 9
    int-to-float p0, p1

    .line 10
    mul-float/2addr p0, p2

    .line 11
    add-float/2addr p0, p3

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 14
    add-float/2addr p0, p1

    .line 15
    float-to-int p0, p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final r(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Random range is empty: ["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, ", "

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, ")."

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static s(II)I
    .locals 5

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    add-long/2addr v0, v2

    .line 4
    long-to-int v2, v0

    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v0, v0, v3

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    return v2

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 18
    const-string v1, ", "

    .line 20
    const-string v2, ")"

    .line 22
    const-string v3, "overflow: checkedAdd("

    .line 24
    invoke-static {v3, p0, v1, p1, v2}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public static t(JLqj4;)J
    .locals 4

    .line 1
    sget-object v0, Lqj4;->X:Lqj4;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lwm1;->i(J)I

    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 16
    invoke-static {p0, p1}, Lwm1;->h(J)I

    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lwm1;->g(J)I

    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 27
    invoke-static {p0, p1}, Lwm1;->i(J)I

    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 38
    invoke-static {p0, p1}, Lwm1;->g(J)I

    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Lwm1;->h(J)I

    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lxm1;->a(IIII)J

    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static final u(Lze2;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lzz5;->X:Lzz5;

    .line 3
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lbj4;->K0:Lsp0;

    .line 14
    iget-object v0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Lb14;

    .line 18
    iget-object v1, v0, Lb14;->h1:Lii9;

    .line 20
    iget-boolean v1, v1, Lzz5;->s0:Z

    .line 22
    if-nez v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lqb6;->k0(J)J

    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 33
    shr-long v3, v0, v2

    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lze2;->v0:J

    .line 53
    shr-long v8, v6, v2

    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 71
    if-gtz v3, :cond_2

    .line 73
    cmpg-float p0, v2, p0

    .line 75
    if-gtz p0, :cond_2

    .line 77
    and-long p0, p1, v4

    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 86
    if-gtz p1, :cond_2

    .line 88
    cmpg-float p0, p0, v1

    .line 90
    if-gtz p0, :cond_2

    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final v(Ltt7;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Ltt7;->a:F

    .line 3
    iget v1, p0, Ltt7;->c:F

    .line 5
    cmpg-float v1, p1, v1

    .line 7
    if-gtz v1, :cond_0

    .line 9
    cmpg-float p1, v0, p1

    .line 11
    if-gtz p1, :cond_0

    .line 13
    iget p1, p0, Ltt7;->b:F

    .line 15
    iget p0, p0, Ltt7;->d:F

    .line 17
    cmpg-float p0, p2, p0

    .line 19
    if-gtz p0, :cond_0

    .line 21
    cmpg-float p0, p1, p2

    .line 23
    if-gtz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static w(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lwm1;->h(J)I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-static {p1, p2}, Lwm1;->i(J)I

    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, Lwm1;->g(J)I

    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lxm1;->a(IIII)J

    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static x(II)I
    .locals 5

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p1, :cond_4

    .line 8
    div-int v1, p0, p1

    .line 10
    mul-int v2, p1, v1

    .line 12
    sub-int v2, p0, v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    shr-int/lit8 p0, p0, 0x1f

    .line 20
    const/4 v3, 0x1

    .line 21
    or-int/2addr p0, v3

    .line 22
    sget-object v4, Ln24;->a:[I

    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v0

    .line 28
    aget v0, v4, v0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    if-lez p0, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    if-gez p0, :cond_2

    .line 64
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 65
    :cond_2
    :goto_1
    :pswitch_4
    return v1

    .line 66
    :pswitch_5
    if-nez v2, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :goto_2
    invoke-static {v3}, Lfj2;->s(Z)V

    .line 73
    return v1

    .line 74
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 76
    const-string p1, "/ by zero"

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static y(F)F
    .locals 3

    .line 1
    mul-float v0, p0, p0

    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    invoke-static {p0, v2, v1, v0}, Lvea;->h(FFFF)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    if-ltz p0, :cond_0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Unexpected JSON token at offset "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string p0, ": "

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    if-eqz p2, :cond_2

    .line 35
    invoke-static {p2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, " at path: "

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 52
    invoke-static {p3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string p0, "\n"

    .line 61
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    .line 70
    const-string p0, "\nJSON input: "

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
