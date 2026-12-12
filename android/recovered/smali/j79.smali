.class public final synthetic Lj79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Le93;

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lf39;Le93;ZILjava/lang/String;Ljava/lang/String;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj79;->X:I

    .line 6
    iput-object p2, p0, Lj79;->Y:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lj79;->Z:Lf39;

    .line 10
    iput-object p4, p0, Lj79;->i0:Le93;

    .line 12
    iput-boolean p5, p0, Lj79;->j0:Z

    .line 14
    iput p6, p0, Lj79;->k0:I

    .line 16
    iput-object p7, p0, Lj79;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lj79;->m0:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lj79;->n0:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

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
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lya3;

    .line 36
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 42
    iget v1, v0, Lj79;->X:I

    .line 44
    int-to-float v7, v1

    .line 45
    iget-object v3, v0, Lj79;->Y:Ljava/util/List;

    .line 47
    invoke-static {v3}, Lhm1;->o0(Ljava/util/List;)I

    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    new-instance v10, Lh81;

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct {v10, v8, v4}, Lh81;-><init>(FF)V

    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    move-result v4

    .line 62
    add-int/lit8 v4, v4, -0x2

    .line 64
    if-gez v4, :cond_1

    .line 66
    move v11, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v11, v4

    .line 69
    :goto_1
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    iget-object v6, v0, Lj79;->Z:Lf39;

    .line 75
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v8

    .line 79
    or-int/2addr v4, v8

    .line 80
    iget-object v8, v0, Lj79;->i0:Le93;

    .line 82
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    or-int/2addr v4, v9

    .line 87
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 90
    move-result-object v9

    .line 91
    iget-object v12, v0, Lj79;->n0:Lh66;

    .line 93
    sget-object v13, Lpj1;->a:Lek;

    .line 95
    if-nez v4, :cond_2

    .line 97
    if-ne v9, v13, :cond_3

    .line 99
    :cond_2
    new-instance v9, Lns7;

    .line 101
    invoke-direct {v9, v3, v8, v12, v6}, Lns7;-><init>(Ljava/util/List;Le93;Lh66;Lf39;)V

    .line 104
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 107
    :cond_3
    move-object v8, v9

    .line 108
    check-cast v8, Le93;

    .line 110
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 113
    move-result v3

    .line 114
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    if-nez v3, :cond_4

    .line 120
    if-ne v4, v13, :cond_5

    .line 122
    :cond_4
    new-instance v4, Lzx3;

    .line 124
    invoke-direct {v4, v1, v12, v5}, Lzx3;-><init>(ILh66;B)V

    .line 127
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 130
    :cond_5
    move-object v13, v4

    .line 131
    check-cast v13, Lc93;

    .line 133
    const/16 v24, 0x0

    .line 135
    const/16 v25, 0x1f84

    .line 137
    const/4 v9, 0x0

    .line 138
    iget-boolean v12, v0, Lj79;->j0:Z

    .line 140
    const-wide/16 v14, 0x0

    .line 142
    const-wide/16 v16, 0x0

    .line 144
    const-wide/16 v18, 0x0

    .line 146
    const-wide/16 v20, 0x0

    .line 148
    const/16 v23, 0x0

    .line 150
    move-object/from16 v22, v2

    .line 152
    invoke-static/range {v7 .. v25}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 155
    iget v1, v0, Lj79;->k0:I

    .line 157
    iget-object v3, v0, Lj79;->l0:Ljava/lang/String;

    .line 159
    if-gez v1, :cond_6

    .line 161
    :goto_2
    move-object v7, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const-string v1, " / "

    .line 165
    iget-object v0, v0, Lj79;->m0:Ljava/lang/String;

    .line 167
    invoke-static {v3, v1, v0}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {v2}, Lf38;->u(Lqj1;)Lcs9;

    .line 178
    move-result-object v24

    .line 179
    sget-object v0, Lks9;->a:Lpj2;

    .line 181
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lln6;

    .line 187
    iget-wide v9, v0, Lln6;->f:J

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0xd

    .line 192
    sget-object v11, Lxz5;->b:Lxz5;

    .line 194
    const/4 v12, 0x0

    .line 195
    const/high16 v13, 0x40800000    # 4.0f

    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 201
    move-result-object v8

    .line 202
    const/16 v27, 0x0

    .line 204
    const v28, 0x1fff8

    .line 207
    const-wide/16 v11, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const-wide/16 v14, 0x0

    .line 212
    const/16 v16, 0x0

    .line 214
    const-wide/16 v17, 0x0

    .line 216
    const/16 v19, 0x0

    .line 218
    const/16 v20, 0x0

    .line 220
    const/16 v21, 0x0

    .line 222
    const/16 v22, 0x0

    .line 224
    const/16 v23, 0x0

    .line 226
    const/16 v26, 0x30

    .line 228
    move-object/from16 v25, v2

    .line 230
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-virtual {v2}, Lya3;->V()V

    .line 237
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 239
    return-object v0
.end method
