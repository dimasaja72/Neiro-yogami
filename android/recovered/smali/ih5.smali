.class public final Lih5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lih5;->j0:B

    .line 3
    iput-object p1, p0, Lih5;->k0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lih5;->l0:Landroid/graphics/Bitmap;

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
    iget-byte v0, p0, Lih5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lih5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lih5;

    .line 18
    invoke-virtual {p0, v1}, Lih5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lih5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lih5;

    .line 29
    invoke-virtual {p0, v1}, Lih5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lih5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lih5;

    .line 40
    invoke-virtual {p0, v1}, Lih5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lih5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lih5;

    .line 51
    invoke-virtual {p0, v1}, Lih5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lih5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lih5;

    .line 62
    invoke-virtual {p0, v1}, Lih5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lih5;->j0:B

    .line 3
    iget-object v0, p0, Lih5;->l0:Landroid/graphics/Bitmap;

    .line 5
    iget-object p0, p0, Lih5;->k0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lih5;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lih5;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lih5;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lih5;

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Lih5;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 44
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lih5;->j0:B

    .line 3
    const-string v1, "png"

    .line 5
    const/16 v2, 0x64

    .line 7
    const-string v3, "shared"

    .line 9
    iget-object v4, p0, Lih5;->l0:Landroid/graphics/Bitmap;

    .line 11
    iget-object p0, p0, Lih5;->k0:Landroid/content/Context;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    const-string p1, "Auvalys-TitikTemu"

    .line 21
    invoke-static {p1}, Lix1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lhw3;->i0:Lhw3;

    .line 27
    invoke-static {p0, v4, p1, v0}, Lix1;->t(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Lhw3;)Landroid/net/Uri;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    const-string p1, "Auvalys-Song"

    .line 37
    invoke-static {p1}, Lix1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lhw3;->i0:Lhw3;

    .line 43
    invoke-static {p0, v4, p1, v0}, Lix1;->t(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Lhw3;)Landroid/net/Uri;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    new-instance p1, Ljava/io/File;

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 63
    new-instance p0, Ljava/io/File;

    .line 65
    const-string v0, "auvalys-streak.png"

    .line 67
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    new-instance p1, Ljava/io/FileOutputStream;

    .line 72
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 75
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 77
    invoke-virtual {v4, v0, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 80
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v0, :cond_0

    .line 83
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 86
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 89
    return-object p0

    .line 90
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-static {p1, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    throw v0

    .line 103
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    new-instance p1, Ljava/io/File;

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 118
    new-instance p0, Ljava/io/File;

    .line 120
    const-string v0, "auvalys-kilas-balik.png"

    .line 122
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    new-instance p1, Ljava/io/FileOutputStream;

    .line 127
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 130
    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 132
    invoke-virtual {v4, v0, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    if-eqz v0, :cond_1

    .line 138
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 141
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    return-object p0

    .line 145
    :cond_1
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    :catchall_3
    move-exception v0

    .line 154
    invoke-static {p1, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    throw v0

    .line 158
    :pswitch_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    const-string p1, "Auvalys-Lirik"

    .line 163
    invoke-static {p1}, Lix1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    sget-object v0, Lhw3;->i0:Lhw3;

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    :try_start_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    const/16 v2, 0x1d

    .line 176
    if-lt v1, v2, :cond_2

    .line 178
    invoke-static {p0, v4, p1, v0}, Lix1;->r(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Lhw3;)Landroid/net/Uri;

    .line 181
    move-result-object p0

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    invoke-static {p0, v4, p1, v0}, Lix1;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Lhw3;)Landroid/net/Uri;

    .line 186
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    goto :goto_0

    .line 188
    :catchall_4
    move-exception p0

    .line 189
    const-string p1, "AuvalysImages"

    .line 191
    const-string v0, "saving failed"

    .line 193
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    const/4 p0, 0x0

    .line 197
    :goto_0
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
