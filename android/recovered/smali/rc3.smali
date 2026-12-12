.class public final synthetic Lrc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrc3;->a:B

    .line 3
    iput-object p1, p0, Lrc3;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lrc3;->a:B

    .line 3
    const/16 p3, 0xc

    .line 5
    const/16 v0, 0x1f

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x9

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    iget-object p0, p0, Lrc3;->b:Ljava/lang/Object;

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 17
    check-cast p0, Ldt6;

    .line 19
    iget-boolean p1, p0, Ldt6;->b:Z

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 26
    move-result-wide v5

    .line 27
    cmp-long p1, v5, v3

    .line 29
    if-nez p1, :cond_1

    .line 31
    const/16 p1, 0x8

    .line 33
    invoke-virtual {p2, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 40
    move-result-wide v1

    .line 41
    sub-long/2addr v5, v1

    .line 42
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    if-lt p1, v0, :cond_0

    .line 46
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 49
    move-result-wide p1

    .line 50
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v5

    .line 54
    :cond_0
    cmp-long p1, v5, v3

    .line 56
    if-lez p1, :cond_1

    .line 58
    iget-object p1, p0, Ldt6;->c:Ljava/util/ArrayList;

    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    iget-object p0, p0, Ldt6;->c:Ljava/util/ArrayList;

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit p1

    .line 74
    throw p0

    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :pswitch_0
    check-cast p0, Ltc3;

    .line 78
    const-string p1, " -> "

    .line 80
    iget-boolean v5, p0, Ltc3;->j:Z

    .line 82
    if-nez v5, :cond_d

    .line 84
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    if-lt v5, v0, :cond_d

    .line 88
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 91
    move-result-wide v5

    .line 92
    cmp-long v0, v5, v3

    .line 94
    if-nez v0, :cond_d

    .line 96
    iget-object v0, p0, Ltc3;->d:[J

    .line 98
    iget v2, p0, Ltc3;->e:I

    .line 100
    add-int/lit8 v5, v2, 0x1

    .line 102
    iput v5, p0, Ltc3;->e:I

    .line 104
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 107
    move-result-wide p2

    .line 108
    aput-wide p2, v0, v2

    .line 110
    iget p2, p0, Ltc3;->e:I

    .line 112
    const/16 p3, 0x78

    .line 114
    if-ne p2, p3, :cond_d

    .line 116
    iget v0, p0, Ltc3;->f:I

    .line 118
    const/4 v2, 0x1

    .line 119
    add-int/2addr v0, v2

    .line 120
    iput v0, p0, Ltc3;->f:I

    .line 122
    if-le v0, v2, :cond_5

    .line 124
    sget-object v0, Luc3;->a:Luc3;

    .line 126
    iget-object v0, p0, Ltc3;->d:[J

    .line 128
    iget-wide v5, p0, Ltc3;->i:J

    .line 130
    if-lt p2, p3, :cond_5

    .line 132
    cmp-long p3, v5, v3

    .line 134
    if-gtz p3, :cond_2

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move p3, v1

    .line 138
    move v3, p3

    .line 139
    :goto_1
    if-ge p3, p2, :cond_4

    .line 141
    aget-wide v7, v0, p3

    .line 143
    cmp-long v4, v7, v5

    .line 145
    if-lez v4, :cond_3

    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 149
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    int-to-float p3, v3

    .line 153
    int-to-float p2, p2

    .line 154
    const/high16 v0, 0x3e800000    # 0.25f

    .line 156
    mul-float/2addr p2, v0

    .line 157
    cmpl-float p2, p3, p2

    .line 159
    if-lez p2, :cond_5

    .line 161
    iget p2, p0, Ltc3;->g:I

    .line 163
    add-int/2addr p2, v2

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    move p2, v1

    .line 166
    :goto_3
    iput p2, p0, Ltc3;->g:I

    .line 168
    sget-object p3, Luc3;->a:Luc3;

    .line 170
    iget p3, p0, Ltc3;->f:I

    .line 172
    if-le p3, v2, :cond_c

    .line 174
    const/4 p3, 0x2

    .line 175
    if-lt p2, p3, :cond_c

    .line 177
    iget-boolean p2, p0, Ltc3;->c:Z

    .line 179
    iget v0, p0, Ltc3;->h:I

    .line 181
    iget-object v3, p0, Ltc3;->b:Lkd3;

    .line 183
    if-eqz p2, :cond_7

    .line 185
    add-int/2addr v0, v2

    .line 186
    if-le v0, p3, :cond_6

    .line 188
    move v0, p3

    .line 189
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object p2

    .line 193
    new-instance v0, Ljn6;

    .line 195
    invoke-direct {v0, p2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 206
    move-result v0

    .line 207
    if-eq v0, p3, :cond_9

    .line 209
    const/4 v4, 0x3

    .line 210
    if-eq v0, v4, :cond_8

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    sget-object v3, Lkd3;->Z:Lkd3;

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    sget-object v3, Lkd3;->Y:Lkd3;

    .line 218
    :goto_4
    new-instance v0, Ljn6;

    .line 220
    invoke-direct {v0, p2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    :goto_5
    iget-object p2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 225
    check-cast p2, Ljava/lang/Number;

    .line 227
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 230
    move-result p2

    .line 231
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 233
    check-cast v0, Lkd3;

    .line 235
    const-string v3, "AuvalysGlass"

    .line 237
    iget v4, p0, Ltc3;->g:I

    .line 239
    iget-boolean v5, p0, Ltc3;->c:Z

    .line 241
    if-eqz v5, :cond_a

    .line 243
    iget v5, p0, Ltc3;->h:I

    .line 245
    const-string v6, "lux glass rests while the page flies, calm "

    .line 247
    invoke-static {v5, p2, v6, p1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    iget-object v5, p0, Ltc3;->b:Lkd3;

    .line 254
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    const-string v6, "GPU over budget on more than a quarter of 120 frames, "

    .line 276
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    const-string v4, " windows in a row: "

    .line 284
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object p1

    .line 294
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    iput v1, p0, Ltc3;->g:I

    .line 299
    iget-boolean p1, p0, Ltc3;->c:Z

    .line 301
    if-eqz p1, :cond_b

    .line 303
    iput p2, p0, Ltc3;->h:I

    .line 305
    sget-object p1, Luc3;->e:Lwg9;

    .line 307
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroid/os/Handler;

    .line 313
    new-instance v0, Lsc3;

    .line 315
    invoke-direct {v0, p2}, Lsc3;-><init>(I)V

    .line 318
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 321
    if-lt p2, p3, :cond_c

    .line 323
    iput-boolean v2, p0, Ltc3;->j:Z

    .line 325
    goto :goto_7

    .line 326
    :cond_b
    iput-boolean v2, p0, Ltc3;->j:Z

    .line 328
    sget-object p1, Luc3;->e:Lwg9;

    .line 330
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroid/os/Handler;

    .line 336
    new-instance p2, Lou2;

    .line 338
    invoke-direct {p2, v0, p3}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 341
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 344
    :cond_c
    :goto_7
    iput v1, p0, Ltc3;->e:I

    .line 346
    :cond_d
    return-void

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
