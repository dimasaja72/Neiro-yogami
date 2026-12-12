.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:B

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ldg;->X:F

    .line 6
    iput-byte p3, p0, Ldg;->Y:B

    .line 8
    iput p2, p0, Ldg;->Z:F

    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lep;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lgq5;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Lqj1;

    .line 15
    move-object/from16 v4, p4

    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iget-object v2, v2, Lgq5;->d:Lxq5;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v1

    .line 32
    :goto_0
    sget-object v4, Ln08;->c:Lgv;

    .line 34
    sget-object v5, Lt;->v0:Lid0;

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v4, v5, v3, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 40
    move-result-object v4

    .line 41
    check-cast v3, Lya3;

    .line 43
    iget-wide v5, v3, Lya3;->U:J

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    move-result v5

    .line 49
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Lxz5;->b:Lxz5;

    .line 55
    invoke-static {v3, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lkj1;->l:Lt;

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v3}, Lya3;->e0()V

    .line 67
    iget-boolean v8, v3, Lya3;->T:Z

    .line 69
    if-eqz v8, :cond_1

    .line 71
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 73
    invoke-virtual {v3, v8}, Lya3;->l(Lc93;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Lya3;->n0()V

    .line 80
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 82
    invoke-static {v3, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 85
    sget-object v4, Lt;->P0:Lti1;

    .line 87
    invoke-static {v3, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lt;->R0:Lti1;

    .line 96
    invoke-static {v3, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 99
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 102
    sget-object v4, Lt;->O0:Lti1;

    .line 104
    invoke-static {v3, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 107
    if-eqz v2, :cond_2

    .line 109
    iget-object v4, v2, Lxq5;->a:Ljava/lang/CharSequence;

    .line 111
    if-eqz v4, :cond_2

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object v4, v1

    .line 119
    :goto_2
    const-string v27, ""

    .line 121
    if-nez v4, :cond_3

    .line 123
    move-object/from16 v5, v27

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-object v5, v4

    .line 127
    :goto_3
    sget-wide v7, Lug;->c:J

    .line 129
    const-wide v9, 0x100000000L

    .line 134
    iget v4, v0, Ldg;->X:F

    .line 136
    invoke-static {v9, v10, v4}, La09;->l(JF)J

    .line 139
    move-result-wide v11

    .line 140
    const v28, 0x3f99999a    # 1.2f

    .line 143
    mul-float v4, v4, v28

    .line 145
    invoke-static {v9, v10, v4}, La09;->l(JF)J

    .line 148
    move-result-wide v15

    .line 149
    move-wide/from16 v31, v11

    .line 151
    move-wide v12, v9

    .line 152
    move-wide/from16 v9, v31

    .line 154
    sget-object v11, Lt43;->n0:Lt43;

    .line 156
    const/16 v25, 0x180

    .line 158
    const v26, 0x3a7aa

    .line 161
    const/4 v6, 0x0

    .line 162
    move-wide/from16 v17, v12

    .line 164
    const-wide/16 v12, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    move-wide/from16 v18, v17

    .line 169
    const/16 v17, 0x2

    .line 171
    move-wide/from16 v19, v18

    .line 173
    const/16 v18, 0x0

    .line 175
    iget-byte v4, v0, Ldg;->Y:B

    .line 177
    move-wide/from16 v21, v19

    .line 179
    const/16 v20, 0x0

    .line 181
    move-wide/from16 v22, v21

    .line 183
    const/16 v21, 0x0

    .line 185
    move-wide/from16 v23, v22

    .line 187
    const/16 v22, 0x0

    .line 189
    move-wide/from16 v29, v23

    .line 191
    const v24, 0x180180

    .line 194
    move-object/from16 v23, v3

    .line 196
    move/from16 v19, v4

    .line 198
    move-wide/from16 v3, v29

    .line 200
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 203
    if-eqz v2, :cond_4

    .line 205
    iget-object v2, v2, Lxq5;->b:Ljava/lang/CharSequence;

    .line 207
    if-eqz v2, :cond_4

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    :cond_4
    if-nez v1, :cond_5

    .line 215
    move-object/from16 v5, v27

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move-object v5, v1

    .line 219
    :goto_4
    const/high16 v1, 0x3f400000    # 0.75f

    .line 221
    invoke-static {v7, v8, v1}, Lad1;->c(JF)J

    .line 224
    move-result-wide v7

    .line 225
    iget v0, v0, Ldg;->Z:F

    .line 227
    invoke-static {v3, v4, v0}, La09;->l(JF)J

    .line 230
    move-result-wide v9

    .line 231
    mul-float v0, v0, v28

    .line 233
    invoke-static {v3, v4, v0}, La09;->l(JF)J

    .line 236
    move-result-wide v15

    .line 237
    const/16 v25, 0x6180

    .line 239
    const v26, 0x3a7ea

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const-wide/16 v12, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/16 v17, 0x2

    .line 249
    const/16 v18, 0x0

    .line 251
    const/16 v19, 0x1

    .line 253
    const/16 v20, 0x0

    .line 255
    const/16 v21, 0x0

    .line 257
    const/16 v22, 0x0

    .line 259
    const/16 v24, 0x180

    .line 261
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 264
    move-object/from16 v3, v23

    .line 266
    const/4 v0, 0x1

    .line 267
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 270
    sget-object v0, Lk3a;->a:Lk3a;

    .line 272
    return-object v0
.end method
