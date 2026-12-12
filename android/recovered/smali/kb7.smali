.class public final Lkb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/graphics/Bitmap;

.field public final synthetic l0:Lt97;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lt97;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkb7;->j0:B

    .line 3
    iput-object p1, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 5
    iput-object p2, p0, Lkb7;->l0:Lt97;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lkb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkb7;

    .line 18
    invoke-virtual {p0, v1}, Lkb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkb7;

    .line 28
    invoke-virtual {p0, v1}, Lkb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lkb7;->j0:B

    .line 3
    iget-object v0, p0, Lkb7;->l0:Lt97;

    .line 5
    iget-object p0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lkb7;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lkb7;-><init>(Landroid/graphics/Bitmap;Lt97;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lkb7;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lkb7;-><init>(Landroid/graphics/Bitmap;Lt97;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lkb7;->j0:B

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    move-result v0

    .line 23
    mul-int/2addr v0, p1

    .line 24
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 33
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    move-result v3

    .line 45
    if-ne v0, v3, :cond_0

    .line 47
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    move-result v0

    .line 58
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 60
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result v3

    .line 64
    mul-int/2addr v3, v0

    .line 65
    new-array v0, v3, [B

    .line 67
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 69
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result v4

    .line 73
    :goto_0
    if-ge v2, v4, :cond_1

    .line 75
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 82
    move-result v6

    .line 83
    mul-int/2addr v6, v2

    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    move-result v7

    .line 88
    mul-int/2addr v7, v2

    .line 89
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    move-result v8

    .line 93
    invoke-static {v5, v6, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object p1, v0

    .line 100
    :goto_1
    iget-object v0, p0, Lkb7;->l0:Lt97;

    .line 102
    iget-boolean v0, v0, Lt97;->b:Z

    .line 104
    if-eqz v0, :cond_2

    .line 106
    iget-object v0, p0, Lkb7;->l0:Lt97;

    .line 108
    invoke-virtual {v0}, Lt97;->b()Ljava/io/File;

    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lw69;

    .line 114
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 116
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    move-result v3

    .line 120
    iget-object p0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 122
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {v2, p1, v3, p0}, Lw69;-><init>([BII)V

    .line 132
    new-instance p0, Lxt8;

    .line 134
    invoke-direct {p0, v2, v1}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 137
    invoke-static {v0, p0}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 140
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 142
    return-object p0

    .line 143
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 146
    iget-object p1, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 151
    move-result p1

    .line 152
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 154
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157
    move-result v0

    .line 158
    mul-int/2addr v0, p1

    .line 159
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 165
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 168
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 173
    move-result v0

    .line 174
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 176
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 179
    move-result v3

    .line 180
    if-ne v0, v3, :cond_3

    .line 182
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 185
    move-result-object p1

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    iget-object v0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 189
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 192
    move-result v0

    .line 193
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 195
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 198
    move-result v3

    .line 199
    mul-int/2addr v3, v0

    .line 200
    new-array v0, v3, [B

    .line 202
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 204
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 207
    move-result v4

    .line 208
    :goto_2
    if-ge v2, v4, :cond_4

    .line 210
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 217
    move-result v6

    .line 218
    mul-int/2addr v6, v2

    .line 219
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 222
    move-result v7

    .line 223
    mul-int/2addr v7, v2

    .line 224
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 227
    move-result v8

    .line 228
    invoke-static {v5, v6, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-object p1, v0

    .line 235
    :goto_3
    iget-object v0, p0, Lkb7;->l0:Lt97;

    .line 237
    iget-boolean v0, v0, Lt97;->b:Z

    .line 239
    if-eqz v0, :cond_5

    .line 241
    iget-object v0, p0, Lkb7;->l0:Lt97;

    .line 243
    invoke-virtual {v0}, Lt97;->b()Ljava/io/File;

    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Lw69;

    .line 249
    iget-object v3, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 251
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    move-result v3

    .line 255
    iget-object p0, p0, Lkb7;->k0:Landroid/graphics/Bitmap;

    .line 257
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 260
    move-result p0

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-direct {v2, p1, v3, p0}, Lw69;-><init>([BII)V

    .line 267
    new-instance p0, Lxt8;

    .line 269
    invoke-direct {p0, v2, v1}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 272
    invoke-static {v0, p0}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 275
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
