.class public final synthetic Lkaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnaa;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lnaa;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkaa;->a:Lnaa;

    .line 6
    iput-object p2, p0, Lkaa;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lkaa;->c:Landroid/graphics/Bitmap;

    .line 10
    iput-object p4, p0, Lkaa;->d:Landroid/graphics/Bitmap;

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ldy1;->Z:Ldy1;

    .line 3
    iget-object v1, p0, Lkaa;->a:Lnaa;

    .line 5
    iget-object v2, p0, Lkaa;->b:Ljava/util/List;

    .line 7
    iget-object v3, p0, Lkaa;->c:Landroid/graphics/Bitmap;

    .line 9
    iget-object p0, p0, Lkaa;->d:Landroid/graphics/Bitmap;

    .line 11
    const-string v4, "AuvalysCutout"

    .line 13
    :try_start_0
    sget-object v5, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 15
    iget-object v5, v1, Lnaa;->a:Landroid/content/Context;

    .line 17
    iget v6, v1, Lnaa;->h:I

    .line 19
    invoke-static {v6, v5}, Lqs6;->g(ILandroid/content/Context;)Lai/onnxruntime/OrtSession;

    .line 22
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    iput-object v5, v1, Lnaa;->k:Lai/onnxruntime/OrtSession;

    .line 25
    invoke-virtual {v5}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast v5, Ljava/lang/Iterable;

    .line 34
    invoke-static {v5}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 43
    iput-object v5, v1, Lnaa;->l:Ljava/lang/String;

    .line 45
    new-instance v5, Lai/onnxruntime/OrtSession$RunOptions;

    .line 47
    invoke-direct {v5}, Lai/onnxruntime/OrtSession$RunOptions;-><init>()V

    .line 50
    iget-object v6, v1, Lnaa;->f:Los6;

    .line 52
    iput-object v5, v6, Los6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 54
    iput-object v5, v1, Lnaa;->r:Lai/onnxruntime/OrtSession$RunOptions;

    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v2

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Number;

    .line 72
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result v5

    .line 76
    iget-object v6, v1, Lnaa;->f:Los6;

    .line 78
    iget-boolean v6, v6, Los6;->a:Z

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_1

    .line 83
    :goto_1
    move-object v0, v7

    .line 84
    goto/16 :goto_2

    .line 86
    :cond_1
    sget-object v6, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 88
    iget v6, v1, Lnaa;->c:I

    .line 90
    iget v8, v1, Lnaa;->d:I

    .line 92
    invoke-static {v6, v8, v5}, Lqs6;->f(III)Ljn6;

    .line 95
    move-result-object v5

    .line 96
    iget-object v6, v5, Ljn6;->X:Ljava/lang/Object;

    .line 98
    check-cast v6, Ljava/lang/Number;

    .line 100
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result v6

    .line 104
    iget-object v5, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 106
    check-cast v5, Ljava/lang/Number;

    .line 108
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v5

    .line 112
    iget-object v8, v1, Lnaa;->a:Landroid/content/Context;

    .line 114
    invoke-static {v8, v6, v5}, Lqs6;->b(Landroid/content/Context;II)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_0

    .line 120
    :try_start_1
    invoke-virtual {v1, v6, v5}, Lnaa;->g(II)V

    .line 123
    invoke-virtual {v1, v3}, Lnaa;->b(Landroid/graphics/Bitmap;)[I

    .line 126
    move-result-object v8

    .line 127
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    move-result-wide v9

    .line 131
    invoke-virtual {v1, v8}, Lnaa;->a([I)[B

    .line 134
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 137
    move-result-wide v11

    .line 138
    sub-long/2addr v11, v9

    .line 139
    const-wide/32 v8, 0xf4240

    .line 142
    div-long/2addr v11, v8

    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    const-string v9, "video cut-out: trial run at "

    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    const-string v9, "x"

    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    const-string v9, " took "

    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    const-string v9, " ms"

    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v8

    .line 181
    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    const/4 v8, 0x0

    .line 185
    iput v8, v1, Lnaa;->J:I

    .line 187
    const-wide/16 v8, 0x0

    .line 189
    iput-wide v8, v1, Lnaa;->L:J

    .line 191
    const-wide/16 v8, 0x0

    .line 193
    iput-wide v8, v1, Lnaa;->I:D

    .line 195
    new-instance v8, Lsl5;

    .line 197
    iget v9, v1, Lnaa;->m:I

    .line 199
    iget v10, v1, Lnaa;->n:I

    .line 201
    invoke-virtual {v1, p0}, Lnaa;->c(Landroid/graphics/Bitmap;)[B

    .line 204
    move-result-object v11

    .line 205
    new-instance v12, Lnk8;

    .line 207
    const/16 v13, 0xe

    .line 209
    invoke-direct {v12, v1, v13}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 212
    invoke-direct {v8, v9, v10, v11, v12}, Lsl5;-><init>(II[BLnk8;)V

    .line 215
    iput-object v8, v1, Lnaa;->v:Lsl5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    goto/16 :goto_1

    .line 219
    :catchall_0
    move-exception v8

    .line 220
    iget-object v9, v1, Lnaa;->f:Los6;

    .line 222
    iget-boolean v9, v9, Los6;->a:Z

    .line 224
    if-eqz v9, :cond_2

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_2
    const-string v7, " x "

    .line 230
    const-string v9, " failed, trying smaller"

    .line 232
    const-string v10, "video cut-out at "

    .line 234
    invoke-static {v10, v6, v7, v5, v9}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-static {v4, v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 244
    goto/16 :goto_0

    .line 246
    :catchall_1
    move-exception p0

    .line 247
    const-string v1, "video cut-out: model could not be loaded"

    .line 249
    invoke-static {v4, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    instance-of p0, p0, Ljava/lang/OutOfMemoryError;

    .line 254
    if-eqz p0, :cond_3

    .line 256
    goto :goto_2

    .line 257
    :cond_3
    sget-object p0, Ldy1;->Y:Ldy1;

    .line 259
    move-object v0, p0

    .line 260
    :cond_4
    :goto_2
    return-object v0
.end method
