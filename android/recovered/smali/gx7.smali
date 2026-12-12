.class public abstract Lgx7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 9
    return-void
.end method

.method public static a(ILandroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 11
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 14
    invoke-static {p1, p0, v0, v1}, Lgx7;->b(Landroid/content/Context;ILandroid/util/TypedValue;Lj14;)Landroid/graphics/Typeface;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Landroid/content/Context;ILandroid/util/TypedValue;Lj14;)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v2, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 9
    const-string v7, "ResourcesCompat"

    .line 11
    iget-object v0, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 13
    if-eqz v0, :cond_c

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    const-string v0, "res/"

    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, -0x3

    .line 27
    if-nez v0, :cond_1

    .line 29
    if-eqz p3, :cond_0

    .line 31
    invoke-virtual {p3, v9}, Lj14;->u(I)V

    .line 34
    :cond_0
    :goto_0
    move p0, p1

    .line 35
    move-object v6, p3

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_1
    iget v0, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 40
    sget-object v1, Lk1a;->b:Llo8;

    .line 42
    invoke-static {v2, p1, v4, v0}, Lk1a;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/graphics/Typeface;

    .line 52
    const/16 v3, 0xb

    .line 54
    if-eqz v0, :cond_3

    .line 56
    if-eqz p3, :cond_2

    .line 58
    new-instance p0, Landroid/os/Handler;

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    new-instance p2, Lzx5;

    .line 69
    invoke-direct {p2, p3, v0, v3}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    :cond_2
    move p0, p1

    .line 76
    move-object v6, p3

    .line 77
    move-object v8, v0

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    const-string v5, ".xml"

    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 92
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v2}, Lqe2;->c0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Li43;

    .line 99
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 100
    if-nez v1, :cond_4

    .line 102
    :try_start_1
    const-string p0, "Failed to find font-family tag"

    .line 104
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    if-eqz p3, :cond_0

    .line 109
    invoke-virtual {p3, v9}, Lj14;->u(I)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    move v6, p1

    .line 116
    move-object p1, p0

    .line 117
    move p0, v6

    .line 118
    move-object v6, p3

    .line 119
    goto/16 :goto_4

    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    move v6, p1

    .line 124
    move-object p1, p0

    .line 125
    move p0, v6

    .line 126
    move-object v6, p3

    .line 127
    goto/16 :goto_5

    .line 129
    :cond_4
    :try_start_2
    iget v5, p2, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 131
    move-object v0, p0

    .line 132
    move v3, p1

    .line 133
    move-object v6, p3

    .line 134
    :try_start_3
    invoke-static/range {v0 .. v6}, Lk1a;->a(Landroid/content/Context;Li43;Landroid/content/res/Resources;ILjava/lang/String;ILj14;)Landroid/graphics/Typeface;

    .line 137
    move-result-object v8
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 138
    move p0, v3

    .line 139
    goto/16 :goto_7

    .line 141
    :catch_2
    move-exception v0

    .line 142
    move p0, v3

    .line 143
    :goto_1
    move-object p1, v0

    .line 144
    goto :goto_4

    .line 145
    :catch_3
    move-exception v0

    .line 146
    move p0, v3

    .line 147
    :goto_2
    move-object p1, v0

    .line 148
    goto :goto_5

    .line 149
    :catch_4
    move-exception v0

    .line 150
    move p0, p1

    .line 151
    move-object v6, p3

    .line 152
    goto :goto_1

    .line 153
    :catch_5
    move-exception v0

    .line 154
    move p0, p1

    .line 155
    move-object v6, p3

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v0, p0

    .line 158
    move p0, p1

    .line 159
    move-object v6, p3

    .line 160
    :try_start_4
    iget p1, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 162
    sget-object p2, Lk1a;->a:Lk79;

    .line 164
    invoke-virtual {p2, v0, v2, p0, v4}, Lk79;->i(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_6

    .line 170
    invoke-static {v2, p0, v4, p1}, Lk1a;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v1, p1, p2}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_6
    if-eqz v6, :cond_7

    .line 179
    if-eqz p2, :cond_8

    .line 181
    new-instance p1, Landroid/os/Handler;

    .line 183
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 186
    move-result-object p3

    .line 187
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 190
    new-instance p3, Lzx5;

    .line 192
    invoke-direct {p3, v6, p2, v3}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    :cond_7
    :goto_3
    move-object v8, p2

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    invoke-virtual {v6, v9}, Lj14;->u(I)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 203
    goto :goto_3

    .line 204
    :catch_6
    move-exception v0

    .line 205
    goto :goto_1

    .line 206
    :catch_7
    move-exception v0

    .line 207
    goto :goto_2

    .line 208
    :goto_4
    const-string p2, "Failed to read xml resource "

    .line 210
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    goto :goto_6

    .line 218
    :goto_5
    const-string p2, "Failed to parse xml resource "

    .line 220
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 227
    :goto_6
    if-eqz v6, :cond_9

    .line 229
    invoke-virtual {v6, v9}, Lj14;->u(I)V

    .line 232
    :cond_9
    :goto_7
    if-nez v8, :cond_b

    .line 234
    if-eqz v6, :cond_a

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 239
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 242
    move-result-object p0

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    const-string p3, "Font resource ID #0x"

    .line 247
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    const-string p0, " could not be retrieved."

    .line 255
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 265
    throw p1

    .line 266
    :cond_b
    :goto_8
    return-object v8

    .line 267
    :cond_c
    move p0, p1

    .line 268
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 270
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 273
    move-result-object p3

    .line 274
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 277
    move-result-object p0

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    const-string v1, "Resource \""

    .line 282
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    const-string p3, "\" ("

    .line 290
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    const-string p0, ") is not a Font: "

    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object p0

    .line 308
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 311
    throw p1
.end method
