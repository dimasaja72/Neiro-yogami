.class public final Le79;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lf79;

.field public final synthetic l0:Lc79;


# direct methods
.method public synthetic constructor <init>(Lf79;Lc79;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le79;->j0:B

    .line 3
    iput-object p1, p0, Le79;->k0:Lf79;

    .line 5
    iput-object p2, p0, Le79;->l0:Lc79;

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
    iget-byte v0, p0, Le79;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Le79;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le79;

    .line 18
    invoke-virtual {p0, v1}, Le79;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le79;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le79;

    .line 29
    invoke-virtual {p0, v1}, Le79;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Le79;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Le79;

    .line 8
    iget-object v0, p0, Le79;->l0:Lc79;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Le79;->k0:Lf79;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Le79;-><init>(Lf79;Lc79;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Le79;

    .line 19
    iget-object v0, p0, Le79;->l0:Lc79;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Le79;->k0:Lf79;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Le79;-><init>(Lf79;Lc79;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Le79;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le79;->l0:Lc79;

    .line 6
    iget-object p0, p0, Le79;->k0:Lf79;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, v2, Lc79;->b:Lin2;

    .line 19
    invoke-static {p0}, Lbl2;->V(Lin2;)Ltw0;

    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, v2, Lc79;->c:I

    .line 28
    iget v0, v2, Lc79;->d:I

    .line 30
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    invoke-static {p1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v0, Lcn2;

    .line 41
    invoke-direct {v0, p0}, Lcn2;-><init>(Ltw0;)V

    .line 44
    new-instance p0, Lje0;

    .line 46
    iget-object v2, v2, Lc79;->a:Landroid/graphics/Bitmap;

    .line 48
    invoke-direct {p0, v2}, Lje0;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    new-instance v2, Lje0;

    .line 53
    invoke-direct {v2, p1}, Lje0;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    invoke-virtual {v0, p0, v2, v1}, Lcn2;->b(Lje0;Lje0;[I)V

    .line 59
    move-object v1, p1

    .line 60
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p0, p0, Lf79;->c:Li87;

    .line 66
    invoke-virtual {p0}, Li87;->a()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/io/File;

    .line 72
    if-nez p0, :cond_1

    .line 74
    goto/16 :goto_3

    .line 76
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 78
    const-string v0, "enhance-hd.txt"

    .line 80
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    new-instance v0, Ljava/io/File;

    .line 85
    const-string v3, "enhance-hd.jpg"

    .line 87
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_7

    .line 96
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :try_start_0
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 105
    invoke-static {p1, p0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 108
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    new-instance p1, Lqx7;

    .line 113
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 116
    move-object p0, p1

    .line 117
    :goto_1
    nop

    .line 118
    instance-of p1, p0, Lqx7;

    .line 120
    if-eqz p1, :cond_3

    .line 122
    move-object p0, v1

    .line 123
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 125
    if-nez p0, :cond_4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/16 p1, 0x7c

    .line 130
    invoke-static {p1, p0, p0}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {v2}, Lf79;->a(Lc79;)Ljava/lang/String;

    .line 137
    move-result-object v3

    .line 138
    invoke-static {p1, v3, v3}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_5

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 155
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 158
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 160
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 162
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 165
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    goto :goto_2

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    new-instance p1, Lqx7;

    .line 170
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 173
    move-object p0, p1

    .line 174
    :goto_2
    nop

    .line 175
    instance-of p1, p0, Lqx7;

    .line 177
    if-eqz p1, :cond_6

    .line 179
    move-object p0, v1

    .line 180
    :cond_6
    check-cast p0, Landroid/graphics/Bitmap;

    .line 182
    if-eqz p0, :cond_7

    .line 184
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    move-result p1

    .line 188
    iget v0, v2, Lc79;->c:I

    .line 190
    if-ne p1, v0, :cond_7

    .line 192
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    move-result p1

    .line 196
    iget v0, v2, Lc79;->d:I

    .line 198
    if-ne p1, v0, :cond_7

    .line 200
    move-object v1, p0

    .line 201
    :cond_7
    :goto_3
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
