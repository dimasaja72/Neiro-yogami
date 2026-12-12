.class public final synthetic Lgw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Lgw6;->X:F

    .line 6
    iput-wide p1, p0, Lgw6;->Y:J

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcw6;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-nez v4, :cond_1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v4

    .line 32
    move-object v7, v2

    .line 33
    check-cast v7, Lya3;

    .line 35
    invoke-virtual {v7, v4}, Lya3;->e(I)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v5

    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 47
    const/16 v7, 0x12

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v4, v7, :cond_2

    .line 53
    move v4, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v8

    .line 56
    :goto_1
    and-int/lit8 v7, v3, 0x1

    .line 58
    move-object v15, v2

    .line 59
    check-cast v15, Lya3;

    .line 61
    invoke-virtual {v15, v7, v4}, Lya3;->S(IZ)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_b

    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 73
    if-eq v2, v9, :cond_6

    .line 75
    if-ne v2, v5, :cond_5

    .line 77
    sget-object v2, Lus3;->a:Luo6;

    .line 79
    invoke-static {}, Lus3;->b()Lxs3;

    .line 82
    move-result-object v2

    .line 83
    sget-object v4, Lxs3;->Z:Lxs3;

    .line 85
    if-ne v2, v4, :cond_3

    .line 87
    const-string v2, "replay"

    .line 89
    invoke-static {v2}, Lgl2;->r(Ljava/lang/String;)Llw3;

    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_4

    .line 95
    :cond_3
    sget-object v2, Lvx1;->s:Llw3;

    .line 97
    :cond_4
    :goto_2
    move-object v10, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {}, Lud1;->c()V

    .line 102
    const/4 v0, 0x0

    .line 103
    return-object v0

    .line 104
    :cond_6
    sget-object v2, Lvx1;->h:Llw3;

    .line 106
    sget-object v4, Lus3;->a:Luo6;

    .line 108
    new-instance v4, Lm10;

    .line 110
    invoke-direct {v4, v2, v8}, Lm10;-><init>(Llw3;B)V

    .line 113
    invoke-static {}, Lus3;->b()Lxs3;

    .line 116
    move-result-object v2

    .line 117
    const-string v5, "pause"

    .line 119
    invoke-static {v2, v5, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 122
    move-result-object v2

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    sget-object v2, Lvx1;->g:Llw3;

    .line 126
    sget-object v4, Lus3;->a:Luo6;

    .line 128
    new-instance v4, Lm10;

    .line 130
    invoke-direct {v4, v2, v8}, Lm10;-><init>(Llw3;B)V

    .line 133
    invoke-static {}, Lus3;->b()Lxs3;

    .line 136
    move-result-object v2

    .line 137
    const-string v5, "play"

    .line 139
    invoke-static {v2, v5, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 142
    move-result-object v2

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    sget-object v2, Lqn8;->c:Lgx2;

    .line 146
    and-int/lit8 v3, v3, 0xe

    .line 148
    if-ne v3, v6, :cond_8

    .line 150
    move v8, v9

    .line 151
    :cond_8
    iget v3, v0, Lgw6;->X:F

    .line 153
    invoke-virtual {v15, v3}, Lya3;->d(F)Z

    .line 156
    move-result v4

    .line 157
    or-int/2addr v4, v8

    .line 158
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_9

    .line 164
    sget-object v4, Lpj1;->a:Lek;

    .line 166
    if-ne v5, v4, :cond_a

    .line 168
    :cond_9
    new-instance v5, Lv;

    .line 170
    const/4 v4, 0x5

    .line 171
    invoke-direct {v5, v1, v3, v4}, Lv;-><init>(Ljava/lang/Object;FB)V

    .line 174
    invoke-virtual {v15, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 177
    :cond_a
    check-cast v5, Le93;

    .line 179
    invoke-static {v2, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 182
    move-result-object v12

    .line 183
    const/16 v16, 0x30

    .line 185
    const/16 v17, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    iget-wide v13, v0, Lgw6;->Y:J

    .line 190
    invoke-static/range {v10 .. v17}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 193
    goto :goto_4

    .line 194
    :cond_b
    invoke-virtual {v15}, Lya3;->V()V

    .line 197
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 199
    return-object v0
.end method
