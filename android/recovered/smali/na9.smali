.class public abstract Lna9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;


# direct methods
.method public static final a(Laf8;Lzg7;)Laf8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p0}, Laf8;->e()Lif2;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldf8;->m:Ldf8;

    .line 13
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {p0}, Lkz0;->M(Laf8;)Lv61;

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Laf8;->h()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Laf8;->j(I)Laf8;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Lna9;->a(Laf8;Lzg7;)Laf8;

    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const/16 p0, 0x400

    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    if-eqz v2, :cond_1

    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 87
    throw p0
.end method

.method public static final c(Lb67;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmp9;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lmp9;-><init>(B)V

    .line 8
    invoke-interface {p0, p1, v0, p2}, Lb67;->a(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lqr1;->X:Lqr1;

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    return-object p0
.end method

.method public static final d(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final e(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final f(J[BIII)V
    .locals 4

    .line 1
    rsub-int/lit8 p4, p4, 0x7

    .line 3
    rsub-int/lit8 p5, p5, 0x8

    .line 5
    if-gt p5, p4, :cond_0

    .line 7
    :goto_0
    shl-int/lit8 v0, p4, 0x3

    .line 9
    shr-long v0, p0, v0

    .line 11
    const-wide/16 v2, 0xff

    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    sget-object v1, Lyj3;->a:[I

    .line 17
    aget v0, v1, v0

    .line 19
    add-int/lit8 v1, p3, 0x1

    .line 21
    shr-int/lit8 v2, v0, 0x8

    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p2, p3

    .line 26
    add-int/lit8 p3, p3, 0x2

    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p2, v1

    .line 31
    if-eq p4, p5, :cond_0

    .line 33
    add-int/lit8 p4, p4, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 4
    cmp-long v0, p0, v0

    .line 6
    const-string v1, " s "

    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 14
    if-gtz v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    sub-long v4, p0, v4

    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v0, v4, v5, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 32
    cmp-long v0, p0, v6

    .line 34
    const-string v6, " ms"

    .line 36
    const-wide/32 v7, 0xf4240

    .line 39
    const-wide/32 v9, 0x7a120

    .line 42
    if-gtz v0, :cond_1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    sub-long v1, p0, v9

    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v0, v1, v2, v6}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 59
    cmp-long v0, p0, v11

    .line 61
    const-string v11, " \u00b5s"

    .line 63
    const-wide/16 v12, 0x3e8

    .line 65
    const-wide/16 v14, 0x1f4

    .line 67
    if-gtz v0, :cond_2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    sub-long v1, p0, v14

    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v0, v1, v2, v11}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 85
    cmp-long v0, p0, v16

    .line 87
    if-gez v0, :cond_3

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    add-long v1, p0, v14

    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v0, v1, v2, v11}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 105
    cmp-long v0, p0, v11

    .line 107
    if-gez v0, :cond_4

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    add-long v1, p0, v9

    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v0, v1, v2, v6}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    add-long v4, p0, v4

    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v0, v4, v5, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, ".font"

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "-"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 45
    if-ge v2, v3, :cond_2

    .line 47
    new-instance v3, Ljava/io/File;

    .line 49
    invoke-static {v2, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 59
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v4, :cond_1

    .line 62
    return-object v3

    .line 63
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static final i()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lna9;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "AutoMirrored.Rounded.VolumeDown"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41940000    # 18.5f

    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 44
    const v11, -0x3f7f0a3d    # -4.03f

    .line 47
    const/4 v6, 0x0

    .line 48
    const v7, -0x401d70a4    # -1.77f

    .line 51
    const v8, -0x407d70a4    # -1.02f

    .line 54
    const v9, -0x3fad70a4    # -3.29f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const v0, 0x4100cccd    # 8.05f

    .line 63
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 66
    const/high16 v10, 0x40200000    # 2.5f

    .line 68
    const v11, -0x3f7f5c29    # -4.02f

    .line 71
    const v6, 0x3fbd70a4    # 1.48f

    .line 74
    const v7, -0x40c51eb8    # -0.73f

    .line 77
    const/high16 v8, 0x40200000    # 2.5f

    .line 79
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 81
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 84
    invoke-virtual {v5}, Lmp6;->c()V

    .line 87
    const/high16 v0, 0x40a00000    # 5.0f

    .line 89
    const/high16 v2, 0x41200000    # 10.0f

    .line 91
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 94
    const/high16 v0, 0x40800000    # 4.0f

    .line 96
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 99
    const/high16 v10, 0x3f800000    # 1.0f

    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    const/4 v6, 0x0

    .line 104
    const v7, 0x3f0ccccd    # 0.55f

    .line 107
    const v8, 0x3ee66666    # 0.45f

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 115
    const/high16 v0, 0x40400000    # 3.0f

    .line 117
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 120
    const v0, 0x40528f5c    # 3.29f

    .line 123
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 126
    const v10, 0x3fdae148    # 1.71f

    .line 129
    const v11, -0x40ca3d71    # -0.71f

    .line 132
    const v6, 0x3f2147ae    # 0.63f

    .line 135
    const v7, 0x3f2147ae    # 0.63f

    .line 138
    const v8, 0x3fdae148    # 1.71f

    .line 141
    const v9, 0x3e3851ec    # 0.18f

    .line 144
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 147
    const v0, 0x40cd1eb8    # 6.41f

    .line 150
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 153
    const v10, -0x40251eb8    # -1.71f

    .line 156
    const/4 v6, 0x0

    .line 157
    const v7, -0x409c28f6    # -0.89f

    .line 160
    const v8, -0x4075c28f    # -1.08f

    .line 163
    const v9, -0x40547ae1    # -1.34f

    .line 166
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 169
    const/high16 v0, 0x41100000    # 9.0f

    .line 171
    invoke-virtual {v5, v0, v0}, Lmp6;->h(FF)V

    .line 174
    const/high16 v0, 0x40c00000    # 6.0f

    .line 176
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 179
    const/high16 v10, -0x40800000    # -1.0f

    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 183
    const v6, -0x40f33333    # -0.55f

    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v8, -0x40800000    # -1.0f

    .line 189
    const v9, 0x3ee66666    # 0.45f

    .line 192
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 195
    invoke-virtual {v5}, Lmp6;->c()V

    .line 198
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 200
    const/16 v12, 0x3800

    .line 202
    const/4 v3, 0x0

    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 205
    const/4 v6, 0x0

    .line 206
    const/high16 v7, 0x3f800000    # 1.0f

    .line 208
    const/high16 v8, 0x3f800000    # 1.0f

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x2

    .line 212
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 215
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lna9;->a:Llw3;

    .line 221
    return-object v0
.end method

.method public static final j(Lhj9;Lkj9;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Llj9;->h:Llj9;

    .line 3
    sget-object v0, Llj9;->i:Ljava/util/logging/Logger;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p1, Lkj9;->b:Ljava/lang/String;

    .line 9
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const/16 p1, 0x20

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    const/4 p1, 0x1

    .line 18
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    const-string p2, "%-22s"

    .line 28
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, ": "

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object p0, p0, Lhj9;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 52
    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final l(ILqj1;II)Lmr9;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/16 p0, 0x8

    .line 7
    :cond_0
    sget-object p3, Lpk1;->l:Lpj2;

    .line 9
    check-cast p1, Lya3;

    .line 11
    invoke-virtual {p1, p3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ls33;

    .line 17
    sget-object v1, Lpk1;->i:Lpj2;

    .line 19
    invoke-virtual {p1, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lr82;

    .line 25
    sget-object v2, Lpk1;->o:Lpj2;

    .line 27
    invoke-virtual {p1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lli4;

    .line 33
    invoke-virtual {p1, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v4}, Lya3;->e(I)Z

    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, p2, 0xe

    .line 53
    xor-int/lit8 v4, v4, 0x6

    .line 55
    const/4 v5, 0x4

    .line 56
    if-le v4, v5, :cond_1

    .line 58
    invoke-virtual {p1, p0}, Lya3;->e(I)Z

    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 64
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 66
    if-ne p2, v5, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_0
    or-int p2, v3, v0

    .line 72
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-nez p2, :cond_4

    .line 78
    sget-object p2, Lpj1;->a:Lek;

    .line 80
    if-ne v0, p2, :cond_5

    .line 82
    :cond_4
    new-instance v0, Lmr9;

    .line 84
    invoke-direct {v0, p3, v1, v2, p0}, Lmr9;-><init>(Ls33;Lr82;Lli4;I)V

    .line 87
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 90
    :cond_5
    check-cast v0, Lmr9;

    .line 92
    return-object v0
.end method

.method public static final m(Lwd4;Laf8;)Lhma;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Laf8;->e()Lif2;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lx57;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object p0, Lhma;->k0:Lhma;

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lfb9;->n:Lfb9;

    .line 17
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object p0, Lhma;->i0:Lhma;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v1, Lfb9;->o:Lfb9;

    .line 28
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Laf8;->j(I)Laf8;

    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lwd4;->b:Lzg7;

    .line 41
    invoke-static {p1, p0}, Lna9;->a(Laf8;Lzg7;)Laf8;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Laf8;->e()Lif2;

    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lyd7;

    .line 51
    if-nez v0, :cond_3

    .line 53
    sget-object v0, Lef8;->m:Lef8;

    .line 55
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p0}, Laf2;->d(Laf8;)Loe4;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_0
    sget-object p0, Lhma;->j0:Lhma;

    .line 69
    return-object p0

    .line 70
    :cond_4
    sget-object p0, Lhma;->Z:Lhma;

    .line 72
    return-object p0
.end method

.method public static final n(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Expected "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p2, " at index "

    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string p2, ", but was \'"

    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    const/16 p0, 0x27

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method
