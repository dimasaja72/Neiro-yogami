.class public abstract Lgn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:Lbx9;

.field public Y:Z

.field public Z:Lbd1;

.field public i0:F

.field public j0:Lli4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lgn6;->i0:F

    .line 8
    sget-object v0, Lli4;->X:Lli4;

    .line 10
    iput-object v0, p0, Lgn6;->j0:Lli4;

    .line 12
    return-void
.end method

.method public static synthetic h(Lgn6;Lgh2;JLbd1;)V
    .locals 6

    .line 1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lgn6;->g(Lgh2;JFLbd1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public d(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Lbd1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Lli4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lgh2;JFLbd1;)V
    .locals 8

    .line 1
    iget v0, p0, Lgn6;->i0:F

    .line 3
    cmpg-float v0, v0, p4

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p4}, Lgn6;->d(F)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    cmpg-float v0, p4, v0

    .line 20
    iget-object v3, p0, Lgn6;->X:Lbx9;

    .line 22
    if-nez v0, :cond_2

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {v3, p4}, Lbx9;->r(F)V

    .line 29
    :cond_1
    iput-boolean v2, p0, Lgn6;->Y:Z

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-nez v3, :cond_3

    .line 34
    invoke-static {}, Lil5;->i()Lbx9;

    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lgn6;->X:Lbx9;

    .line 40
    :cond_3
    invoke-virtual {v3, p4}, Lbx9;->r(F)V

    .line 43
    iput-boolean v1, p0, Lgn6;->Y:Z

    .line 45
    :cond_4
    :goto_0
    iput p4, p0, Lgn6;->i0:F

    .line 47
    :goto_1
    iget-object v0, p0, Lgn6;->Z:Lbd1;

    .line 49
    invoke-static {v0, p5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_9

    .line 55
    invoke-virtual {p0, p5}, Lgn6;->e(Lbd1;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_8

    .line 61
    iget-object v0, p0, Lgn6;->X:Lbx9;

    .line 63
    if-nez p5, :cond_6

    .line 65
    if-eqz v0, :cond_5

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lbx9;->v(Lbd1;)V

    .line 71
    :cond_5
    iput-boolean v2, p0, Lgn6;->Y:Z

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    if-nez v0, :cond_7

    .line 76
    invoke-static {}, Lil5;->i()Lbx9;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lgn6;->X:Lbx9;

    .line 82
    :cond_7
    invoke-virtual {v0, p5}, Lbx9;->v(Lbd1;)V

    .line 85
    iput-boolean v1, p0, Lgn6;->Y:Z

    .line 87
    :cond_8
    :goto_2
    iput-object p5, p0, Lgn6;->Z:Lbd1;

    .line 89
    :cond_9
    invoke-interface {p1}, Lgh2;->getLayoutDirection()Lli4;

    .line 92
    move-result-object p5

    .line 93
    iget-object v0, p0, Lgn6;->j0:Lli4;

    .line 95
    if-eq v0, p5, :cond_a

    .line 97
    invoke-virtual {p0, p5}, Lgn6;->f(Lli4;)V

    .line 100
    iput-object p5, p0, Lgn6;->j0:Lli4;

    .line 102
    :cond_a
    invoke-interface {p1}, Lgh2;->c()J

    .line 105
    move-result-wide v0

    .line 106
    const/16 p5, 0x20

    .line 108
    shr-long/2addr v0, p5

    .line 109
    long-to-int v0, v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v0

    .line 114
    shr-long v1, p2, p5

    .line 116
    long-to-int v1, v1

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result v2

    .line 121
    sub-float/2addr v0, v2

    .line 122
    invoke-interface {p1}, Lgh2;->c()J

    .line 125
    move-result-wide v2

    .line 126
    const-wide v4, 0xffffffffL

    .line 131
    and-long/2addr v2, v4

    .line 132
    long-to-int v2, v2

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result v2

    .line 137
    and-long/2addr p2, v4

    .line 138
    long-to-int p2, p2

    .line 139
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result p3

    .line 143
    sub-float/2addr v2, p3

    .line 144
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 147
    move-result-object p3

    .line 148
    iget-object p3, p3, Lds;->X:Ljava/lang/Object;

    .line 150
    check-cast p3, Lnm5;

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {p3, v3, v3, v0, v2}, Lnm5;->G(FFFF)V

    .line 156
    cmpl-float p3, p4, v3

    .line 158
    const/high16 p4, -0x80000000

    .line 160
    if-lez p3, :cond_d

    .line 162
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result p3

    .line 166
    cmpl-float p3, p3, v3

    .line 168
    if-lez p3, :cond_d

    .line 170
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result p3

    .line 174
    cmpl-float p3, p3, v3

    .line 176
    if-lez p3, :cond_d

    .line 178
    iget-boolean p3, p0, Lgn6;->Y:Z

    .line 180
    if-eqz p3, :cond_c

    .line 182
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result p3

    .line 186
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result p2

    .line 190
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    move-result p3

    .line 194
    int-to-long v6, p3

    .line 195
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    move-result p2

    .line 199
    int-to-long p2, p2

    .line 200
    shl-long/2addr v6, p5

    .line 201
    and-long/2addr p2, v4

    .line 202
    or-long/2addr p2, v6

    .line 203
    const-wide/16 v3, 0x0

    .line 205
    invoke-static {v3, v4, p2, p3}, Lgl2;->d(JJ)Ltt7;

    .line 208
    move-result-object p2

    .line 209
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p3}, Lds;->A()Lvu0;

    .line 216
    move-result-object p3

    .line 217
    iget-object p5, p0, Lgn6;->X:Lbx9;

    .line 219
    if-nez p5, :cond_b

    .line 221
    invoke-static {}, Lil5;->i()Lbx9;

    .line 224
    move-result-object p5

    .line 225
    iput-object p5, p0, Lgn6;->X:Lbx9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Lvu0;->i(Ltt7;Lbx9;)V

    .line 230
    invoke-virtual {p0, p1}, Lgn6;->j(Lgh2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    :try_start_2
    invoke-interface {p3}, Lvu0;->r()V

    .line 236
    goto :goto_4

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    move-exception p0

    .line 240
    invoke-interface {p3}, Lvu0;->r()V

    .line 243
    throw p0

    .line 244
    :cond_c
    invoke-virtual {p0, p1}, Lgn6;->j(Lgh2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    goto :goto_4

    .line 248
    :goto_3
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lds;->X:Ljava/lang/Object;

    .line 254
    check-cast p1, Lnm5;

    .line 256
    neg-float p2, v0

    .line 257
    neg-float p3, v2

    .line 258
    invoke-virtual {p1, p4, p4, p2, p3}, Lnm5;->G(FFFF)V

    .line 261
    throw p0

    .line 262
    :cond_d
    :goto_4
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 265
    move-result-object p0

    .line 266
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 268
    check-cast p0, Lnm5;

    .line 270
    neg-float p1, v0

    .line 271
    neg-float p2, v2

    .line 272
    invoke-virtual {p0, p4, p4, p1, p2}, Lnm5;->G(FFFF)V

    .line 275
    return-void
.end method

.method public abstract i()J
.end method

.method public abstract j(Lgh2;)V
.end method
