.class public final Lcja;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lcja;

.field public static final b:Landroid/util/LruCache;

.field public static final c:Landroid/util/LruCache;

.field public static volatile d:Lbja;

.field public static final e:Landroid/graphics/Paint;

.field public static final f:Lbi7;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcja;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcja;->a:Lcja;

    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 14
    sput-object v0, Lcja;->b:Landroid/util/LruCache;

    .line 16
    new-instance v0, Landroid/util/LruCache;

    .line 18
    const/16 v1, 0x20

    .line 20
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 23
    sput-object v0, Lcja;->c:Landroid/util/LruCache;

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 33
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 40
    sput-object v0, Lcja;->e:Landroid/graphics/Paint;

    .line 42
    new-instance v0, Lbi7;

    .line 44
    const/16 v1, 0x18

    .line 46
    invoke-direct {v0, v1}, Lbi7;-><init>(B)V

    .line 49
    sput-object v0, Lcja;->f:Lbi7;

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    sput-object v0, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    return-void
.end method

.method public static b(Landroid/content/Context;Lgx0;FF)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget p1, p1, Lgx0;->j:I

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    const/16 v2, 0x1f

    .line 15
    if-ge v0, v2, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v0

    .line 22
    const v3, 0x1050008

    .line 25
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 39
    div-float/2addr v0, p0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    new-instance v0, Lqx7;

    .line 48
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 51
    move-object p0, v0

    .line 52
    :goto_0
    nop

    .line 53
    instance-of v0, p0, Lqx7;

    .line 55
    if-eqz v0, :cond_1

    .line 57
    const/4 p0, 0x0

    .line 58
    :cond_1
    check-cast p0, Ljava/lang/Float;

    .line 60
    if-eqz p0, :cond_3

    .line 62
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result v0

    .line 66
    const/4 v3, 0x0

    .line 67
    cmpg-float v0, v0, v3

    .line 69
    if-gtz v0, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 75
    move-result v1

    .line 76
    :cond_3
    :goto_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    if-lt p0, v2, :cond_4

    .line 80
    int-to-float p0, p1

    .line 81
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 84
    move-result p0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    int-to-float p0, p1

    .line 87
    :goto_2
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result p1

    .line 91
    const/high16 p2, 0x40000000    # 2.0f

    .line 93
    div-float/2addr p1, p2

    .line 94
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 97
    move-result p0

    .line 98
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_9

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    sget-object v1, Lcja;->b:Landroid/util/LruCache;

    .line 17
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/graphics/Bitmap;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    return-object v2

    .line 26
    :cond_1
    :try_start_0
    const-string v2, "=w\\d+-h\\d+[^/]*$"

    .line 28
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v3, "=w256-h256-l90-rj"

    .line 37
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Las;->c:Lre6;

    .line 54
    invoke-virtual {p0}, Lre6;->a()Lqe6;

    .line 57
    move-result-object p0

    .line 58
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    const-wide/16 v4, 0x8

    .line 62
    invoke-virtual {p0, v4, v5, v3}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 65
    new-instance v3, Lre6;

    .line 67
    invoke-direct {v3, p0}, Lre6;-><init>(Lqe6;)V

    .line 70
    new-instance p0, Lb90;

    .line 72
    const/16 v4, 0xc

    .line 74
    invoke-direct {p0, v4}, Lb90;-><init>(B)V

    .line 77
    invoke-virtual {p0, v2}, Lb90;->K(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lb90;->j()Law7;

    .line 83
    move-result-object p0

    .line 84
    new-instance v2, Lip7;

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, v3, p0, v4}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 90
    invoke-virtual {v2}, Lip7;->e()Lix7;

    .line 93
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    :try_start_1
    invoke-virtual {p0}, Lix7;->j()Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 100
    :cond_2
    :goto_0
    move-object v2, v0

    .line 101
    goto/16 :goto_3

    .line 103
    :cond_3
    iget-object v2, p0, Lix7;->l0:Lwp7;

    .line 105
    if-eqz v2, :cond_2

    .line 107
    invoke-virtual {v2}, Lwp7;->j()[B

    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 113
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    const/4 v5, 0x1

    .line 117
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 119
    array-length v6, v2

    .line 120
    invoke-static {v2, v4, v6, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 123
    move v6, v5

    .line 124
    :goto_1
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 126
    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 131
    move-result v7

    .line 132
    mul-int/lit8 v8, v6, 0x2

    .line 134
    div-int/2addr v7, v8

    .line 135
    const/16 v9, 0x100

    .line 137
    if-lt v7, v9, :cond_4

    .line 139
    move v6, v8

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    array-length v3, v2

    .line 142
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 144
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 147
    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 149
    invoke-static {v2, v4, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_5

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    move-result v4

    .line 164
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 167
    move-result v3

    .line 168
    if-le v3, v9, :cond_7

    .line 170
    const/high16 v4, 0x43800000    # 256.0f

    .line 172
    int-to-float v3, v3

    .line 173
    div-float/2addr v4, v3

    .line 174
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    mul-float/2addr v3, v4

    .line 180
    invoke-static {v3}, Lil5;->Z(F)I

    .line 183
    move-result v3

    .line 184
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 191
    move-result v6

    .line 192
    int-to-float v6, v6

    .line 193
    mul-float/2addr v6, v4

    .line 194
    invoke-static {v6}, Lil5;->Z(F)I

    .line 197
    move-result v4

    .line 198
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result v4

    .line 202
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 205
    move-result-object v3

    .line 206
    if-eq v3, v2, :cond_6

    .line 208
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v2

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    :goto_2
    move-object v2, v3

    .line 215
    :cond_7
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lix7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    goto :goto_6

    .line 219
    :catchall_1
    move-exception p0

    .line 220
    goto :goto_5

    .line 221
    :goto_4
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 222
    :catchall_2
    move-exception v3

    .line 223
    :try_start_4
    invoke-static {p0, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 226
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    :goto_5
    new-instance v2, Lqx7;

    .line 229
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 232
    :goto_6
    instance-of p0, v2, Lqx7;

    .line 234
    if-eqz p0, :cond_8

    .line 236
    goto :goto_7

    .line 237
    :cond_8
    move-object v0, v2

    .line 238
    :goto_7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 240
    if-eqz v0, :cond_9

    .line 242
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    :cond_9
    :goto_8
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    const-string v1, "com.auvalys.music.MainActivity"

    .line 25
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    :cond_0
    const/high16 v1, 0x10200000

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    const/16 v1, 0x1bbc

    .line 39
    const/high16 v2, 0xc000000

    .line 41
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    return-object p0
.end method

.method public static g(FF)Ljn6;
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljn6;

    .line 21
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-object v0
.end method

.method public static h(Landroid/graphics/Bitmap;Ljava/lang/String;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget p0, Lmy0;->a:I

    .line 5
    return p0

    .line 6
    :cond_0
    sget-object v0, Lcja;->c:Landroid/util/LruCache;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0}, Lmy0;->a(Landroid/graphics/Bitmap;)I

    .line 26
    move-result p0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_2
    return p0
.end method

.method public static i(Landroid/widget/RemoteViews;Laja;Ldd6;)V
    .locals 7

    .line 1
    iget-object v0, p1, Laja;->b:Lax0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Lmy0;->b(Lax0;)Lnt3;

    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, v0, Lnt3;->g:J

    .line 12
    invoke-static {v1, v2}, Lx34;->f0(J)I

    .line 15
    move-result v1

    .line 16
    iget-wide v2, v0, Lnt3;->h:J

    .line 18
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 21
    iget-wide v2, v0, Lnt3;->i:J

    .line 23
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 26
    iget-wide v2, v0, Lnt3;->c:J

    .line 28
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 31
    move-result v2

    .line 32
    iget-wide v3, v0, Lnt3;->k:J

    .line 34
    invoke-static {v3, v4}, Lx34;->f0(J)I

    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz p2, :cond_0

    .line 41
    iget-boolean v4, p2, Ldd6;->e:Z

    .line 43
    if-ne v4, v3, :cond_0

    .line 45
    const v4, 0x7f07008d

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const v4, 0x7f07008e

    .line 52
    :goto_0
    const v5, 0x7f09008d

    .line 55
    invoke-virtual {p0, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 58
    iget-object v4, p1, Laja;->c:Lzw0;

    .line 60
    sget-object v6, Lzw0;->X:Lzw0;

    .line 62
    if-ne v4, v6, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v1

    .line 66
    :goto_1
    const-string v4, "setColorFilter"

    .line 68
    invoke-virtual {p0, v5, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 71
    iget-boolean p1, p1, Laja;->d:Z

    .line 73
    if-nez p1, :cond_5

    .line 75
    const/4 p1, 0x0

    .line 76
    if-eqz p2, :cond_2

    .line 78
    iget-boolean p2, p2, Ldd6;->h:Z

    .line 80
    if-ne p2, v3, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v3, p1

    .line 84
    :goto_2
    if-eqz v3, :cond_3

    .line 86
    const p1, 0x7f07008b

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const p1, 0x7f07008a

    .line 93
    :goto_3
    const p2, 0x7f090089

    .line 96
    invoke-virtual {p0, p2, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 99
    if-eqz v3, :cond_4

    .line 101
    move v1, v0

    .line 102
    :cond_4
    invoke-virtual {p0, p2, v4, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 105
    :cond_5
    return-void
.end method

.method public static j(Landroid/widget/RemoteViews;Ldd6;)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-wide v2, p1, Ldd6;->f:J

    .line 7
    move-wide v4, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v4, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-wide v2, p1, Ldd6;->g:J

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-wide v2, v0

    .line 16
    :goto_1
    cmp-long v6, v2, v0

    .line 18
    if-gez v6, :cond_2

    .line 20
    move-wide v2, v0

    .line 21
    :cond_2
    cmp-long v0, v2, v0

    .line 23
    if-lez v0, :cond_3

    .line 25
    move-wide v8, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    const-wide v6, 0x7fffffffffffffffL

    .line 32
    move-wide v8, v6

    .line 33
    :goto_2
    const-wide/16 v6, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lcf2;->s(JJJ)J

    .line 38
    move-result-wide v4

    .line 39
    const/16 v1, 0x3e8

    .line 41
    const/4 v6, 0x0

    .line 42
    if-lez v0, :cond_4

    .line 44
    const-wide/16 v7, 0x3e8

    .line 46
    mul-long/2addr v7, v4

    .line 47
    div-long/2addr v7, v2

    .line 48
    long-to-int v7, v7

    .line 49
    invoke-static {v7, v6, v1}, Lcf2;->q(III)I

    .line 52
    move-result v7

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v7, v6

    .line 55
    :goto_3
    invoke-static {v4, v5}, Lu29;->b(J)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    const-string v5, ""

    .line 61
    if-lez v0, :cond_5

    .line 63
    invoke-static {v2, v3}, Lu29;->b(J)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-object v0, v5

    .line 69
    :goto_4
    const v2, 0x7f090093

    .line 72
    invoke-virtual {p0, v2, v1, v7, v6}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 75
    const v2, 0x7f090095

    .line 78
    invoke-virtual {p0, v2, v1, v7, v6}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 81
    if-nez p1, :cond_6

    .line 83
    move-object v4, v5

    .line 84
    :cond_6
    const v1, 0x7f090088

    .line 87
    invoke-virtual {p0, v1, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 90
    if-nez p1, :cond_7

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object v5, v0

    .line 94
    :goto_5
    const p1, 0x7f090099

    .line 97
    invoke-virtual {p0, p1, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 100
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Lgx0;Lax0;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lgx0;->d()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object p2, Lax0;->X:Lax0;

    .line 16
    if-ne p3, p2, :cond_1

    .line 18
    const p2, 0x7f100014

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p2, 0x7f100015

    .line 25
    :goto_0
    new-instance p3, Landroid/text/SpannableString;

    .line 27
    invoke-direct {p3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    new-instance p1, Landroid/text/style/TextAppearanceSpan;

    .line 32
    invoke-direct {p1, p0, p2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 35
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    .line 38
    move-result p0

    .line 39
    const/16 p2, 0x21

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p3, p1, v0, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 45
    return-object p3

    .line 46
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILgx0;FFLsia;)Landroid/widget/RemoteViews;
    .locals 41

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    move-object/from16 v13, p6

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v14, v13, Lsia;->c:Landroid/graphics/Bitmap;

    .line 22
    iget-object v15, v13, Lsia;->b:La89;

    .line 24
    iget-object v4, v13, Lsia;->a:Ldd6;

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v4, :cond_0

    .line 29
    move v8, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v8, 0x0

    .line 32
    :goto_0
    const/16 v16, 0x0

    .line 34
    if-eqz v4, :cond_2

    .line 36
    iget-object v7, v4, Ldd6;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_1

    .line 44
    move-object/from16 v7, v16

    .line 46
    :cond_1
    if-nez v7, :cond_3

    .line 48
    :cond_2
    const v7, 0x7f0f0b90

    .line 51
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    :cond_3
    if-eqz v8, :cond_4

    .line 60
    const v9, 0x7f0f0b91

    .line 63
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v9

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v9, v4, Ldd6;->c:Ljava/lang/String;

    .line 73
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    if-eqz v15, :cond_6

    .line 78
    iget v10, v15, La89;->a:I

    .line 80
    if-lez v10, :cond_5

    .line 82
    move-object v10, v15

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object/from16 v10, v16

    .line 86
    :goto_2
    if-eqz v10, :cond_6

    .line 88
    iget v10, v10, La89;->a:I

    .line 90
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 93
    move-result-object v11

    .line 94
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v11, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v10

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move-object/from16 v10, v16

    .line 105
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 112
    move-result-object v11

    .line 113
    iget v11, v11, Landroid/content/res/Configuration;->fontScale:F

    .line 115
    move v12, v5

    .line 116
    move-object v5, v7

    .line 117
    move-object v7, v10

    .line 118
    invoke-static {v1, v0, v2, v3}, Lcja;->b(Landroid/content/Context;Lgx0;FF)F

    .line 121
    move-result v10

    .line 122
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    move-object/from16 v17, v15

    .line 126
    const/16 v15, 0x1f

    .line 128
    if-lt v6, v15, :cond_7

    .line 130
    move-object v6, v9

    .line 131
    move v9, v11

    .line 132
    move v11, v12

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object v6, v9

    .line 135
    move v9, v11

    .line 136
    const/4 v11, 0x0

    .line 137
    :goto_4
    sget-object v18, Lox0;->a:[F

    .line 139
    move/from16 v18, v12

    .line 141
    sget-object v12, Lcja;->f:Lbi7;

    .line 143
    move-object v15, v4

    .line 144
    move-object v4, v0

    .line 145
    move/from16 v0, v18

    .line 147
    move-object/from16 v18, v15

    .line 149
    const/4 v15, 0x0

    .line 150
    invoke-static/range {v2 .. v12}, Lox0;->f(FFLgx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFZLbi7;)Ljx0;

    .line 153
    move-result-object v12

    .line 154
    move v4, v9

    .line 155
    move/from16 v19, v11

    .line 157
    move-object v11, v5

    .line 158
    move v5, v10

    .line 159
    move v10, v8

    .line 160
    iget-boolean v8, v12, Ljx0;->e:Z

    .line 162
    iget v9, v12, Ljx0;->b:F

    .line 164
    iget-object v15, v12, Ljx0;->a:Luia;

    .line 166
    iget v0, v12, Ljx0;->c:F

    .line 168
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object v21

    .line 172
    move/from16 v22, v0

    .line 174
    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 177
    move-result-object v0

    .line 178
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 180
    move/from16 v21, v0

    .line 182
    sget-object v0, Luia;->X:Luia;

    .line 184
    if-ne v15, v0, :cond_8

    .line 186
    const/16 v27, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    const/16 v27, 0x0

    .line 191
    :goto_5
    new-instance v0, Landroid/widget/RemoteViews;

    .line 193
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 200
    move-result v15

    .line 201
    move/from16 v34, v10

    .line 203
    const/4 v10, 0x2

    .line 204
    if-eqz v15, :cond_d

    .line 206
    move/from16 v23, v5

    .line 208
    const/4 v5, 0x1

    .line 209
    if-eq v15, v5, :cond_c

    .line 211
    if-eq v15, v10, :cond_b

    .line 213
    const/4 v5, 0x3

    .line 214
    if-eq v15, v5, :cond_a

    .line 216
    const/4 v5, 0x4

    .line 217
    if-ne v15, v5, :cond_9

    .line 219
    const v5, 0x7f0b001e

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 226
    return-object v16

    .line 227
    :cond_a
    const v5, 0x7f0b0021

    .line 230
    goto :goto_6

    .line 231
    :cond_b
    const v5, 0x7f0b001c

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    const v5, 0x7f0b0020

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    move/from16 v23, v5

    .line 241
    const v5, 0x7f0b001f

    .line 244
    :goto_6
    invoke-direct {v0, v1, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 247
    move-object v1, v7

    .line 248
    iget-object v7, v13, Lsia;->c:Landroid/graphics/Bitmap;

    .line 250
    move v5, v8

    .line 251
    iget-object v8, v13, Lsia;->d:Ljava/lang/String;

    .line 253
    invoke-virtual/range {p3 .. p3}, Lgx0;->d()Z

    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_e

    .line 259
    invoke-static {v12, v2, v3, v4}, Lox0;->b(Ljx0;FFF)Lrw0;

    .line 262
    move-result-object v15

    .line 263
    move/from16 v10, v21

    .line 265
    move/from16 v21, v5

    .line 267
    move v5, v10

    .line 268
    move/from16 v10, v23

    .line 270
    move-object/from16 v23, v6

    .line 272
    move v6, v10

    .line 273
    move/from16 v10, v22

    .line 275
    move/from16 v22, v9

    .line 277
    move-object v9, v15

    .line 278
    move-object v13, v0

    .line 279
    move-object/from16 v35, v1

    .line 281
    move/from16 v20, v4

    .line 283
    move-object/from16 v0, p0

    .line 285
    move-object/from16 v1, p1

    .line 287
    move v4, v3

    .line 288
    const/4 v15, 0x1

    .line 289
    :goto_7
    move v3, v2

    .line 290
    move-object/from16 v2, p3

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    move/from16 v10, v21

    .line 295
    move/from16 v21, v5

    .line 297
    move v5, v10

    .line 298
    move/from16 v10, v23

    .line 300
    move-object/from16 v23, v6

    .line 302
    move v6, v10

    .line 303
    move/from16 v10, v22

    .line 305
    move/from16 v22, v9

    .line 307
    move-object/from16 v9, v16

    .line 309
    move-object v13, v0

    .line 310
    move-object/from16 v35, v1

    .line 312
    move/from16 v20, v4

    .line 314
    const/4 v15, 0x1

    .line 315
    move-object/from16 v0, p0

    .line 317
    move-object/from16 v1, p1

    .line 319
    move v4, v3

    .line 320
    goto :goto_7

    .line 321
    :goto_8
    invoke-virtual/range {v0 .. v9}, Lcja;->e(Landroid/content/Context;Lgx0;FFFFLandroid/graphics/Bitmap;Ljava/lang/String;Lrw0;)Luw0;

    .line 324
    move-result-object v0

    .line 325
    move v3, v5

    .line 326
    move v5, v6

    .line 327
    const/high16 v4, 0x1020000

    .line 329
    iget-object v6, v0, Luw0;->a:Landroid/graphics/Bitmap;

    .line 331
    invoke-virtual {v13, v4, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 334
    sget-object v4, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 336
    if-eqz p2, :cond_f

    .line 338
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Laja;

    .line 348
    goto :goto_9

    .line 349
    :cond_f
    move-object/from16 v6, v16

    .line 351
    :goto_9
    sget-object v7, Lsw0;->a:[F

    .line 353
    iget-object v0, v0, Luw0;->b:Lj14;

    .line 355
    if-eqz v6, :cond_10

    .line 357
    new-instance v7, Low0;

    .line 359
    iget-object v8, v6, Laja;->f:Lax0;

    .line 361
    iget-object v6, v6, Laja;->b:Lax0;

    .line 363
    invoke-direct {v7, v8, v6}, Low0;-><init>(Lax0;Lax0;)V

    .line 366
    goto :goto_a

    .line 367
    :cond_10
    move-object/from16 v7, v16

    .line 369
    :goto_a
    iget-object v6, v2, Lgx0;->c:Lax0;

    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    if-nez v0, :cond_11

    .line 376
    new-instance v0, Low0;

    .line 378
    invoke-direct {v0, v6, v6}, Low0;-><init>(Lax0;Lax0;)V

    .line 381
    :goto_b
    move-object v15, v0

    .line 382
    move-object/from16 p0, v4

    .line 384
    move/from16 v26, v5

    .line 386
    goto/16 :goto_15

    .line 388
    :cond_11
    iget-object v8, v0, Lj14;->Z:Ljava/lang/Object;

    .line 390
    check-cast v8, Lqw0;

    .line 392
    iget-object v0, v0, Lj14;->Y:Ljava/lang/Object;

    .line 394
    check-cast v0, Lqw0;

    .line 396
    if-eqz v7, :cond_12

    .line 398
    iget-object v9, v7, Low0;->a:Lax0;

    .line 400
    goto :goto_c

    .line 401
    :cond_12
    move-object/from16 v9, v16

    .line 403
    :goto_c
    invoke-static {v0, v9, v6}, Lsw0;->d(Lqw0;Lax0;Lax0;)Lax0;

    .line 406
    move-result-object v9

    .line 407
    if-eqz v7, :cond_13

    .line 409
    iget-object v7, v7, Low0;->b:Lax0;

    .line 411
    goto :goto_d

    .line 412
    :cond_13
    move-object/from16 v7, v16

    .line 414
    :goto_d
    invoke-static {v8, v7, v6}, Lsw0;->d(Lqw0;Lax0;Lax0;)Lax0;

    .line 417
    move-result-object v6

    .line 418
    if-ne v9, v6, :cond_14

    .line 420
    new-instance v0, Low0;

    .line 422
    invoke-direct {v0, v9, v6}, Low0;-><init>(Lax0;Lax0;)V

    .line 425
    goto :goto_b

    .line 426
    :cond_14
    filled-new-array {v0, v8}, [Lqw0;

    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 433
    move-result-object v0

    .line 434
    filled-new-array {v9, v6}, [Lax0;

    .line 437
    move-result-object v7

    .line 438
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    move-result-object v7

    .line 442
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    move-result-object v7

    .line 446
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_1b

    .line 452
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Lax0;

    .line 458
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    move-result v24

    .line 462
    if-eqz v24, :cond_16

    .line 464
    move-object/from16 p0, v4

    .line 466
    :cond_15
    move/from16 v26, v5

    .line 468
    goto :goto_13

    .line 469
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 472
    move-result v15

    .line 473
    move-object/from16 p0, v4

    .line 475
    const/4 v4, 0x0

    .line 476
    :goto_f
    if-ge v4, v15, :cond_15

    .line 478
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v24

    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 484
    move-object/from16 v25, v0

    .line 486
    move-object/from16 v0, v24

    .line 488
    check-cast v0, Lqw0;

    .line 490
    move/from16 v24, v4

    .line 492
    iget-object v4, v0, Lqw0;->c:Lax0;

    .line 494
    if-eqz v4, :cond_18

    .line 496
    if-ne v4, v8, :cond_17

    .line 498
    goto :goto_10

    .line 499
    :cond_17
    move/from16 v26, v5

    .line 501
    goto :goto_12

    .line 502
    :cond_18
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    sget-object v4, Lax0;->X:Lax0;

    .line 507
    move/from16 v26, v5

    .line 509
    if-ne v8, v4, :cond_19

    .line 511
    iget-wide v4, v0, Lqw0;->a:D

    .line 513
    goto :goto_11

    .line 514
    :cond_19
    iget-wide v4, v0, Lqw0;->b:D

    .line 516
    :goto_11
    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    .line 518
    cmpl-double v0, v4, v28

    .line 520
    if-ltz v0, :cond_1a

    .line 522
    move/from16 v4, v24

    .line 524
    move-object/from16 v0, v25

    .line 526
    move/from16 v5, v26

    .line 528
    goto :goto_f

    .line 529
    :cond_1a
    :goto_12
    const/4 v15, 0x1

    .line 530
    move-object/from16 v4, p0

    .line 532
    move-object/from16 v0, v25

    .line 534
    move/from16 v5, v26

    .line 536
    goto :goto_e

    .line 537
    :goto_13
    new-instance v0, Low0;

    .line 539
    invoke-direct {v0, v8, v8}, Low0;-><init>(Lax0;Lax0;)V

    .line 542
    :goto_14
    move-object v15, v0

    .line 543
    goto :goto_15

    .line 544
    :cond_1b
    move-object/from16 p0, v4

    .line 546
    move/from16 v26, v5

    .line 548
    new-instance v0, Low0;

    .line 550
    invoke-direct {v0, v9, v6}, Low0;-><init>(Lax0;Lax0;)V

    .line 553
    goto :goto_14

    .line 554
    :goto_15
    invoke-virtual {v2}, Lgx0;->d()Z

    .line 557
    move-result v0

    .line 558
    iget-object v4, v15, Low0;->a:Lax0;

    .line 560
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    invoke-static {v4}, Lmy0;->b(Lax0;)Lnt3;

    .line 566
    move-result-object v5

    .line 567
    iget-wide v6, v5, Lnt3;->g:J

    .line 569
    invoke-static {v6, v7}, Lx34;->f0(J)I

    .line 572
    move-result v6

    .line 573
    if-eqz v0, :cond_1c

    .line 575
    invoke-static {v4}, Lmy0;->b(Lax0;)Lnt3;

    .line 578
    move-result-object v0

    .line 579
    iget-object v0, v0, Lnt3;->b:Llt3;

    .line 581
    sget-object v9, Lot3;->a:Llt3;

    .line 583
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 585
    iget-wide v7, v0, Llt3;->g:D

    .line 587
    move-wide/from16 v28, v7

    .line 589
    iget-wide v7, v0, Llt3;->f:D

    .line 591
    add-double v7, v28, v7

    .line 593
    div-double v7, v7, v24

    .line 595
    invoke-static {v7, v8}, Lot3;->l(D)J

    .line 598
    move-result-wide v7

    .line 599
    goto :goto_16

    .line 600
    :cond_1c
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 602
    iget-wide v7, v5, Lnt3;->h:J

    .line 604
    :goto_16
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 607
    move-result v0

    .line 608
    iget-wide v7, v5, Lnt3;->i:J

    .line 610
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 613
    move-result v7

    .line 614
    iget-wide v8, v5, Lnt3;->c:J

    .line 616
    invoke-static {v8, v9}, Lx34;->f0(J)I

    .line 619
    iget-wide v8, v5, Lnt3;->k:J

    .line 621
    invoke-static {v8, v9}, Lx34;->f0(J)I

    .line 624
    invoke-virtual {v2}, Lgx0;->d()Z

    .line 627
    move-result v5

    .line 628
    iget-object v8, v15, Low0;->b:Lax0;

    .line 630
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    invoke-static {v8}, Lmy0;->b(Lax0;)Lnt3;

    .line 636
    move-result-object v9

    .line 637
    move/from16 v36, v7

    .line 639
    move-object/from16 v37, v8

    .line 641
    iget-wide v7, v9, Lnt3;->g:J

    .line 643
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 646
    move-result v7

    .line 647
    if-eqz v5, :cond_1d

    .line 649
    invoke-static/range {v37 .. v37}, Lmy0;->b(Lax0;)Lnt3;

    .line 652
    move-result-object v5

    .line 653
    iget-object v5, v5, Lnt3;->b:Llt3;

    .line 655
    sget-object v8, Lot3;->a:Llt3;

    .line 657
    move/from16 v38, v7

    .line 659
    iget-wide v7, v5, Llt3;->g:D

    .line 661
    move-wide/from16 v28, v7

    .line 663
    iget-wide v7, v5, Llt3;->f:D

    .line 665
    add-double v7, v28, v7

    .line 667
    div-double v7, v7, v24

    .line 669
    invoke-static {v7, v8}, Lot3;->l(D)J

    .line 672
    move-result-wide v7

    .line 673
    goto :goto_17

    .line 674
    :cond_1d
    move/from16 v38, v7

    .line 676
    iget-wide v7, v9, Lnt3;->h:J

    .line 678
    :goto_17
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 681
    move-result v5

    .line 682
    iget-wide v7, v9, Lnt3;->i:J

    .line 684
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 687
    iget-wide v7, v9, Lnt3;->c:J

    .line 689
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 692
    iget-wide v7, v9, Lnt3;->k:J

    .line 694
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 697
    mul-float v9, v22, v3

    .line 699
    invoke-static {v9}, Lil5;->Z(F)I

    .line 702
    move-result v30

    .line 703
    const v29, 0x7f090085

    .line 706
    move/from16 v31, v30

    .line 708
    move/from16 v32, v30

    .line 710
    move/from16 v33, v30

    .line 712
    move-object/from16 v28, v13

    .line 714
    invoke-virtual/range {v28 .. v33}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 717
    const/4 v7, 0x0

    .line 718
    cmpl-float v7, v10, v7

    .line 720
    const v8, 0x7f090086

    .line 723
    if-lez v7, :cond_26

    .line 725
    const/4 v7, 0x0

    .line 726
    invoke-virtual {v13, v8, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 729
    iget-object v7, v2, Lgx0;->k:Lvw0;

    .line 731
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 737
    move-result v7

    .line 738
    const/high16 v9, 0x40800000    # 4.0f

    .line 740
    const/high16 v25, 0x40000000    # 2.0f

    .line 742
    if-eqz v7, :cond_21

    .line 744
    const/4 v8, 0x1

    .line 745
    if-eq v7, v8, :cond_20

    .line 747
    const/4 v8, 0x2

    .line 748
    if-eq v7, v8, :cond_1f

    .line 750
    const/4 v8, 0x3

    .line 751
    if-ne v7, v8, :cond_1e

    .line 753
    div-float v7, v10, v25

    .line 755
    goto :goto_18

    .line 756
    :cond_1e
    invoke-static {}, Lud1;->c()V

    .line 759
    return-object v16

    .line 760
    :cond_1f
    div-float v7, v10, v25

    .line 762
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 765
    move-result v7

    .line 766
    goto :goto_18

    .line 767
    :cond_20
    const/high16 v7, 0x41400000    # 12.0f

    .line 769
    div-float v8, v10, v25

    .line 771
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 774
    move-result v7

    .line 775
    goto :goto_18

    .line 776
    :cond_21
    sub-float v7, v26, v22

    .line 778
    div-float v8, v10, v25

    .line 780
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 783
    move-result v9

    .line 784
    invoke-static {v7, v9, v8}, Lcf2;->p(FFF)F

    .line 787
    move-result v7

    .line 788
    :goto_18
    if-eqz v14, :cond_22

    .line 790
    invoke-static {v14, v10, v7, v3}, Lwi;->s0(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    .line 793
    move-result-object v7

    .line 794
    move/from16 v29, v0

    .line 796
    move/from16 v22, v5

    .line 798
    move-object/from16 v26, v14

    .line 800
    move-object/from16 v25, v15

    .line 802
    :goto_19
    const v0, 0x7f090086

    .line 805
    goto/16 :goto_1c

    .line 807
    :cond_22
    mul-float v8, v10, v3

    .line 809
    invoke-static {v8}, Lil5;->Z(F)I

    .line 812
    move-result v8

    .line 813
    const/16 v9, 0x18

    .line 815
    move/from16 v22, v5

    .line 817
    const/16 v5, 0x100

    .line 819
    invoke-static {v8, v9, v5}, Lcf2;->q(III)I

    .line 822
    move-result v5

    .line 823
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 825
    invoke-static {v5, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    new-instance v9, Landroid/graphics/Canvas;

    .line 834
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 837
    sget-object v25, Lot3;->a:Llt3;

    .line 839
    move/from16 v29, v0

    .line 841
    move-object/from16 v26, v14

    .line 843
    move-object/from16 v25, v15

    .line 845
    const/4 v14, 0x1

    .line 846
    const/4 v15, 0x0

    .line 847
    invoke-static {v14, v15}, Lot3;->j(ZZ)Lnt3;

    .line 850
    move-result-object v0

    .line 851
    iget-wide v14, v0, Lnt3;->d:J

    .line 853
    invoke-static {v14, v15}, Lx34;->f0(J)I

    .line 856
    move-result v0

    .line 857
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 860
    int-to-float v0, v5

    .line 861
    const/high16 v14, 0x41900000    # 18.0f

    .line 863
    mul-float/2addr v0, v14

    .line 864
    const/high16 v14, 0x42900000    # 72.0f

    .line 866
    div-float/2addr v0, v14

    .line 867
    :try_start_0
    invoke-static {v0}, Lil5;->Z(F)I

    .line 870
    move-result v0

    .line 871
    const v14, 0x7f070006

    .line 874
    const v15, 0x7f070007

    .line 877
    filled-new-array {v14, v15}, [I

    .line 880
    move-result-object v14

    .line 881
    move/from16 v30, v5

    .line 883
    const/4 v15, 0x0

    .line 884
    :goto_1a
    const/4 v5, 0x2

    .line 885
    if-ge v15, v5, :cond_24

    .line 887
    aget v5, v14, v15

    .line 889
    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 892
    move-result-object v5

    .line 893
    if-eqz v5, :cond_23

    .line 895
    move-object/from16 v31, v14

    .line 897
    neg-int v14, v0

    .line 898
    move/from16 v32, v0

    .line 900
    add-int v0, v30, v32

    .line 902
    invoke-virtual {v5, v14, v14, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 905
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 908
    goto :goto_1b

    .line 909
    :cond_23
    move/from16 v32, v0

    .line 911
    move-object/from16 v31, v14

    .line 913
    :goto_1b
    add-int/lit8 v15, v15, 0x1

    .line 915
    move-object/from16 v14, v31

    .line 917
    move/from16 v0, v32

    .line 919
    goto :goto_1a

    .line 920
    :catchall_0
    :cond_24
    invoke-static {v8, v10, v7, v3}, Lwi;->s0(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    .line 923
    move-result-object v7

    .line 924
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 927
    goto :goto_19

    .line 928
    :goto_1c
    invoke-virtual {v13, v0, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 931
    if-eqz v19, :cond_27

    .line 933
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 935
    const/16 v7, 0x1f

    .line 937
    if-ge v5, v7, :cond_25

    .line 939
    goto :goto_1d

    .line 940
    :cond_25
    invoke-static {v13, v0, v10}, Ljv7;->u(Landroid/widget/RemoteViews;IF)V

    .line 943
    invoke-static {v13, v0, v10}, Ljv7;->z(Landroid/widget/RemoteViews;IF)V

    .line 946
    goto :goto_1d

    .line 947
    :cond_26
    move/from16 v29, v0

    .line 949
    move/from16 v22, v5

    .line 951
    move v0, v8

    .line 952
    move-object/from16 v26, v14

    .line 954
    move-object/from16 v25, v15

    .line 956
    const/16 v5, 0x8

    .line 958
    invoke-virtual {v13, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 961
    :cond_27
    :goto_1d
    if-nez v27, :cond_28

    .line 963
    invoke-static {v1, v11, v2, v4}, Lcja;->k(Landroid/content/Context;Ljava/lang/String;Lgx0;Lax0;)Ljava/lang/CharSequence;

    .line 966
    move-result-object v5

    .line 967
    const v7, 0x7f090098

    .line 970
    invoke-virtual {v13, v7, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 973
    invoke-virtual {v13, v7, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 976
    iget v5, v12, Ljx0;->k:F

    .line 978
    const/4 v8, 0x2

    .line 979
    invoke-virtual {v13, v7, v8, v5}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 982
    move-object/from16 v9, v23

    .line 984
    invoke-static {v1, v9, v2, v4}, Lcja;->k(Landroid/content/Context;Ljava/lang/String;Lgx0;Lax0;)Ljava/lang/CharSequence;

    .line 987
    move-result-object v4

    .line 988
    const v5, 0x7f090079

    .line 991
    invoke-virtual {v13, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 994
    move/from16 v4, v29

    .line 996
    invoke-virtual {v13, v5, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 999
    iget v4, v12, Ljx0;->l:F

    .line 1001
    invoke-virtual {v13, v5, v8, v4}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 1004
    :cond_28
    sget-object v4, Lna0;->k0:Leo2;

    .line 1006
    invoke-static {v4, v4}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 1009
    move-result-object v4

    .line 1010
    :cond_29
    :goto_1e
    invoke-virtual {v4}, Lt1;->hasNext()Z

    .line 1013
    move-result v5

    .line 1014
    const-string v10, "setColorFilter"

    .line 1016
    if-eqz v5, :cond_36

    .line 1018
    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    .line 1021
    move-result-object v5

    .line 1022
    check-cast v5, Lna0;

    .line 1024
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1027
    move-result v7

    .line 1028
    if-eqz v7, :cond_2d

    .line 1030
    const/4 v14, 0x1

    .line 1031
    if-eq v7, v14, :cond_2c

    .line 1033
    const/4 v8, 0x2

    .line 1034
    if-eq v7, v8, :cond_2b

    .line 1036
    const/4 v8, 0x3

    .line 1037
    if-ne v7, v8, :cond_2a

    .line 1039
    new-instance v7, Lj0a;

    .line 1041
    const v8, 0x7f09007d

    .line 1044
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    move-result-object v8

    .line 1048
    const v9, 0x7f09007e

    .line 1051
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    move-result-object v9

    .line 1055
    const v11, 0x7f09007f

    .line 1058
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    move-result-object v11

    .line 1062
    invoke-direct {v7, v8, v9, v11}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    goto :goto_1f

    .line 1066
    :cond_2a
    invoke-static {}, Lud1;->c()V

    .line 1069
    return-object v16

    .line 1070
    :cond_2b
    new-instance v7, Lj0a;

    .line 1072
    const v8, 0x7f09007a

    .line 1075
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    move-result-object v8

    .line 1079
    const v9, 0x7f09007b

    .line 1082
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    move-result-object v9

    .line 1086
    const v11, 0x7f09007c

    .line 1089
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    move-result-object v11

    .line 1093
    invoke-direct {v7, v8, v9, v11}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    goto :goto_1f

    .line 1097
    :cond_2c
    new-instance v7, Lj0a;

    .line 1099
    const v8, 0x7f090080

    .line 1102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    move-result-object v8

    .line 1106
    const v9, 0x7f090081

    .line 1109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    move-result-object v9

    .line 1113
    const v11, 0x7f090082

    .line 1116
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    move-result-object v11

    .line 1120
    invoke-direct {v7, v8, v9, v11}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    goto :goto_1f

    .line 1124
    :cond_2d
    move-object/from16 v7, v16

    .line 1126
    :goto_1f
    if-nez v7, :cond_2e

    .line 1128
    goto :goto_1e

    .line 1129
    :cond_2e
    iget-object v8, v7, Lj0a;->X:Ljava/lang/Object;

    .line 1131
    check-cast v8, Ljava/lang/Number;

    .line 1133
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1136
    move-result v8

    .line 1137
    iget-object v9, v7, Lj0a;->Y:Ljava/lang/Object;

    .line 1139
    check-cast v9, Ljava/lang/Number;

    .line 1141
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1144
    move-result v9

    .line 1145
    iget-object v7, v7, Lj0a;->Z:Ljava/lang/Object;

    .line 1147
    check-cast v7, Ljava/lang/Number;

    .line 1149
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1152
    move-result v7

    .line 1153
    if-eqz v27, :cond_2f

    .line 1155
    sget-object v11, Lna0;->i0:Lna0;

    .line 1157
    if-ne v5, v11, :cond_29

    .line 1159
    :cond_2f
    iget-object v11, v12, Ljx0;->o:Lna0;

    .line 1161
    if-ne v5, v11, :cond_35

    .line 1163
    move-object/from16 v5, v35

    .line 1165
    if-eqz v5, :cond_34

    .line 1167
    if-eqz v17, :cond_34

    .line 1169
    move-object/from16 v11, v17

    .line 1171
    iget-boolean v14, v11, La89;->b:Z

    .line 1173
    const/4 v15, 0x0

    .line 1174
    invoke-virtual {v13, v8, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1177
    if-eqz v14, :cond_32

    .line 1179
    iget v8, v11, La89;->a:I

    .line 1181
    sget-object v15, Ldz2;->o:Ljava/util/List;

    .line 1183
    move/from16 v17, v3

    .line 1185
    const/4 v0, 0x0

    .line 1186
    const/4 v1, 0x0

    .line 1187
    :goto_20
    const/16 v3, 0xa

    .line 1189
    if-ge v0, v3, :cond_31

    .line 1191
    sget-object v3, Lri0;->s:[I

    .line 1193
    aget v3, v3, v0

    .line 1195
    if-lt v8, v3, :cond_30

    .line 1197
    move v1, v0

    .line 1198
    :cond_30
    add-int/lit8 v0, v0, 0x1

    .line 1200
    goto :goto_20

    .line 1201
    :cond_31
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lbz2;

    .line 1207
    iget v0, v0, Lbz2;->f:I

    .line 1209
    goto :goto_21

    .line 1210
    :cond_32
    move/from16 v17, v3

    .line 1212
    sget-object v0, Ldz2;->p:Lbz2;

    .line 1214
    iget v0, v0, Lbz2;->f:I

    .line 1216
    :goto_21
    invoke-virtual {v13, v9, v10, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1219
    invoke-virtual {v13, v7, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1222
    if-eqz v14, :cond_33

    .line 1224
    move v0, v6

    .line 1225
    goto :goto_22

    .line 1226
    :cond_33
    move/from16 v0, v36

    .line 1228
    :goto_22
    invoke-virtual {v13, v7, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1231
    iget v0, v12, Ljx0;->n:F

    .line 1233
    const/4 v8, 0x2

    .line 1234
    invoke-virtual {v13, v7, v8, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 1237
    :goto_23
    move-object/from16 v1, p1

    .line 1239
    move-object/from16 v35, v5

    .line 1241
    move/from16 v3, v17

    .line 1243
    const v0, 0x7f090086

    .line 1246
    move-object/from16 v17, v11

    .line 1248
    goto/16 :goto_1e

    .line 1250
    :cond_34
    move-object/from16 v11, v17

    .line 1252
    :goto_24
    move/from16 v17, v3

    .line 1254
    const/16 v0, 0x8

    .line 1256
    goto :goto_25

    .line 1257
    :cond_35
    move-object/from16 v11, v17

    .line 1259
    move-object/from16 v5, v35

    .line 1261
    goto :goto_24

    .line 1262
    :goto_25
    invoke-virtual {v13, v8, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1265
    goto :goto_23

    .line 1266
    :cond_36
    move/from16 v17, v3

    .line 1268
    const/16 v0, 0x8

    .line 1270
    if-eqz v27, :cond_37

    .line 1272
    sget-object v1, Lzw0;->X:Lzw0;

    .line 1274
    :goto_26
    move-object v11, v1

    .line 1275
    goto :goto_27

    .line 1276
    :cond_37
    iget-object v1, v2, Lgx0;->l:Lzw0;

    .line 1278
    goto :goto_26

    .line 1279
    :goto_27
    new-instance v23, Laja;

    .line 1281
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1292
    move-result-object v1

    .line 1293
    const/4 v15, 0x0

    .line 1294
    invoke-virtual {v1, v15}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1297
    move-result-object v1

    .line 1298
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1301
    move-result-object v5

    .line 1302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    move-object/from16 v1, p6

    .line 1307
    iget-object v7, v1, Lsia;->b:La89;

    .line 1309
    iget-object v8, v1, Lsia;->d:Ljava/lang/String;

    .line 1311
    if-eqz v26, :cond_38

    .line 1313
    const/4 v9, 0x1

    .line 1314
    :goto_28
    move-object/from16 v39, p0

    .line 1316
    move/from16 v1, p4

    .line 1318
    move v14, v0

    .line 1319
    move-object v0, v2

    .line 1320
    move-object/from16 v26, v11

    .line 1322
    move/from16 v3, v17

    .line 1324
    move-object/from16 v6, v18

    .line 1326
    move/from16 v4, v20

    .line 1328
    move/from16 v11, v22

    .line 1330
    move-object/from16 v40, v37

    .line 1332
    move/from16 v15, v38

    .line 1334
    move/from16 v2, p5

    .line 1336
    goto :goto_29

    .line 1337
    :cond_38
    const/4 v9, 0x0

    .line 1338
    goto :goto_28

    .line 1339
    :goto_29
    invoke-static/range {v0 .. v9}, Lo29;->u(Lgx0;FFFFLjava/lang/String;Ldd6;La89;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1342
    move-result-object v24

    .line 1343
    iget-boolean v0, v12, Ljx0;->i:Z

    .line 1345
    move-object/from16 v1, v25

    .line 1347
    iget-object v2, v1, Low0;->a:Lax0;

    .line 1349
    iget-object v1, v1, Low0;->b:Lax0;

    .line 1351
    move/from16 v28, v0

    .line 1353
    move-object/from16 v25, v1

    .line 1355
    move-object/from16 v29, v2

    .line 1357
    invoke-direct/range {v23 .. v29}, Laja;-><init>(Ljava/lang/String;Lax0;Lzw0;ZZLax0;)V

    .line 1360
    move-object/from16 v0, v23

    .line 1362
    if-eqz v21, :cond_39

    .line 1364
    const/4 v1, 0x0

    .line 1365
    goto :goto_2a

    .line 1366
    :cond_39
    move v1, v14

    .line 1367
    :goto_2a
    const v2, 0x7f090090

    .line 1370
    invoke-virtual {v13, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1373
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 1376
    move-result v1

    .line 1377
    const v4, 0x7f09008f

    .line 1380
    if-eqz v1, :cond_3c

    .line 1382
    const/4 v5, 0x1

    .line 1383
    if-eq v1, v5, :cond_3b

    .line 1385
    const/4 v8, 0x2

    .line 1386
    if-ne v1, v8, :cond_3a

    .line 1388
    invoke-virtual {v13, v4, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1391
    const/4 v7, 0x0

    .line 1392
    goto :goto_2b

    .line 1393
    :cond_3a
    invoke-static {}, Lud1;->c()V

    .line 1396
    return-object v16

    .line 1397
    :cond_3b
    const/4 v7, 0x0

    .line 1398
    invoke-virtual {v13, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1401
    const v1, 0x7f070093

    .line 1404
    invoke-virtual {v13, v4, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 1407
    invoke-virtual {v13, v4, v10, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1410
    goto :goto_2b

    .line 1411
    :cond_3c
    const/4 v5, 0x1

    .line 1412
    const/4 v7, 0x0

    .line 1413
    invoke-virtual {v13, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1416
    const v1, 0x7f070087

    .line 1419
    invoke-virtual {v13, v4, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 1422
    invoke-virtual {v13, v4, v10, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1425
    :goto_2b
    const/16 v32, 0x0

    .line 1427
    const/16 v33, 0x0

    .line 1429
    const v29, 0x7f09008f

    .line 1432
    const/16 v30, 0x0

    .line 1434
    const/16 v31, 0x0

    .line 1436
    move-object/from16 v28, v13

    .line 1438
    invoke-virtual/range {v28 .. v33}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 1441
    invoke-static {v13, v0, v6}, Lcja;->i(Landroid/widget/RemoteViews;Laja;Ldd6;)V

    .line 1444
    iget v1, v12, Ljx0;->d:F

    .line 1446
    const v4, 0x3e4ccccc    # 0.19999999f

    .line 1449
    mul-float/2addr v4, v1

    .line 1450
    mul-float/2addr v4, v3

    .line 1451
    invoke-static {v4}, Lil5;->Z(F)I

    .line 1454
    move-result v30

    .line 1455
    if-eqz v19, :cond_3e

    .line 1457
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1459
    const/16 v4, 0x1f

    .line 1461
    if-ge v3, v4, :cond_3d

    .line 1463
    goto :goto_2c

    .line 1464
    :cond_3d
    invoke-static {v13, v2, v1}, Ljv7;->u(Landroid/widget/RemoteViews;IF)V

    .line 1467
    invoke-static {v13, v2, v1}, Ljv7;->z(Landroid/widget/RemoteViews;IF)V

    .line 1470
    :cond_3e
    :goto_2c
    const v29, 0x7f09008d

    .line 1473
    move/from16 v31, v30

    .line 1475
    move/from16 v32, v30

    .line 1477
    move/from16 v33, v30

    .line 1479
    move-object/from16 v28, v13

    .line 1481
    invoke-virtual/range {v28 .. v33}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 1484
    const v3, 0x7f090089

    .line 1487
    const v4, 0x7f09008b

    .line 1490
    const v8, 0x7f090091

    .line 1493
    if-nez v27, :cond_4c

    .line 1495
    if-eqz v21, :cond_3f

    .line 1497
    move v9, v7

    .line 1498
    goto :goto_2d

    .line 1499
    :cond_3f
    move v9, v14

    .line 1500
    :goto_2d
    const v5, 0x7f090083

    .line 1503
    invoke-virtual {v13, v5, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1506
    iget-boolean v5, v12, Ljx0;->f:Z

    .line 1508
    if-eqz v5, :cond_40

    .line 1510
    move v5, v7

    .line 1511
    goto :goto_2e

    .line 1512
    :cond_40
    move v5, v14

    .line 1513
    :goto_2e
    const v9, 0x7f09008a

    .line 1516
    invoke-virtual {v13, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1519
    iget-boolean v5, v12, Ljx0;->g:Z

    .line 1521
    if-eqz v5, :cond_41

    .line 1523
    move v5, v7

    .line 1524
    goto :goto_2f

    .line 1525
    :cond_41
    move v5, v14

    .line 1526
    :goto_2f
    const v9, 0x7f090092

    .line 1529
    invoke-virtual {v13, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1532
    iget-boolean v5, v12, Ljx0;->h:Z

    .line 1534
    if-eqz v5, :cond_42

    .line 1536
    move v5, v7

    .line 1537
    goto :goto_30

    .line 1538
    :cond_42
    move v5, v14

    .line 1539
    :goto_30
    const v9, 0x7f09008c

    .line 1542
    invoke-virtual {v13, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1545
    invoke-virtual {v13, v8, v10, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1548
    invoke-virtual {v13, v4, v10, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1551
    filled-new-array {v3, v8, v4}, [I

    .line 1554
    move-result-object v5

    .line 1555
    move v9, v7

    .line 1556
    :goto_31
    const/4 v10, 0x3

    .line 1557
    if-ge v9, v10, :cond_45

    .line 1559
    aget v15, v5, v9

    .line 1561
    if-eqz v19, :cond_44

    .line 1563
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1565
    const/16 v10, 0x1f

    .line 1567
    if-ge v7, v10, :cond_43

    .line 1569
    goto :goto_32

    .line 1570
    :cond_43
    invoke-static {v13, v15, v1}, Ljv7;->u(Landroid/widget/RemoteViews;IF)V

    .line 1573
    invoke-static {v13, v15, v1}, Ljv7;->z(Landroid/widget/RemoteViews;IF)V

    .line 1576
    goto :goto_32

    .line 1577
    :cond_44
    const/16 v10, 0x1f

    .line 1579
    :goto_32
    move/from16 v31, v30

    .line 1581
    move/from16 v32, v30

    .line 1583
    move/from16 v33, v30

    .line 1585
    move-object/from16 v28, v13

    .line 1587
    move/from16 v29, v15

    .line 1589
    invoke-virtual/range {v28 .. v33}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 1592
    add-int/lit8 v9, v9, 0x1

    .line 1594
    const/4 v7, 0x0

    .line 1595
    goto :goto_31

    .line 1596
    :cond_45
    sget-object v1, Lax0;->Y:Lax0;

    .line 1598
    move-object/from16 v5, v40

    .line 1600
    if-ne v5, v1, :cond_46

    .line 1602
    const/4 v5, 0x1

    .line 1603
    goto :goto_33

    .line 1604
    :cond_46
    const/4 v5, 0x0

    .line 1605
    :goto_33
    iget-boolean v1, v12, Ljx0;->i:Z

    .line 1607
    if-eqz v1, :cond_47

    .line 1609
    const/4 v1, 0x0

    .line 1610
    goto :goto_34

    .line 1611
    :cond_47
    move v1, v14

    .line 1612
    :goto_34
    const v7, 0x7f090094

    .line 1615
    invoke-virtual {v13, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1618
    if-eqz v5, :cond_48

    .line 1620
    move v1, v14

    .line 1621
    goto :goto_35

    .line 1622
    :cond_48
    const/4 v1, 0x0

    .line 1623
    :goto_35
    const v7, 0x7f090093

    .line 1626
    invoke-virtual {v13, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1629
    if-eqz v5, :cond_49

    .line 1631
    const/4 v1, 0x0

    .line 1632
    goto :goto_36

    .line 1633
    :cond_49
    move v1, v14

    .line 1634
    :goto_36
    const v5, 0x7f090095

    .line 1637
    invoke-virtual {v13, v5, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1640
    const v1, 0x7f090088

    .line 1643
    const v5, 0x7f090099

    .line 1646
    filled-new-array {v1, v5}, [I

    .line 1649
    move-result-object v1

    .line 1650
    const/4 v5, 0x0

    .line 1651
    const/4 v7, 0x2

    .line 1652
    :goto_37
    if-ge v5, v7, :cond_4b

    .line 1654
    aget v9, v1, v5

    .line 1656
    iget-boolean v10, v12, Ljx0;->j:Z

    .line 1658
    if-eqz v10, :cond_4a

    .line 1660
    const/4 v10, 0x0

    .line 1661
    goto :goto_38

    .line 1662
    :cond_4a
    move v10, v14

    .line 1663
    :goto_38
    invoke-virtual {v13, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1666
    invoke-virtual {v13, v9, v11}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1669
    iget v10, v12, Ljx0;->m:F

    .line 1671
    invoke-virtual {v13, v9, v7, v10}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 1674
    add-int/lit8 v5, v5, 0x1

    .line 1676
    goto :goto_37

    .line 1677
    :cond_4b
    invoke-static {v13, v6}, Lcja;->j(Landroid/widget/RemoteViews;Ldd6;)V

    .line 1680
    :cond_4c
    invoke-static/range {p1 .. p1}, Lcja;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 1683
    move-result-object v1

    .line 1684
    const v5, 0x7f090096

    .line 1687
    invoke-virtual {v13, v5, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1690
    const v5, 0x7f090086

    .line 1693
    invoke-virtual {v13, v5, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1696
    if-nez v27, :cond_4d

    .line 1698
    const v5, 0x7f090097

    .line 1701
    invoke-virtual {v13, v5, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1704
    :cond_4d
    const v5, 0x7f09008d

    .line 1707
    if-nez v34, :cond_4e

    .line 1709
    sget v1, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a:I

    .line 1711
    const-string v1, "com.auvalys.music.action.WIDGET_PLAY_PAUSE"

    .line 1713
    move-object/from16 v6, p1

    .line 1715
    invoke-static {v6, v1}, Ls19;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {v13, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1722
    invoke-virtual {v13, v5, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1725
    if-nez v27, :cond_4f

    .line 1727
    const-string v1, "com.auvalys.music.action.WIDGET_TOGGLE_LIKE"

    .line 1729
    invoke-static {v6, v1}, Ls19;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1732
    move-result-object v1

    .line 1733
    invoke-virtual {v13, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1736
    const-string v1, "com.auvalys.music.action.WIDGET_SKIP_TO_PREVIOUS"

    .line 1738
    invoke-static {v6, v1}, Ls19;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1741
    move-result-object v1

    .line 1742
    invoke-virtual {v13, v8, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1745
    const-string v1, "com.auvalys.music.action.WIDGET_SKIP_TO_NEXT"

    .line 1747
    invoke-static {v6, v1}, Ls19;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1750
    move-result-object v1

    .line 1751
    invoke-virtual {v13, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1754
    goto :goto_39

    .line 1755
    :cond_4e
    invoke-virtual {v13, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1758
    invoke-virtual {v13, v5, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1761
    :cond_4f
    :goto_39
    if-eqz p2, :cond_50

    .line 1763
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1766
    move-result-object v1

    .line 1767
    move-object/from16 v2, v39

    .line 1769
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    :cond_50
    return-object v13
.end method

.method public final e(Landroid/content/Context;Lgx0;FFFFLandroid/graphics/Bitmap;Ljava/lang/String;Lrw0;)Luw0;
    .locals 40

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v4, p5

    .line 9
    move/from16 v5, p6

    .line 11
    move-object/from16 v6, p9

    .line 13
    sget-object v0, Lcja;->d:Lbja;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-nez v0, :cond_4

    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    sget-object v0, Lcja;->d:Lbja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    if-nez v0, :cond_3

    .line 24
    :try_start_1
    const-class v0, Landroid/app/ActivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    move-object/from16 v9, p1

    .line 28
    :try_start_2
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/ActivityManager;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 39
    move-result v0

    .line 40
    if-ne v0, v8, :cond_0

    .line 42
    move v0, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v7

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object/from16 v9, p1

    .line 56
    :goto_1
    :try_start_3
    new-instance v10, Lqx7;

    .line 58
    invoke-direct {v10, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object v0, v10

    .line 62
    :goto_2
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    instance-of v11, v0, Lqx7;

    .line 66
    if-eqz v11, :cond_1

    .line 68
    move-object v0, v10

    .line 69
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 77
    const/high16 v0, 0x400000

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const/high16 v0, 0x1000000

    .line 82
    :goto_3
    new-instance v10, Lbja;

    .line 84
    invoke-direct {v10, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 87
    sput-object v10, Lcja;->d:Lbja;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    move-object v0, v10

    .line 90
    goto :goto_4

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_6

    .line 93
    :cond_3
    move-object/from16 v9, p1

    .line 95
    :goto_4
    monitor-exit p0

    .line 96
    :goto_5
    move-object v11, v0

    .line 97
    goto :goto_7

    .line 98
    :goto_6
    monitor-exit p0

    .line 99
    throw v0

    .line 100
    :cond_4
    move-object/from16 v9, p1

    .line 102
    goto :goto_5

    .line 103
    :goto_7
    if-eqz p7, :cond_5

    .line 105
    move v0, v8

    .line 106
    goto :goto_8

    .line 107
    :cond_5
    move v0, v7

    .line 108
    :goto_8
    const-string v10, ""

    .line 110
    const-string v12, "|"

    .line 112
    invoke-static {v3}, Luf0;->E0(Lgx0;)Ljava/lang/String;

    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v3}, Lgx0;->c()Z

    .line 119
    move-result v14

    .line 120
    if-nez v14, :cond_6

    .line 122
    :goto_9
    move-object v0, v10

    .line 123
    goto :goto_a

    .line 124
    :cond_6
    if-eqz v0, :cond_8

    .line 126
    if-nez p8, :cond_7

    .line 128
    goto :goto_9

    .line 129
    :cond_7
    move-object/from16 v0, p8

    .line 131
    goto :goto_a

    .line 132
    :cond_8
    const-string v0, "-"

    .line 134
    :goto_a
    const/4 v14, 0x2

    .line 135
    if-eqz v6, :cond_9

    .line 137
    const/16 p0, 0x0

    .line 139
    iget-object v15, v6, Lrw0;->b:Ljava/lang/Object;

    .line 141
    check-cast v15, Ljava/util/List;

    .line 143
    move/from16 v16, v8

    .line 145
    iget-object v8, v6, Lrw0;->c:Ljava/lang/Object;

    .line 147
    check-cast v8, Ljava/util/ArrayList;

    .line 149
    invoke-static {v15, v8}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 152
    move-result-object v17

    .line 153
    const-string v18, ";"

    .line 155
    new-instance v8, Lgv0;

    .line 157
    invoke-direct {v8, v14}, Lgv0;-><init>(B)V

    .line 160
    const/16 v22, 0x1e

    .line 162
    const/16 v19, 0x0

    .line 164
    const/16 v20, 0x0

    .line 166
    move-object/from16 v21, v8

    .line 168
    invoke-static/range {v17 .. v22}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 171
    move-result-object v8

    .line 172
    goto :goto_b

    .line 173
    :cond_9
    move/from16 v16, v8

    .line 175
    const/16 p0, 0x0

    .line 177
    move-object/from16 v8, p0

    .line 179
    :goto_b
    if-nez v8, :cond_a

    .line 181
    goto :goto_c

    .line 182
    :cond_a
    move-object v10, v8

    .line 183
    :goto_c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    const-string v15, "x"

    .line 193
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 199
    const-string v15, "@"

    .line 201
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-static {v8, v12, v0, v12, v10}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v11, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Luw0;

    .line 229
    if-eqz v0, :cond_b

    .line 231
    return-object v0

    .line 232
    :cond_b
    invoke-virtual {v3}, Lgx0;->c()Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_c

    .line 238
    invoke-static/range {p7 .. p8}, Lcja;->h(Landroid/graphics/Bitmap;Ljava/lang/String;)I

    .line 241
    move-result v0

    .line 242
    goto :goto_d

    .line 243
    :cond_c
    sget v0, Lmy0;->a:I

    .line 245
    :goto_d
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 252
    move-result-object v8

    .line 253
    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 255
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 257
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 260
    move-result v8

    .line 261
    iget-object v9, v3, Lgx0;->c:Lax0;

    .line 263
    int-to-float v8, v8

    .line 264
    mul-float v10, v1, v4

    .line 266
    mul-float v13, v2, v4

    .line 268
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 271
    move-result v10

    .line 272
    div-float/2addr v8, v10

    .line 273
    const/high16 v10, 0x3f800000    # 1.0f

    .line 275
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 278
    move-result v8

    .line 279
    mul-float/2addr v8, v4

    .line 280
    const/16 v4, 0x8

    .line 282
    invoke-static {v1, v8, v4}, Lgi6;->b(FFI)I

    .line 285
    move-result v1

    .line 286
    invoke-static {v2, v8, v4}, Lgi6;->b(FFI)I

    .line 289
    move-result v2

    .line 290
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 292
    invoke-static {v1, v2, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    mul-float v2, v5, v8

    .line 301
    sget v5, Lmy0;->a:I

    .line 303
    iget-object v5, v3, Lgx0;->d:Lex0;

    .line 305
    const-wide v17, 0x406ea00000000000L    # 245.0

    .line 310
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    sget-object v15, Lbx0;->a:Lbx0;

    .line 319
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_d

    .line 325
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 328
    move-result-object v5

    .line 329
    move-object v15, v11

    .line 330
    iget-wide v10, v5, Lll0;->a:D

    .line 332
    move/from16 p5, v4

    .line 334
    iget-wide v4, v5, Lll0;->b:D

    .line 336
    invoke-static {v0}, Ln08;->T(I)D

    .line 339
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 342
    move-result-object v0

    .line 343
    const-wide/high16 v10, 0x4048000000000000L    # 48.0

    .line 345
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    move-result-object v4

    .line 353
    new-instance v5, Ljn6;

    .line 355
    invoke-direct {v5, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    goto :goto_e

    .line 359
    :cond_d
    move/from16 p5, v4

    .line 361
    move-object v15, v11

    .line 362
    sget-object v0, Lcx0;->a:Lcx0;

    .line 364
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_e

    .line 370
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 372
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    move-result-object v0

    .line 376
    new-instance v5, Ljn6;

    .line 378
    invoke-direct {v5, v13, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    goto :goto_e

    .line 382
    :cond_e
    instance-of v0, v5, Ldx0;

    .line 384
    if-eqz v0, :cond_28

    .line 386
    check-cast v5, Ldx0;

    .line 388
    iget v0, v5, Ldx0;->a:I

    .line 390
    sget-object v4, Lgx0;->o:Lr24;

    .line 392
    sget-object v4, Lnn6;->b:Ljava/util/ArrayList;

    .line 394
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 397
    move-result v4

    .line 398
    add-int/lit8 v4, v4, -0x1

    .line 400
    invoke-static {v0, v7, v4}, Lcf2;->q(III)I

    .line 403
    move-result v0

    .line 404
    sget-object v4, Lnn6;->a:[D

    .line 406
    const/16 v5, 0xc

    .line 408
    if-ge v0, v5, :cond_f

    .line 410
    aget-wide v10, v4, v0

    .line 412
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 415
    move-result-object v0

    .line 416
    const-wide/high16 v4, 0x4050000000000000L    # 64.0

    .line 418
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    move-result-object v4

    .line 422
    new-instance v5, Ljn6;

    .line 424
    invoke-direct {v5, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    goto :goto_e

    .line 428
    :cond_f
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    .line 430
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 433
    move-result-object v0

    .line 434
    new-instance v5, Ljn6;

    .line 436
    invoke-direct {v5, v13, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    :goto_e
    iget-object v0, v5, Ljn6;->X:Ljava/lang/Object;

    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 446
    move-result-wide v17

    .line 447
    iget-object v0, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 449
    check-cast v0, Ljava/lang/Number;

    .line 451
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 454
    move-result-wide v19

    .line 455
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-static {v9}, Lmy0;->b(Lax0;)Lnt3;

    .line 461
    move-result-object v0

    .line 462
    iget-wide v4, v0, Lnt3;->g:J

    .line 464
    sget-object v0, Lax0;->X:Lax0;

    .line 466
    if-ne v9, v0, :cond_10

    .line 468
    move/from16 v0, v16

    .line 470
    goto :goto_f

    .line 471
    :cond_10
    move v0, v7

    .line 472
    :goto_f
    const-wide/16 v23, 0x0

    .line 474
    move v13, v7

    .line 475
    move-wide/from16 v25, v23

    .line 477
    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    .line 479
    :goto_10
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 481
    const/16 v31, 0x20

    .line 483
    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    .line 485
    const/16 v10, 0x14

    .line 487
    if-ge v13, v10, :cond_13

    .line 489
    add-double v10, v25, v27

    .line 491
    div-double v21, v10, v29

    .line 493
    sget v10, Lxt1;->d:I

    .line 495
    invoke-static/range {v17 .. v22}, Ln08;->f0(DDD)I

    .line 498
    move-result v10

    .line 499
    invoke-static {v10}, Lnra;->B(I)Lll0;

    .line 502
    invoke-static {v10}, Ln08;->T(I)D

    .line 505
    int-to-long v10, v10

    .line 506
    shl-long v10, v10, v31

    .line 508
    invoke-static {v4, v5, v10, v11}, Lxt1;->b(JJ)D

    .line 511
    move-result-wide v10

    .line 512
    const-wide/high16 v29, 0x401c000000000000L    # 7.0

    .line 514
    cmpl-double v10, v10, v29

    .line 516
    if-ltz v10, :cond_11

    .line 518
    move/from16 v10, v16

    .line 520
    goto :goto_11

    .line 521
    :cond_11
    move v10, v7

    .line 522
    :goto_11
    if-ne v0, v10, :cond_12

    .line 524
    move-wide/from16 v25, v21

    .line 526
    goto :goto_12

    .line 527
    :cond_12
    move-wide/from16 v27, v21

    .line 529
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 531
    goto :goto_10

    .line 532
    :cond_13
    if-eqz v0, :cond_14

    .line 534
    move-wide/from16 v21, v25

    .line 536
    goto :goto_13

    .line 537
    :cond_14
    move-wide/from16 v21, v27

    .line 539
    :goto_13
    invoke-static/range {v17 .. v22}, Ln08;->f0(DDD)I

    .line 542
    move-result v0

    .line 543
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 546
    invoke-static {v0}, Ln08;->T(I)D

    .line 549
    iget-object v4, v3, Lgx0;->a:Lxw0;

    .line 551
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_22

    .line 557
    const/4 v6, 0x0

    .line 558
    const/high16 p6, 0x437f0000    # 255.0f

    .line 560
    move/from16 v13, v16

    .line 562
    const/high16 p7, 0x40000000    # 2.0f

    .line 564
    if-eq v4, v13, :cond_19

    .line 566
    if-ne v4, v14, :cond_18

    .line 568
    new-instance v4, Landroid/graphics/Canvas;

    .line 570
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 573
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 576
    move-result v13

    .line 577
    int-to-float v13, v13

    .line 578
    move/from16 v21, v14

    .line 580
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 583
    move-result v14

    .line 584
    int-to-float v14, v14

    .line 585
    new-instance v10, Landroid/graphics/RectF;

    .line 587
    invoke-direct {v10, v6, v6, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 590
    invoke-virtual {v3}, Lgx0;->b()F

    .line 593
    move-result v17

    .line 594
    mul-float v17, v17, p6

    .line 596
    invoke-static/range {v17 .. v17}, Lil5;->Z(F)I

    .line 599
    move-result v11

    .line 600
    sget-object v6, Lax0;->X:Lax0;

    .line 602
    if-ne v9, v6, :cond_15

    .line 604
    const/4 v6, 0x1

    .line 605
    goto :goto_14

    .line 606
    :cond_15
    move v6, v7

    .line 607
    :goto_14
    sget-object v9, Lot3;->a:Llt3;

    .line 609
    invoke-static {v6, v7}, Lot3;->j(ZZ)Lnt3;

    .line 612
    move-result-object v6

    .line 613
    new-instance v9, Landroid/graphics/Path;

    .line 615
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 618
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 620
    invoke-virtual {v9, v10, v2, v2, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 623
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 626
    invoke-virtual {v4, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 629
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 632
    move-result v7

    .line 633
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 636
    move-result v9

    .line 637
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 640
    move-result v5

    .line 641
    invoke-static {v11, v7, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 644
    move-result v5

    .line 645
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 648
    move-object v5, v1

    .line 649
    int-to-long v0, v0

    .line 650
    shl-long v34, v0, v31

    .line 652
    invoke-static/range {v34 .. v35}, Lot3;->n(J)D

    .line 655
    move-result-wide v0

    .line 656
    iget-object v7, v6, Lnt3;->b:Llt3;

    .line 658
    move-wide/from16 v18, v0

    .line 660
    iget-wide v0, v7, Llt3;->e:D

    .line 662
    div-double v0, v0, v29

    .line 664
    add-double v26, v18, v0

    .line 666
    cmpl-double v7, v26, p3

    .line 668
    if-lez v7, :cond_16

    .line 670
    move-wide/from16 v36, p3

    .line 672
    goto :goto_15

    .line 673
    :cond_16
    move-wide/from16 v36, v26

    .line 675
    :goto_15
    const-wide v32, -0x100000000L

    .line 680
    invoke-static/range {v32 .. v37}, Lot3;->c(JJD)F

    .line 683
    move-result v7

    .line 684
    invoke-virtual {v3}, Lgx0;->f()F

    .line 687
    move-result v9

    .line 688
    mul-float/2addr v9, v7

    .line 689
    mul-float v9, v9, p7

    .line 691
    sub-double v0, v18, v0

    .line 693
    cmpg-double v7, v0, v23

    .line 695
    if-gez v7, :cond_17

    .line 697
    move-wide/from16 v36, v23

    .line 699
    goto :goto_16

    .line 700
    :cond_17
    move-wide/from16 v36, v0

    .line 702
    :goto_16
    const-wide/high16 v32, -0x100000000000000L

    .line 704
    invoke-static/range {v32 .. v37}, Lot3;->c(JJD)F

    .line 707
    move-result v0

    .line 708
    new-instance v1, Landroid/graphics/Paint;

    .line 710
    const/4 v7, 0x4

    .line 711
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 714
    new-instance v26, Landroid/graphics/LinearGradient;

    .line 716
    div-float v30, v14, p7

    .line 718
    invoke-virtual {v3}, Lgx0;->b()F

    .line 721
    move-result v7

    .line 722
    mul-float/2addr v7, v9

    .line 723
    const/high16 v9, 0x3f800000    # 1.0f

    .line 725
    const/4 v11, 0x0

    .line 726
    invoke-static {v7, v11, v9}, Lcf2;->p(FFF)F

    .line 729
    move-result v7

    .line 730
    mul-float v7, v7, p6

    .line 732
    invoke-static {v7}, Lil5;->Z(F)I

    .line 735
    move-result v7

    .line 736
    const/16 v9, 0xff

    .line 738
    invoke-static {v7, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 741
    move-result v31

    .line 742
    sget-object v39, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 744
    const/16 v27, 0x0

    .line 746
    const/16 v28, 0x0

    .line 748
    const/16 v29, 0x0

    .line 750
    const/16 v32, 0x0

    .line 752
    move-object/from16 v33, v39

    .line 754
    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 757
    move-object/from16 v7, v26

    .line 759
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 762
    invoke-virtual {v4, v10, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 765
    new-instance v1, Landroid/graphics/Paint;

    .line 767
    const/4 v7, 0x4

    .line 768
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 771
    new-instance v32, Landroid/graphics/LinearGradient;

    .line 773
    invoke-virtual {v3}, Lgx0;->b()F

    .line 776
    move-result v7

    .line 777
    mul-float/2addr v7, v0

    .line 778
    const/high16 v9, 0x3f800000    # 1.0f

    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-static {v7, v11, v9}, Lcf2;->p(FFF)F

    .line 784
    move-result v0

    .line 785
    mul-float v0, v0, p6

    .line 787
    invoke-static {v0}, Lil5;->Z(F)I

    .line 790
    move-result v0

    .line 791
    const/4 v7, 0x0

    .line 792
    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 795
    move-result v38

    .line 796
    const/16 v33, 0x0

    .line 798
    const/16 v35, 0x0

    .line 800
    const/16 v37, 0x0

    .line 802
    move/from16 v36, v14

    .line 804
    move/from16 v34, v30

    .line 806
    invoke-direct/range {v32 .. v39}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 809
    move-object/from16 v0, v32

    .line 811
    move/from16 v14, v34

    .line 813
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 816
    invoke-virtual {v4, v10, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 819
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 822
    const/4 v0, 0x3

    .line 823
    invoke-virtual {v6, v0}, Lnt3;->d(I)F

    .line 826
    move-result v1

    .line 827
    invoke-virtual {v3}, Lgx0;->f()F

    .line 830
    move-result v3

    .line 831
    mul-float/2addr v3, v1

    .line 832
    mul-float v3, v3, p7

    .line 834
    invoke-virtual {v6, v3}, Lnt3;->a(F)F

    .line 837
    move-result v1

    .line 838
    const/high16 v9, 0x3f800000    # 1.0f

    .line 840
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 843
    move-result v7

    .line 844
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 847
    move-result v10

    .line 848
    div-float v10, v10, v36

    .line 850
    sub-float v11, v9, v10

    .line 852
    new-instance v14, Landroid/graphics/Paint;

    .line 854
    const/4 v9, 0x1

    .line 855
    invoke-direct {v14, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 858
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 860
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 863
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 866
    new-instance v32, Landroid/graphics/LinearGradient;

    .line 868
    move/from16 p3, v0

    .line 870
    move-object/from16 p4, v5

    .line 872
    const/high16 v0, 0x3f800000    # 1.0f

    .line 874
    const/4 v5, 0x0

    .line 875
    invoke-static {v3, v5, v0}, Lcf2;->p(FFF)F

    .line 878
    move-result v3

    .line 879
    mul-float v3, v3, p6

    .line 881
    invoke-static {v3}, Lil5;->Z(F)I

    .line 884
    move-result v3

    .line 885
    move/from16 p2, v7

    .line 887
    const/16 v7, 0xff

    .line 889
    invoke-static {v3, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 892
    move-result v3

    .line 893
    invoke-static {v1, v5, v0}, Lcf2;->p(FFF)F

    .line 896
    move-result v1

    .line 897
    mul-float v1, v1, p6

    .line 899
    invoke-static {v1}, Lil5;->Z(F)I

    .line 902
    move-result v1

    .line 903
    invoke-static {v1, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 906
    move-result v1

    .line 907
    const/4 v7, 0x0

    .line 908
    filled-new-array {v3, v7, v7, v1}, [I

    .line 911
    move-result-object v37

    .line 912
    const/high16 v1, 0x3f000000    # 0.5f

    .line 914
    invoke-static {v10, v5, v1}, Lcf2;->p(FFF)F

    .line 917
    move-result v3

    .line 918
    invoke-static {v11, v1, v0}, Lcf2;->p(FFF)F

    .line 921
    move-result v1

    .line 922
    const/4 v10, 0x4

    .line 923
    new-array v10, v10, [F

    .line 925
    aput v5, v10, v7

    .line 927
    const/16 v16, 0x1

    .line 929
    aput v3, v10, v16

    .line 931
    aput v1, v10, v21

    .line 933
    aput v0, v10, p3

    .line 935
    const/16 v34, 0x0

    .line 937
    move-object/from16 v38, v10

    .line 939
    invoke-direct/range {v32 .. v39}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 942
    move-object/from16 v0, v32

    .line 944
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 947
    div-float v7, p2, p7

    .line 949
    new-instance v0, Landroid/graphics/RectF;

    .line 951
    sub-float/2addr v13, v7

    .line 952
    sub-float v1, v36, v7

    .line 954
    invoke-direct {v0, v7, v7, v13, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 957
    sub-float/2addr v2, v7

    .line 958
    const/4 v11, 0x0

    .line 959
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 962
    move-result v3

    .line 963
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 966
    move-result v5

    .line 967
    invoke-virtual {v4, v0, v3, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 970
    new-instance v0, Landroid/graphics/Paint;

    .line 972
    const/4 v3, 0x1

    .line 973
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 976
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 979
    div-float v8, v8, p7

    .line 981
    const/high16 v9, 0x3f800000    # 1.0f

    .line 983
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 986
    move-result v3

    .line 987
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 990
    iget-wide v5, v6, Lnt3;->q:J

    .line 992
    invoke-static {v5, v6}, Lx34;->f0(J)I

    .line 995
    move-result v3

    .line 996
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 999
    new-instance v3, Landroid/graphics/RectF;

    .line 1001
    invoke-direct {v3, v7, v7, v13, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1004
    const/4 v11, 0x0

    .line 1005
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 1008
    move-result v1

    .line 1009
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 1012
    move-result v2

    .line 1013
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1016
    move-object/from16 v5, p4

    .line 1018
    goto/16 :goto_1d

    .line 1020
    :cond_18
    invoke-static {}, Lud1;->c()V

    .line 1023
    return-object p0

    .line 1024
    :cond_19
    move-object/from16 p4, v1

    .line 1026
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1029
    move-result v1

    .line 1030
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1033
    move-result v4

    .line 1034
    invoke-virtual {v3}, Lgx0;->b()F

    .line 1037
    move-result v5

    .line 1038
    const v6, 0x3ec28f5c    # 0.38f

    .line 1041
    invoke-virtual {v3}, Lgx0;->f()F

    .line 1044
    move-result v3

    .line 1045
    mul-float/2addr v3, v6

    .line 1046
    mul-float v3, v3, p7

    .line 1048
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1050
    mul-float/2addr v8, v6

    .line 1051
    float-to-double v6, v8

    .line 1052
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1055
    move-result-wide v6

    .line 1056
    double-to-float v6, v6

    .line 1057
    shr-int/lit8 v7, v0, 0x10

    .line 1059
    const/16 v9, 0xff

    .line 1061
    and-int/2addr v7, v9

    .line 1062
    int-to-float v7, v7

    .line 1063
    shr-int/lit8 v8, v0, 0x8

    .line 1065
    and-int/2addr v8, v9

    .line 1066
    int-to-float v8, v8

    .line 1067
    and-int/2addr v0, v9

    .line 1068
    int-to-float v0, v0

    .line 1069
    mul-int v9, v1, v4

    .line 1071
    new-array v9, v9, [I

    .line 1073
    new-instance v10, Ltw0;

    .line 1075
    invoke-direct {v10, v1, v4, v2}, Ltw0;-><init>(IIF)V

    .line 1078
    const/4 v2, 0x0

    .line 1079
    :goto_17
    if-ge v2, v4, :cond_21

    .line 1081
    const/4 v11, 0x0

    .line 1082
    :goto_18
    if-ge v11, v1, :cond_20

    .line 1084
    int-to-float v13, v11

    .line 1085
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1087
    add-float/2addr v13, v14

    .line 1088
    move/from16 p8, v14

    .line 1090
    int-to-float v14, v2

    .line 1091
    add-float v14, v14, p8

    .line 1093
    move/from16 v16, v0

    .line 1095
    iget v0, v10, Ltw0;->b:F

    .line 1097
    sub-float/2addr v13, v0

    .line 1098
    move/from16 v18, v0

    .line 1100
    iget v0, v10, Ltw0;->c:F

    .line 1102
    sub-float/2addr v14, v0

    .line 1103
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1106
    move-result v13

    .line 1107
    move/from16 v19, v0

    .line 1109
    iget v0, v10, Ltw0;->d:F

    .line 1111
    sub-float v18, v18, v0

    .line 1113
    sub-float v13, v13, v18

    .line 1115
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1118
    move-result v14

    .line 1119
    sub-float v18, v19, v0

    .line 1121
    sub-float v14, v14, v18

    .line 1123
    const/16 v17, 0x0

    .line 1125
    cmpl-float v18, v13, v17

    .line 1127
    if-lez v18, :cond_1a

    .line 1129
    cmpl-float v18, v14, v17

    .line 1131
    if-lez v18, :cond_1a

    .line 1133
    mul-float/2addr v13, v13

    .line 1134
    mul-float/2addr v14, v14

    .line 1135
    add-float/2addr v14, v13

    .line 1136
    float-to-double v13, v14

    .line 1137
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 1140
    move-result-wide v13

    .line 1141
    double-to-float v13, v13

    .line 1142
    sub-float/2addr v13, v0

    .line 1143
    iput v13, v10, Ltw0;->e:F

    .line 1145
    :goto_19
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1147
    goto :goto_1a

    .line 1148
    :cond_1a
    cmpl-float v18, v13, v14

    .line 1150
    if-lez v18, :cond_1b

    .line 1152
    sub-float/2addr v13, v0

    .line 1153
    iput v13, v10, Ltw0;->e:F

    .line 1155
    goto :goto_19

    .line 1156
    :cond_1b
    sub-float v13, v14, v0

    .line 1158
    iput v13, v10, Ltw0;->e:F

    .line 1160
    goto :goto_19

    .line 1161
    :goto_1a
    sub-float v0, v14, v13

    .line 1163
    move/from16 p8, v14

    .line 1165
    const/4 v13, 0x0

    .line 1166
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1168
    invoke-static {v0, v13, v14}, Lcf2;->p(FFF)F

    .line 1171
    move-result v0

    .line 1172
    cmpg-float v17, v0, v13

    .line 1174
    if-lez v17, :cond_1f

    .line 1176
    iget v13, v10, Ltw0;->e:F

    .line 1178
    neg-float v13, v13

    .line 1179
    sub-float v18, v6, v13

    .line 1181
    move/from16 p1, v0

    .line 1183
    add-float v0, v18, p8

    .line 1185
    move/from16 p3, v1

    .line 1187
    const/4 v1, 0x0

    .line 1188
    invoke-static {v0, v1, v14}, Lcf2;->p(FFF)F

    .line 1191
    move-result v0

    .line 1192
    const/high16 v17, -0x41000000    # -0.5f

    .line 1194
    cmpg-float v13, v13, v17

    .line 1196
    if-gez v13, :cond_1c

    .line 1198
    move v0, v1

    .line 1199
    :cond_1c
    mul-float/2addr v0, v3

    .line 1200
    invoke-static {v0, v1, v14}, Lcf2;->p(FFF)F

    .line 1203
    move-result v0

    .line 1204
    cmpl-float v13, v0, v1

    .line 1206
    if-lez v13, :cond_1d

    .line 1208
    sub-float v13, v14, v0

    .line 1210
    mul-float v17, v5, v13

    .line 1212
    add-float v17, v17, v0

    .line 1214
    cmpl-float v18, v17, v1

    .line 1216
    if-lez v18, :cond_1e

    .line 1218
    mul-float v0, v0, p6

    .line 1220
    mul-float v18, v7, v5

    .line 1222
    mul-float v18, v18, v13

    .line 1224
    add-float v18, v18, v0

    .line 1226
    div-float v18, v18, v17

    .line 1228
    mul-float v19, v8, v5

    .line 1230
    mul-float v19, v19, v13

    .line 1232
    add-float v19, v19, v0

    .line 1234
    div-float v19, v19, v17

    .line 1236
    mul-float v20, v16, v5

    .line 1238
    mul-float v20, v20, v13

    .line 1240
    add-float v20, v20, v0

    .line 1242
    div-float v20, v20, v17

    .line 1244
    goto :goto_1b

    .line 1245
    :cond_1d
    move/from16 v17, v5

    .line 1247
    :cond_1e
    move/from16 v18, v7

    .line 1249
    move/from16 v19, v8

    .line 1251
    move/from16 v20, v16

    .line 1253
    :goto_1b
    mul-int v0, v2, p3

    .line 1255
    add-int/2addr v0, v11

    .line 1256
    mul-float v13, p1, v17

    .line 1258
    mul-float v13, v13, p6

    .line 1260
    invoke-static {v13}, Lil5;->Z(F)I

    .line 1263
    move-result v13

    .line 1264
    const/4 v1, 0x0

    .line 1265
    const/16 v14, 0xff

    .line 1267
    invoke-static {v13, v1, v14}, Lcf2;->q(III)I

    .line 1270
    move-result v13

    .line 1271
    shl-int/lit8 v13, v13, 0x18

    .line 1273
    move/from16 p2, v0

    .line 1275
    invoke-static/range {v18 .. v18}, Lil5;->Z(F)I

    .line 1278
    move-result v0

    .line 1279
    invoke-static {v0, v1, v14}, Lcf2;->q(III)I

    .line 1282
    move-result v0

    .line 1283
    shl-int/lit8 v0, v0, 0x10

    .line 1285
    or-int/2addr v0, v13

    .line 1286
    invoke-static/range {v19 .. v19}, Lil5;->Z(F)I

    .line 1289
    move-result v13

    .line 1290
    invoke-static {v13, v1, v14}, Lcf2;->q(III)I

    .line 1293
    move-result v13

    .line 1294
    shl-int/lit8 v13, v13, 0x8

    .line 1296
    or-int/2addr v0, v13

    .line 1297
    invoke-static/range {v20 .. v20}, Lil5;->Z(F)I

    .line 1300
    move-result v13

    .line 1301
    invoke-static {v13, v1, v14}, Lcf2;->q(III)I

    .line 1304
    move-result v13

    .line 1305
    or-int/2addr v0, v13

    .line 1306
    aput v0, v9, p2

    .line 1308
    goto :goto_1c

    .line 1309
    :cond_1f
    move/from16 p3, v1

    .line 1311
    const/4 v1, 0x0

    .line 1312
    const/16 v14, 0xff

    .line 1314
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 1316
    move/from16 v1, p3

    .line 1318
    move/from16 v0, v16

    .line 1320
    goto/16 :goto_18

    .line 1322
    :cond_20
    move/from16 v16, v0

    .line 1324
    move/from16 p3, v1

    .line 1326
    const/high16 p8, 0x3f000000    # 0.5f

    .line 1328
    const/4 v1, 0x0

    .line 1329
    const/16 v14, 0xff

    .line 1331
    add-int/lit8 v2, v2, 0x1

    .line 1333
    move/from16 v1, p3

    .line 1335
    goto/16 :goto_17

    .line 1337
    :cond_21
    move/from16 p3, v1

    .line 1339
    const/4 v0, 0x0

    .line 1340
    const/4 v1, 0x0

    .line 1341
    const/4 v2, 0x0

    .line 1342
    move/from16 v3, p3

    .line 1344
    move-object/from16 p1, p4

    .line 1346
    move/from16 p5, v0

    .line 1348
    move/from16 p6, v1

    .line 1350
    move/from16 p7, v3

    .line 1352
    move/from16 p8, v4

    .line 1354
    move-object/from16 p2, v9

    .line 1356
    move/from16 p4, p3

    .line 1358
    move/from16 p3, v2

    .line 1360
    invoke-virtual/range {p1 .. p8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1363
    move-object/from16 v5, p1

    .line 1365
    :goto_1d
    move-object/from16 v1, p0

    .line 1367
    goto/16 :goto_24

    .line 1369
    :cond_22
    move-object v5, v1

    .line 1370
    move v1, v7

    .line 1371
    if-eqz v6, :cond_27

    .line 1373
    iget-object v4, v6, Lrw0;->b:Ljava/lang/Object;

    .line 1375
    check-cast v4, Ljava/util/List;

    .line 1377
    new-instance v7, Ljava/util/ArrayList;

    .line 1379
    const/16 v9, 0xa

    .line 1381
    invoke-static {v4, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1384
    move-result v10

    .line 1385
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1388
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1391
    move-result-object v4

    .line 1392
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    move-result v10

    .line 1396
    if-eqz v10, :cond_24

    .line 1398
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    move-result-object v10

    .line 1402
    check-cast v10, [F

    .line 1404
    const/4 v11, 0x4

    .line 1405
    new-array v13, v11, [F

    .line 1407
    move v14, v1

    .line 1408
    :goto_1f
    if-ge v14, v11, :cond_23

    .line 1410
    aget v11, v10, v14

    .line 1412
    mul-float/2addr v11, v8

    .line 1413
    aput v11, v13, v14

    .line 1415
    add-int/lit8 v14, v14, 0x1

    .line 1417
    const/4 v11, 0x4

    .line 1418
    goto :goto_1f

    .line 1419
    :cond_23
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    goto :goto_1e

    .line 1423
    :cond_24
    iget-object v4, v6, Lrw0;->c:Ljava/lang/Object;

    .line 1425
    check-cast v4, Ljava/util/ArrayList;

    .line 1427
    new-instance v10, Ljava/util/ArrayList;

    .line 1429
    invoke-static {v4, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1432
    move-result v9

    .line 1433
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1436
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1439
    move-result v9

    .line 1440
    move v11, v1

    .line 1441
    :goto_20
    if-ge v11, v9, :cond_26

    .line 1443
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1446
    move-result-object v13

    .line 1447
    add-int/lit8 v11, v11, 0x1

    .line 1449
    check-cast v13, [F

    .line 1451
    const/4 v14, 0x4

    .line 1452
    new-array v1, v14, [F

    .line 1454
    move/from16 p1, v0

    .line 1456
    const/4 v0, 0x0

    .line 1457
    :goto_21
    if-ge v0, v14, :cond_25

    .line 1459
    aget v16, v13, v0

    .line 1461
    mul-float v16, v16, v8

    .line 1463
    aput v16, v1, v0

    .line 1465
    add-int/lit8 v0, v0, 0x1

    .line 1467
    goto :goto_21

    .line 1468
    :cond_25
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1471
    move/from16 v0, p1

    .line 1473
    const/4 v1, 0x0

    .line 1474
    goto :goto_20

    .line 1475
    :cond_26
    move/from16 p1, v0

    .line 1477
    iget v0, v6, Lrw0;->a:F

    .line 1479
    mul-float/2addr v0, v8

    .line 1480
    new-instance v1, Lrw0;

    .line 1482
    invoke-direct {v1, v7, v10, v0}, Lrw0;-><init>(Ljava/util/List;Ljava/util/ArrayList;F)V

    .line 1485
    move/from16 v9, p1

    .line 1487
    move-object v10, v1

    .line 1488
    :goto_22
    move-object/from16 v4, p7

    .line 1490
    move v1, v2

    .line 1491
    move-object v0, v5

    .line 1492
    move v2, v8

    .line 1493
    move-wide/from16 v5, v17

    .line 1495
    move-wide/from16 v7, v19

    .line 1497
    goto :goto_23

    .line 1498
    :cond_27
    move-object/from16 v10, p0

    .line 1500
    move v9, v0

    .line 1501
    goto :goto_22

    .line 1502
    :goto_23
    invoke-static/range {v0 .. v10}, Lk20;->C(Landroid/graphics/Bitmap;FFLgx0;Landroid/graphics/Bitmap;DDILrw0;)Lj14;

    .line 1505
    move-result-object v1

    .line 1506
    move-object v5, v0

    .line 1507
    :goto_24
    new-instance v0, Luw0;

    .line 1509
    invoke-direct {v0, v5, v1}, Luw0;-><init>(Landroid/graphics/Bitmap;Lj14;)V

    .line 1512
    invoke-virtual {v15, v12, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    return-object v0

    .line 1516
    :cond_28
    invoke-static {}, Lud1;->c()V

    .line 1519
    return-object p0
.end method

.method public final f(Landroid/content/Context;Lgx0;FFLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    move-result-object v0

    .line 15
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    invoke-static/range {p1 .. p4}, Lcja;->b(Landroid/content/Context;Lgx0;FF)F

    .line 20
    move-result v15

    .line 21
    invoke-virtual/range {p2 .. p2}, Lgx0;->d()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    const/4 v0, 0x0

    .line 28
    move/from16 v4, p3

    .line 30
    move/from16 v5, p4

    .line 32
    :goto_0
    move-object/from16 v1, p0

    .line 34
    move-object/from16 v2, p1

    .line 36
    move-object/from16 v3, p2

    .line 38
    move-object/from16 v8, p5

    .line 40
    move-object/from16 v9, p6

    .line 42
    move-object v10, v0

    .line 43
    move v7, v15

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    move-result-object v0

    .line 53
    iget v14, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 55
    sget-object v0, Lox0;->a:[F

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 v1, 0x1f

    .line 61
    if-lt v0, v1, :cond_1

    .line 63
    const/4 v0, 0x1

    .line 64
    :goto_1
    move/from16 v16, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    sget-object v17, Lcja;->f:Lbi7;

    .line 71
    const-string v10, ""

    .line 73
    const-string v11, ""

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object/from16 v9, p2

    .line 79
    move/from16 v7, p3

    .line 81
    move/from16 v8, p4

    .line 83
    invoke-static/range {v7 .. v17}, Lox0;->f(FFLgx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFZLbi7;)Ljx0;

    .line 86
    move-result-object v0

    .line 87
    move v4, v7

    .line 88
    move v5, v8

    .line 89
    invoke-static {v0, v4, v5, v14}, Lox0;->b(Ljx0;FFF)Lrw0;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :goto_3
    invoke-virtual/range {v1 .. v10}, Lcja;->e(Landroid/content/Context;Lgx0;FFFFLandroid/graphics/Bitmap;Ljava/lang/String;Lrw0;)Luw0;

    .line 97
    return-void
.end method
