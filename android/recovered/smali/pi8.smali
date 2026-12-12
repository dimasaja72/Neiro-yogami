.class public final Lpi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpi8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpi8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpi8;->a:Lpi8;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p11

    .line 3
    instance-of v1, v0, Lni8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lni8;

    .line 10
    iget v2, v1, Lni8;->p0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lni8;->p0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lni8;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lni8;-><init>(Lpi8;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lni8;->n0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lni8;->p0:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eq v2, v5, :cond_3

    .line 43
    if-eq v2, v4, :cond_2

    .line 45
    if-ne v2, v3, :cond_1

    .line 47
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-boolean v2, v1, Lni8;->m0:Z

    .line 59
    iget-wide v4, v1, Lni8;->l0:J

    .line 61
    iget-wide v8, v1, Lni8;->k0:J

    .line 63
    iget-object v10, v1, Lni8;->j0:Landroid/graphics/Bitmap;

    .line 65
    iget-object v11, v1, Lni8;->i0:Landroid/content/Context;

    .line 67
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_3
    iget-boolean v2, v1, Lni8;->m0:Z

    .line 74
    iget-wide v8, v1, Lni8;->l0:J

    .line 76
    iget-wide v10, v1, Lni8;->k0:J

    .line 78
    iget-object v5, v1, Lni8;->j0:Landroid/graphics/Bitmap;

    .line 80
    check-cast v5, Lpi8;

    .line 82
    iget-object v5, v1, Lni8;->i0:Landroid/content/Context;

    .line 84
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    move-object/from16 v0, p1

    .line 96
    iput-object v0, v1, Lni8;->i0:Landroid/content/Context;

    .line 98
    iput-object v6, v1, Lni8;->j0:Landroid/graphics/Bitmap;

    .line 100
    move-wide/from16 v8, p5

    .line 102
    iput-wide v8, v1, Lni8;->k0:J

    .line 104
    move-wide/from16 v10, p7

    .line 106
    iput-wide v10, v1, Lni8;->l0:J

    .line 108
    move/from16 v2, p9

    .line 110
    iput-boolean v2, v1, Lni8;->m0:Z

    .line 112
    iput v5, v1, Lni8;->p0:I

    .line 114
    invoke-static {v0}, Lnb9;->c(Landroid/content/Context;)Z

    .line 117
    move-result v22

    .line 118
    sget-object v5, Llb2;->a:Ls52;

    .line 120
    new-instance v12, Loi8;

    .line 122
    const/16 v25, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object/from16 v14, p2

    .line 127
    move-object/from16 v15, p3

    .line 129
    move-object/from16 v24, p4

    .line 131
    move-object/from16 v21, p10

    .line 133
    move-object/from16 v23, v0

    .line 135
    move/from16 v18, v2

    .line 137
    move-wide/from16 v19, v8

    .line 139
    move-wide/from16 v16, v10

    .line 141
    invoke-direct/range {v12 .. v25}, Loi8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Lrp1;)V

    .line 144
    invoke-static {v5, v12, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v7, :cond_5

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move-object/from16 v5, p1

    .line 153
    move-wide/from16 v10, p5

    .line 155
    move-wide/from16 v8, p7

    .line 157
    move/from16 v2, p9

    .line 159
    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    .line 161
    if-nez v0, :cond_6

    .line 163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    return-object v0

    .line 166
    :cond_6
    sget-object v12, Llb2;->a:Ls52;

    .line 168
    sget-object v12, Lq42;->Z:Lq42;

    .line 170
    new-instance v13, Lih5;

    .line 172
    invoke-direct {v13, v5, v0, v6, v3}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 175
    iput-object v5, v1, Lni8;->i0:Landroid/content/Context;

    .line 177
    iput-object v0, v1, Lni8;->j0:Landroid/graphics/Bitmap;

    .line 179
    iput-wide v10, v1, Lni8;->k0:J

    .line 181
    iput-wide v8, v1, Lni8;->l0:J

    .line 183
    iput-boolean v2, v1, Lni8;->m0:Z

    .line 185
    iput v4, v1, Lni8;->p0:I

    .line 187
    invoke-static {v12, v13, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    if-ne v4, v7, :cond_7

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move-wide/from16 v26, v10

    .line 196
    move-object v10, v0

    .line 197
    move-object v0, v4

    .line 198
    move-object v11, v5

    .line 199
    move-wide v4, v8

    .line 200
    move-wide/from16 v8, v26

    .line 202
    :goto_2
    check-cast v0, Landroid/net/Uri;

    .line 204
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 207
    if-nez v0, :cond_8

    .line 209
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    return-object v0

    .line 212
    :cond_8
    sget-object v10, Llb2;->a:Ls52;

    .line 214
    sget-object v10, Lsj5;->a:Lvh3;

    .line 216
    new-instance v12, Li80;

    .line 218
    const/4 v13, 0x5

    .line 219
    invoke-direct {v12, v11, v0, v6, v13}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 222
    iput-object v6, v1, Lni8;->i0:Landroid/content/Context;

    .line 224
    iput-object v6, v1, Lni8;->j0:Landroid/graphics/Bitmap;

    .line 226
    iput-wide v8, v1, Lni8;->k0:J

    .line 228
    iput-wide v4, v1, Lni8;->l0:J

    .line 230
    iput-boolean v2, v1, Lni8;->m0:Z

    .line 232
    iput v3, v1, Lni8;->p0:I

    .line 234
    invoke-static {v10, v12, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v7, :cond_9

    .line 240
    :goto_3
    return-object v7

    .line 241
    :cond_9
    return-object v0
.end method
