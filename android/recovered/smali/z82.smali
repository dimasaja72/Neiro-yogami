.class public final Lz82;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Luo6;

.field public final c:Loo;


# direct methods
.method public constructor <init>(Lx82;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lz82;->a:Luo6;

    .line 13
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lz82;->b:Luo6;

    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    const v0, 0x3c23d70a    # 0.01f

    .line 24
    invoke-static {p1, v0}, Ltj5;->a(FF)Loo;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lz82;->c:Loo;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lx82;Lwd5;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Ly82;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ly82;

    .line 16
    iget v5, v4, Ly82;->k0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ly82;->k0:I

    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Ly82;

    .line 31
    invoke-direct {v4, v0, v3}, Ly82;-><init>(Lz82;Lsp1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Ly82;->i0:Ljava/lang/Object;

    .line 37
    iget v4, v10, Ly82;->k0:I

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    iget-object v6, v0, Lz82;->c:Loo;

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x1

    .line 45
    sget-object v12, Lk3a;->a:Lk3a;

    .line 47
    const/4 v9, 0x2

    .line 48
    sget-object v13, Lqr1;->X:Lqr1;

    .line 50
    if-eqz v4, :cond_5

    .line 52
    if-eq v4, v8, :cond_4

    .line 54
    if-eq v4, v9, :cond_2

    .line 56
    if-ne v4, v7, :cond_1

    .line 58
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    return-object v12

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    :cond_3
    move-object v0, v6

    .line 73
    goto/16 :goto_2

    .line 75
    :cond_4
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    return-object v12

    .line 79
    :cond_5
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    iget-object v3, v0, Lz82;->b:Luo6;

    .line 84
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lx82;

    .line 90
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 96
    goto/16 :goto_5

    .line 98
    :cond_6
    new-instance v4, Lx82;

    .line 100
    iget-object v11, v0, Lz82;->a:Luo6;

    .line 102
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lx82;

    .line 108
    iget v14, v14, Lx82;->a:F

    .line 110
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Lx82;

    .line 116
    iget v15, v15, Lx82;->a:F

    .line 118
    invoke-virtual {v0, v14, v15}, Lz82;->b(FF)F

    .line 121
    move-result v14

    .line 122
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lx82;

    .line 128
    iget v15, v15, Lx82;->b:F

    .line 130
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v16

    .line 134
    move-object/from16 v8, v16

    .line 136
    check-cast v8, Lx82;

    .line 138
    iget v8, v8, Lx82;->b:F

    .line 140
    invoke-virtual {v0, v15, v8}, Lz82;->b(FF)F

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v11}, Luo6;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Lx82;

    .line 150
    iget v15, v15, Lx82;->c:F

    .line 152
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object v16

    .line 156
    move-object/from16 v7, v16

    .line 158
    check-cast v7, Lx82;

    .line 160
    iget v7, v7, Lx82;->c:F

    .line 162
    invoke-virtual {v0, v15, v7}, Lz82;->b(FF)F

    .line 165
    move-result v0

    .line 166
    invoke-direct {v4, v14, v8, v0}, Lx82;-><init>(FFF)V

    .line 169
    invoke-virtual {v11, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 172
    invoke-virtual {v3, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 175
    iget-object v0, v2, Lwd5;->b:Lre5;

    .line 177
    iget-boolean v0, v0, Lre5;->j:Z

    .line 179
    if-eqz v0, :cond_7

    .line 181
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 184
    move-result-wide v0

    .line 185
    iget-wide v2, v2, Lwd5;->P:J

    .line 187
    cmp-long v0, v0, v2

    .line 189
    if-gez v0, :cond_8

    .line 191
    :cond_7
    move-object v0, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    new-instance v0, Ljava/lang/Float;

    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 199
    iput v9, v10, Ly82;->k0:I

    .line 201
    invoke-virtual {v6, v10, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v13, :cond_3

    .line 207
    goto :goto_4

    .line 208
    :goto_2
    new-instance v6, Ljava/lang/Float;

    .line 210
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 213
    const/4 v1, 0x0

    .line 214
    sget-object v2, Lud5;->a:Ljx1;

    .line 216
    const/16 v3, 0x190

    .line 218
    invoke-static {v3, v1, v2, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 221
    move-result-object v7

    .line 222
    const/4 v1, 0x3

    .line 223
    iput v1, v10, Ly82;->k0:I

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/16 v11, 0xc

    .line 229
    move-object v5, v0

    .line 230
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v13, :cond_9

    .line 236
    goto :goto_4

    .line 237
    :goto_3
    new-instance v1, Ljava/lang/Float;

    .line 239
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 242
    const/4 v2, 0x1

    .line 243
    iput v2, v10, Ly82;->k0:I

    .line 245
    invoke-virtual {v0, v10, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v13, :cond_9

    .line 251
    :goto_4
    return-object v13

    .line 252
    :cond_9
    :goto_5
    return-object v12
.end method

.method public final b(FF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    iget-object p0, p0, Lz82;->c:Loo;

    .line 4
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Number;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    move-result p0

    .line 14
    mul-float/2addr p0, p2

    .line 15
    add-float/2addr p0, p1

    .line 16
    return p0
.end method
