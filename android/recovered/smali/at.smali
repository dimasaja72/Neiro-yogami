.class public final synthetic Lat;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh96;


# direct methods
.method public synthetic constructor <init>(Lh96;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lat;->X:B

    .line 3
    iput-object p1, p0, Lat;->Y:Lh96;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lat;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lat;->Y:Lh96;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lh96;->b()V

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Lh96;->b()V

    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_1
    iget-object p0, p0, Lh96;->c:Lro6;

    .line 22
    invoke-virtual {p0}, Lro6;->h()I

    .line 25
    move-result p0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    iget-object p0, p0, Lh96;->d:Lro6;

    .line 33
    invoke-virtual {p0}, Lro6;->h()I

    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Lh96;->b()V

    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_4
    if-eqz p0, :cond_9

    .line 46
    iget-object v0, p0, Lh96;->b:Ljava/util/ArrayList;

    .line 48
    iget-object v2, p0, Lh96;->c:Lro6;

    .line 50
    invoke-virtual {v2}, Lro6;->h()I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lmq8;

    .line 60
    invoke-virtual {v0}, Lmq8;->size()I

    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    sub-int/2addr v2, v3

    .line 66
    invoke-static {v0}, Lk20;->P(Lmq8;)Ll39;

    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Ll39;->c:Lw2;

    .line 72
    invoke-static {v0}, Lk20;->R(Lmq8;)I

    .line 75
    move-result v5

    .line 76
    :cond_2
    const/4 v6, 0x0

    .line 77
    if-ltz v2, :cond_3

    .line 79
    move v7, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v7, v6

    .line 82
    :goto_1
    const/4 v8, 0x0

    .line 83
    if-eqz v7, :cond_7

    .line 85
    invoke-static {v0}, Lk20;->R(Lmq8;)I

    .line 88
    move-result v7

    .line 89
    if-ne v7, v5, :cond_6

    .line 91
    invoke-virtual {v4}, Lu0;->a()I

    .line 94
    move-result v7

    .line 95
    invoke-static {v2, v7}, Lk20;->g0(II)V

    .line 98
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    add-int/lit8 v2, v2, -0x1

    .line 104
    check-cast v7, Lbo2;

    .line 106
    iget-object v7, v7, Lbo2;->a:Lu18;

    .line 108
    instance-of v9, v7, Lq18;

    .line 110
    if-eqz v9, :cond_4

    .line 112
    check-cast v7, Lq18;

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v7, v8

    .line 116
    :goto_2
    if-eqz v7, :cond_5

    .line 118
    iget-object v7, v7, Lq18;->a:Ljava/lang/String;

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v7, v8

    .line 122
    :goto_3
    if-nez v7, :cond_2

    .line 124
    if-eqz v9, :cond_2

    .line 126
    add-int/2addr v2, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-static {}, Lgk0;->i()V

    .line 131
    move-object v1, v8

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/4 v2, -0x1

    .line 134
    :goto_4
    if-gez v2, :cond_8

    .line 136
    invoke-virtual {p0}, Lh96;->b()V

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    invoke-virtual {p0, v6}, Lh96;->g(Z)V

    .line 143
    invoke-virtual {p0, v6}, Lh96;->h(Z)V

    .line 146
    :goto_5
    invoke-virtual {v0}, Lmq8;->size()I

    .line 149
    move-result p0

    .line 150
    add-int/lit8 v4, v2, 0x1

    .line 152
    if-le p0, v4, :cond_9

    .line 154
    invoke-virtual {v0}, Lmq8;->size()I

    .line 157
    move-result p0

    .line 158
    sub-int/2addr p0, v3

    .line 159
    invoke-virtual {v0, p0}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lbo2;

    .line 165
    iget-object p0, p0, Lbo2;->c:Lpp1;

    .line 167
    invoke-static {p0, v8}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    :goto_6
    return-object v1

    .line 172
    :pswitch_5
    invoke-virtual {p0}, Lh96;->b()V

    .line 175
    return-object v1

    .line 176
    :pswitch_6
    iget-object p0, p0, Lh96;->d:Lro6;

    .line 178
    invoke-virtual {p0}, Lro6;->h()I

    .line 181
    move-result p0

    .line 182
    goto/16 :goto_0

    .line 184
    :pswitch_7
    iget-object p0, p0, Lh96;->c:Lro6;

    .line 186
    invoke-virtual {p0}, Lro6;->h()I

    .line 189
    move-result p0

    .line 190
    goto/16 :goto_0

    .line 192
    :pswitch_8
    invoke-virtual {p0}, Lh96;->b()V

    .line 195
    return-object v1

    .line 196
    :pswitch_9
    new-instance v0, Lq18;

    .line 198
    const-string v2, "data"

    .line 200
    const/4 v3, 0x2

    .line 201
    invoke-direct {v0, v2, v3}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 204
    invoke-virtual {p0, v0}, Lh96;->e(Lu18;)V

    .line 207
    return-object v1

    .line 208
    :pswitch_a
    iget-object p0, p0, Lh96;->c:Lro6;

    .line 210
    invoke-virtual {p0}, Lro6;->h()I

    .line 213
    move-result p0

    .line 214
    goto/16 :goto_0

    .line 216
    :pswitch_b
    iget-object p0, p0, Lh96;->d:Lro6;

    .line 218
    invoke-virtual {p0}, Lro6;->h()I

    .line 221
    move-result p0

    .line 222
    goto/16 :goto_0

    .line 224
    :pswitch_c
    invoke-virtual {p0}, Lh96;->a()Z

    .line 227
    return-object v1

    .line 228
    :pswitch_d
    invoke-virtual {p0}, Lh96;->a()Z

    .line 231
    return-object v1

    .line 232
    :pswitch_e
    invoke-virtual {p0}, Lh96;->a()Z

    .line 235
    return-object v1

    .line 236
    :pswitch_f
    invoke-virtual {p0}, Lh96;->a()Z

    .line 239
    return-object v1

    .line 240
    :pswitch_10
    invoke-virtual {p0}, Lh96;->a()Z

    .line 243
    return-object v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
