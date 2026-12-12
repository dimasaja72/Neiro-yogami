.class public final Lt39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls12;


# instance fields
.field public final a:Lie8;


# direct methods
.method public constructor <init>(Lie8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt39;->a:Lie8;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Law8;Lwh6;)Lce0;
    .locals 6

    .line 1
    invoke-static {p2}, Lfw3;->b(Lwh6;)Landroid/graphics/Bitmap$Config;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lwh6;->a:Landroid/content/Context;

    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 14
    if-ne v0, v2, :cond_6

    .line 16
    :cond_0
    iget-object v0, p1, Law8;->a:Liw3;

    .line 18
    invoke-interface {v0}, Liw3;->getFileSystem()Luw2;

    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Luw2;->X:Lof4;

    .line 24
    if-ne v2, v4, :cond_1

    .line 26
    invoke-interface {v0}, Liw3;->j0()Llp6;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v2}, Llp6;->toFile()Ljava/io/File;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lpv6;->f(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Liw3;->z()Lhh2;

    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Lwz;

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    move-result-object v1

    .line 53
    check-cast v0, Lwz;

    .line 55
    iget-object v0, v0, Lwz;->h:Ljava/lang/String;

    .line 57
    invoke-static {v1, v0}, Lpv6;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Lnn1;

    .line 64
    if-eqz v2, :cond_3

    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    const/16 v4, 0x1d

    .line 70
    if-lt v2, v4, :cond_3

    .line 72
    :try_start_0
    check-cast v0, Lnn1;

    .line 74
    iget-object v0, v0, Lnn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 76
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 83
    move-result-wide v4

    .line 84
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 86
    invoke-static {v1, v4, v5, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 89
    new-instance v1, Lx39;

    .line 91
    invoke-direct {v1, v0}, Lx39;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 94
    invoke-static {v1}, Lw39;->b(Lx39;)Landroid/graphics/ImageDecoder$Source;

    .line 97
    move-result-object v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v2, v0, Lex7;

    .line 101
    if-eqz v2, :cond_4

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lex7;

    .line 106
    iget-object v4, v2, Lex7;->h:Ljava/lang/String;

    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    move-result-object v0

    .line 122
    iget v1, v2, Lex7;->i:I

    .line 124
    invoke-static {v0, v1}, Lpv6;->e(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 127
    move-result-object v0

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    instance-of v1, v0, Llj0;

    .line 131
    if-eqz v1, :cond_5

    .line 133
    check-cast v0, Llj0;

    .line 135
    iget-object v0, v0, Llj0;->h:Ljava/nio/ByteBuffer;

    .line 137
    invoke-static {v0}, Lpv6;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    :cond_5
    move-object v0, v3

    .line 143
    :goto_0
    if-nez v0, :cond_7

    .line 145
    :cond_6
    return-object v3

    .line 146
    :cond_7
    new-instance v1, Lce0;

    .line 148
    iget-object p1, p1, Law8;->a:Liw3;

    .line 150
    iget-object p0, p0, Lt39;->a:Lie8;

    .line 152
    invoke-direct {v1, v0, p1, p2, p0}, Lce0;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lwh6;Lie8;)V

    .line 155
    return-object v1
.end method
