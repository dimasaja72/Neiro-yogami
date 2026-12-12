.class public final Lku;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:I

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILrp1;Ldm3;Lrx7;Lcn3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lku;->j0:B

    .line 4
    iput p1, p0, Lku;->k0:I

    .line 6
    iput-object p3, p0, Lku;->l0:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lku;->m0:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, Lku;->n0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lix7;JLjava/io/OutputStream;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lku;->j0:B

    .line 17
    iput-object p1, p0, Lku;->m0:Ljava/lang/Object;

    long-to-int p1, p2

    iput p1, p0, Lku;->k0:I

    iput-object p4, p0, Lku;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lku;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lku;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lku;

    .line 18
    invoke-virtual {p0, v1}, Lku;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lku;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lku;

    .line 28
    invoke-virtual {p0, v1}, Lku;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lku;->j0:B

    .line 3
    iget-object v1, p0, Lku;->n0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lku;->m0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lku;

    .line 12
    iget-object p2, p0, Lku;->l0:Ljava/lang/Object;

    .line 14
    move-object v6, p2

    .line 15
    check-cast v6, Ldm3;

    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Lrx7;

    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lcn3;

    .line 23
    iget v4, p0, Lku;->k0:I

    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lku;-><init>(ILrp1;Ldm3;Lrx7;Lcn3;)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v5, p1

    .line 31
    new-instance v4, Lku;

    .line 33
    check-cast v2, Lix7;

    .line 35
    iget p0, p0, Lku;->k0:I

    .line 37
    int-to-long v6, p0

    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Ljava/io/OutputStream;

    .line 41
    move-object v9, v5

    .line 42
    move-object v5, v2

    .line 43
    invoke-direct/range {v4 .. v9}, Lku;-><init>(Lix7;JLjava/io/OutputStream;Lrp1;)V

    .line 46
    iput-object p2, v4, Lku;->l0:Ljava/lang/Object;

    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lku;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lku;->n0:Ljava/lang/Object;

    .line 10
    iget v5, v0, Lku;->k0:I

    .line 12
    iget-object v6, v0, Lku;->m0:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v6, Lrx7;

    .line 19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    sget v1, Ltn3;->l:I

    .line 24
    if-ne v5, v1, :cond_3

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v7

    .line 30
    sput-wide v7, Ltn3;->s:J

    .line 32
    invoke-static {}, Ltn3;->d()Lym3;

    .line 35
    move-result-object v9

    .line 36
    iget-object v0, v0, Lku;->l0:Ljava/lang/Object;

    .line 38
    check-cast v0, Ldm3;

    .line 40
    iget-object v10, v0, Ldm3;->a:Lf49;

    .line 42
    iget-object v11, v0, Ldm3;->b:Lbd6;

    .line 44
    iget-object v12, v0, Ldm3;->c:Ljava/util/List;

    .line 46
    const/16 v20, 0x0

    .line 48
    const/16 v21, 0x3f8

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const-wide/16 v15, 0x0

    .line 54
    const/16 v17, 0x0

    .line 56
    const/16 v18, 0x0

    .line 58
    const/16 v19, 0x0

    .line 60
    invoke-static/range {v9 .. v21}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 63
    move-result-object v0

    .line 64
    if-eqz v6, :cond_0

    .line 66
    iget-object v1, v6, Lrx7;->X:Ljava/lang/Object;

    .line 68
    invoke-static {v0, v1}, Ltn3;->a(Lym3;Ljava/lang/Object;)Lym3;

    .line 71
    move-result-object v0

    .line 72
    :cond_0
    invoke-static {v0}, Ltn3;->j(Lym3;)V

    .line 75
    invoke-static {}, Ltn3;->e()Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 81
    check-cast v4, Lcn3;

    .line 83
    sget-object v0, Lcn3;->X:Lcn3;

    .line 85
    if-ne v4, v0, :cond_2

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    move-result-wide v0

    .line 91
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 94
    move-result-wide v4

    .line 95
    sub-long/2addr v0, v4

    .line 96
    if-eqz v6, :cond_1

    .line 98
    const-string v4, "ready"

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string v4, "late"

    .line 103
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    const-string v6, "home first content "

    .line 107
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    const-string v0, " ms after process start (feed "

    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v0, ")"

    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    const-string v1, "AuvalysPerf"

    .line 132
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    :cond_2
    sget-object v0, Ltn3;->b:Luo6;

    .line 137
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 142
    invoke-static {v3}, Ltn3;->k(Z)V

    .line 145
    :cond_3
    return-object v2

    .line 146
    :pswitch_0
    const-string v1, "HTTP "

    .line 148
    iget-object v0, v0, Lku;->l0:Ljava/lang/Object;

    .line 150
    check-cast v0, Lpr1;

    .line 152
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 155
    check-cast v6, Lix7;

    .line 157
    int-to-long v7, v5

    .line 158
    check-cast v4, Ljava/io/OutputStream;

    .line 160
    :try_start_0
    invoke-virtual {v6}, Lix7;->j()Z

    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_8

    .line 166
    iget-object v1, v6, Lix7;->l0:Lwp7;

    .line 168
    if-eqz v1, :cond_7

    .line 170
    invoke-virtual {v1}, Lwp7;->l()J

    .line 173
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    cmp-long v5, v9, v7

    .line 176
    const-string v9, "too large"

    .line 178
    if-gtz v5, :cond_6

    .line 180
    :try_start_1
    invoke-virtual {v1}, Lwp7;->d()Ljava/io/InputStream;

    .line 183
    move-result-object v1

    .line 184
    const/high16 v5, 0x10000

    .line 186
    new-array v5, v5, [B

    .line 188
    const-wide/16 v10, 0x0

    .line 190
    :goto_1
    invoke-static {v0}, Ly34;->M0(Lpr1;)V

    .line 193
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 196
    move-result v12

    .line 197
    if-ltz v12, :cond_5

    .line 199
    int-to-long v13, v12

    .line 200
    add-long/2addr v10, v13

    .line 201
    cmp-long v13, v10, v7

    .line 203
    if-gtz v13, :cond_4

    .line 205
    invoke-virtual {v4, v5, v3, v12}, Ljava/io/OutputStream;->write([BII)V

    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object v1, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    new-instance v0, Luu;

    .line 214
    invoke-direct {v0, v3, v9}, Luu;-><init>(ILjava/lang/String;)V

    .line 217
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    :cond_5
    invoke-virtual {v6}, Lix7;->close()V

    .line 221
    return-object v2

    .line 222
    :cond_6
    :try_start_2
    new-instance v0, Luu;

    .line 224
    invoke-direct {v0, v3, v9}, Luu;-><init>(ILjava/lang/String;)V

    .line 227
    throw v0

    .line 228
    :cond_7
    new-instance v0, Luu;

    .line 230
    const-string v1, "empty"

    .line 232
    invoke-direct {v0, v3, v1}, Luu;-><init>(ILjava/lang/String;)V

    .line 235
    throw v0

    .line 236
    :cond_8
    new-instance v0, Luu;

    .line 238
    iget v2, v6, Lix7;->i0:I

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v2, v1}, Luu;-><init>(ILjava/lang/String;)V

    .line 255
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    invoke-static {v6, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 261
    throw v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
