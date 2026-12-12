.class public final synthetic Lh61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ll61;

.field public final synthetic Y:Lln6;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Ll61;Lln6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh61;->X:Ll61;

    .line 6
    iput-object p2, p0, Lh61;->Y:Lln6;

    .line 8
    iput-wide p3, p0, Lh61;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 32
    if-nez v1, :cond_1

    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lya3;

    .line 37
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 51
    const/16 v5, 0x90

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    move-object v14, v3

    .line 62
    check-cast v14, Lya3;

    .line 64
    invoke-virtual {v14, v4, v1}, Lya3;->S(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    iget-object v1, v0, Lh61;->X:Ll61;

    .line 72
    iget-object v1, v1, Ll61;->k:Lwg9;

    .line 74
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/List;

    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljn6;

    .line 86
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 91
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 93
    check-cast v1, Lt21;

    .line 95
    const/high16 v2, 0x41800000    # 16.0f

    .line 97
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lxz5;->b:Lxz5;

    .line 103
    iget-object v4, v0, Lh61;->Y:Lln6;

    .line 105
    invoke-static {v3, v2, v4, v6}, Lcd3;->a(La06;Lai8;Lln6;Z)La06;

    .line 108
    move-result-object v2

    .line 109
    const/high16 v5, 0x41200000    # 10.0f

    .line 111
    const/high16 v6, 0x41000000    # 8.0f

    .line 113
    invoke-static {v2, v5, v6}, Lkg6;->A0(La06;FF)La06;

    .line 116
    move-result-object v2

    .line 117
    sget-object v5, Lt;->w0:Lid0;

    .line 119
    sget-object v6, Ln08;->c:Lgv;

    .line 121
    const/16 v9, 0x30

    .line 123
    invoke-static {v6, v5, v14, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 126
    move-result-object v5

    .line 127
    iget-wide v9, v14, Lya3;->U:J

    .line 129
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 136
    move-result-object v9

    .line 137
    invoke-static {v14, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 140
    move-result-object v2

    .line 141
    sget-object v10, Lkj1;->l:Lt;

    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v14}, Lya3;->e0()V

    .line 149
    iget-boolean v10, v14, Lya3;->T:Z

    .line 151
    if-eqz v10, :cond_3

    .line 153
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 155
    invoke-virtual {v14, v10}, Lya3;->l(Lc93;)V

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v14}, Lya3;->n0()V

    .line 162
    :goto_2
    sget-object v10, Lt;->Q0:Lti1;

    .line 164
    invoke-static {v14, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    sget-object v5, Lt;->P0:Lti1;

    .line 169
    invoke-static {v14, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lt;->R0:Lti1;

    .line 178
    invoke-static {v14, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 181
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 184
    sget-object v5, Lt;->O0:Lti1;

    .line 186
    invoke-static {v14, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    sget-object v2, Lks9;->b:Lpj2;

    .line 191
    invoke-virtual {v14, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lg1a;

    .line 197
    iget-object v2, v2, Lg1a;->c:Lcs9;

    .line 199
    const/16 v28, 0x0

    .line 201
    const v29, 0x1fffa

    .line 204
    const/4 v9, 0x0

    .line 205
    iget-wide v11, v0, Lh61;->Z:J

    .line 207
    move-wide v10, v11

    .line 208
    const-wide/16 v12, 0x0

    .line 210
    move-object/from16 v26, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    const-wide/16 v15, 0x0

    .line 215
    const/16 v17, 0x0

    .line 217
    const-wide/16 v18, 0x0

    .line 219
    const/16 v20, 0x0

    .line 221
    const/16 v21, 0x0

    .line 223
    const/16 v22, 0x0

    .line 225
    const/16 v23, 0x0

    .line 227
    const/16 v24, 0x0

    .line 229
    const/16 v27, 0x0

    .line 231
    move-object/from16 v25, v2

    .line 233
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 236
    iget-wide v4, v4, Lln6;->e:J

    .line 238
    const/high16 v0, 0x42800000    # 64.0f

    .line 240
    const/high16 v2, 0x42980000    # 76.0f

    .line 242
    invoke-static {v3, v0, v2}, Lqn8;->m(La06;FF)La06;

    .line 245
    move-result-object v13

    .line 246
    const/16 v15, 0xc00

    .line 248
    move-object v8, v1

    .line 249
    move-wide v11, v10

    .line 250
    move-object/from16 v14, v26

    .line 252
    move-wide v9, v4

    .line 253
    invoke-static/range {v8 .. v15}, Luf0;->j(Lt21;JJLa06;Lqj1;I)V

    .line 256
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 259
    goto :goto_3

    .line 260
    :cond_4
    invoke-virtual {v14}, Lya3;->V()V

    .line 263
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 265
    return-object v0
.end method
