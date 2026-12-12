.class public final synthetic Lvm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzm6;


# direct methods
.method public synthetic constructor <init>(Lzm6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvm6;->X:B

    .line 3
    iput-object p1, p0, Lvm6;->Y:Lzm6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvm6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lvm6;->Y:Lzm6;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lhm4;

    .line 13
    invoke-static {}, Lbl2;->B()Lup8;

    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v3}, Lup8;->e()Le93;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-static {v3}, Lbl2;->Q(Lup8;)Lup8;

    .line 26
    move-result-object v4

    .line 27
    :try_start_0
    iget p0, p0, Lzm6;->e:I

    .line 29
    invoke-virtual {p1, p0}, Lhm4;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {v3, v4, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-static {v3, v4, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 41
    throw p0

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v0

    .line 48
    invoke-static {p0}, Lkk2;->m(Lzm6;)J

    .line 51
    move-result-wide v3

    .line 52
    iget v5, p0, Lzm6;->i:F

    .line 54
    add-float/2addr v5, v0

    .line 55
    float-to-double v6, v5

    .line 56
    invoke-static {v6, v7}, Lil5;->a0(D)J

    .line 59
    move-result-wide v6

    .line 60
    long-to-float v8, v6

    .line 61
    sub-float/2addr v5, v8

    .line 62
    iput v5, p0, Lzm6;->i:F

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v5

    .line 68
    const v8, 0x38d1b717    # 1.0E-4f

    .line 71
    cmpg-float v5, v5, v8

    .line 73
    if-gez v5, :cond_1

    .line 75
    goto/16 :goto_4

    .line 77
    :cond_1
    add-long v8, v3, v6

    .line 79
    iget-wide v10, p0, Lzm6;->h:J

    .line 81
    iget-wide v12, p0, Lzm6;->g:J

    .line 83
    invoke-static/range {v8 .. v13}, Lcf2;->s(JJJ)J

    .line 86
    move-result-wide v5

    .line 87
    cmp-long v0, v8, v5

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    if-eqz v0, :cond_2

    .line 93
    move v0, v8

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v0, v7

    .line 96
    :goto_0
    sub-long/2addr v5, v3

    .line 97
    long-to-float v3, v5

    .line 98
    iput v3, p0, Lzm6;->j:F

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 103
    move-result-wide v9

    .line 104
    const-wide/16 v11, 0x0

    .line 106
    cmp-long v4, v9, v11

    .line 108
    const/4 v9, 0x0

    .line 109
    if-eqz v4, :cond_5

    .line 111
    iget-object v4, p0, Lzm6;->E:Luo6;

    .line 113
    cmpl-float v10, v3, v9

    .line 115
    if-lez v10, :cond_3

    .line 117
    move v10, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v10, v7

    .line 120
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v4, v10}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 127
    iget-object v4, p0, Lzm6;->F:Luo6;

    .line 129
    cmpg-float v3, v3, v9

    .line 131
    if-gez v3, :cond_4

    .line 133
    move v7, v8

    .line 134
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v4, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 141
    :cond_5
    iget-object v3, p0, Lzm6;->m:Luo6;

    .line 143
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lrm6;

    .line 149
    long-to-int v4, v5

    .line 150
    neg-int v7, v4

    .line 151
    invoke-virtual {v3, v7}, Lrm6;->h(I)Lrm6;

    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 157
    iget-object v10, p0, Lzm6;->b:Lrm6;

    .line 159
    if-eqz v10, :cond_6

    .line 161
    invoke-virtual {v10, v7}, Lrm6;->h(I)Lrm6;

    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_7

    .line 167
    iput-object v7, p0, Lzm6;->b:Lrm6;

    .line 169
    :cond_6
    move-object v2, v3

    .line 170
    :cond_7
    if-eqz v2, :cond_8

    .line 172
    iget-boolean v3, p0, Lzm6;->a:Z

    .line 174
    invoke-virtual {p0, v2, v3, v8}, Lzm6;->h(Lrm6;ZZ)V

    .line 177
    iget-object p0, p0, Lzm6;->A:Lh66;

    .line 179
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    iget-object v1, p0, Lzm6;->d:Lfj6;

    .line 185
    iget-object v2, v1, Lfj6;->b:Ljava/lang/Object;

    .line 187
    check-cast v2, Lzm6;

    .line 189
    iget-object v1, v1, Lfj6;->d:Ljava/lang/Object;

    .line 191
    check-cast v1, Lqo6;

    .line 193
    invoke-virtual {v2}, Lzm6;->p()I

    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_9

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    int-to-float v3, v4

    .line 201
    invoke-virtual {v2}, Lzm6;->p()I

    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    div-float v9, v3, v2

    .line 208
    :goto_2
    invoke-virtual {v1}, Lqo6;->h()F

    .line 211
    move-result v2

    .line 212
    add-float/2addr v2, v9

    .line 213
    invoke-virtual {v1, v2}, Lqo6;->i(F)V

    .line 216
    iget-object p0, p0, Lzm6;->x:Luo6;

    .line 218
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lbj4;

    .line 224
    if-eqz p0, :cond_a

    .line 226
    invoke-virtual {p0}, Lbj4;->k()V

    .line 229
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    move-result-object p1

    .line 235
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 238
    move-result v0

    .line 239
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
