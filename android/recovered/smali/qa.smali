.class public final Lqa;
.super Lhm1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqa;->r:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final B0(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lqa;->r:B

    .line 3
    sget-object v0, Lhm2;->X:Lhm2;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    if-eqz p1, :cond_3

    .line 13
    if-eq p2, v3, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string p0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 24
    array-length p1, p0

    .line 25
    move p2, v1

    .line 26
    :goto_0
    if-ge p2, p1, :cond_2

    .line 28
    aget v0, p0, p2

    .line 30
    if-nez v0, :cond_1

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    :goto_3
    return-object p0

    .line 45
    :pswitch_0
    if-ne p2, v3, :cond_4

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object p1, v2

    .line 49
    :goto_4
    if-eqz p1, :cond_9

    .line 51
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_9

    .line 57
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 59
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_5

    .line 68
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_6

    .line 77
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    if-eqz p1, :cond_8

    .line 86
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 89
    move-result p2

    .line 90
    :goto_5
    if-ge v1, p2, :cond_8

    .line 92
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 102
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    :goto_6
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    move-object v2, p0

    .line 118
    check-cast v2, Landroid/net/Uri;

    .line 120
    :cond_9
    return-object v2

    .line 121
    :pswitch_1
    if-ne p2, v3, :cond_a

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object p1, v2

    .line 125
    :goto_7
    if-eqz p1, :cond_f

    .line 127
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 129
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 132
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_b

    .line 138
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_c

    .line 147
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_c

    .line 153
    goto :goto_9

    .line 154
    :cond_c
    if-eqz p1, :cond_e

    .line 156
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 159
    move-result p2

    .line 160
    :goto_8
    if-ge v1, p2, :cond_e

    .line 162
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_d

    .line 172
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 177
    goto :goto_8

    .line 178
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    :cond_f
    :goto_9
    return-object v0

    .line 184
    :pswitch_2
    if-ne p2, v3, :cond_10

    .line 186
    goto :goto_a

    .line 187
    :cond_10
    move-object p1, v2

    .line 188
    :goto_a
    if-eqz p1, :cond_15

    .line 190
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 192
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 195
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_11

    .line 201
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_11
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_12

    .line 210
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_12

    .line 216
    goto :goto_c

    .line 217
    :cond_12
    if-eqz p1, :cond_14

    .line 219
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 222
    move-result p2

    .line 223
    :goto_b
    if-ge v1, p2, :cond_14

    .line 225
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_13

    .line 235
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 240
    goto :goto_b

    .line 241
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    :cond_15
    :goto_c
    return-object v0

    .line 247
    :pswitch_3
    if-ne p2, v3, :cond_16

    .line 249
    goto :goto_d

    .line 250
    :cond_16
    move-object p1, v2

    .line 251
    :goto_d
    if-eqz p1, :cond_17

    .line 253
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 256
    move-result-object v2

    .line 257
    :cond_17
    return-object v2

    .line 258
    :pswitch_4
    if-ne p2, v3, :cond_18

    .line 260
    goto :goto_e

    .line 261
    :cond_18
    move-object p1, v2

    .line 262
    :goto_e
    if-eqz p1, :cond_19

    .line 264
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 267
    move-result-object v2

    .line 268
    :cond_19
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lqa;->r:B

    .line 5
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 7
    const-string v2, "video/*"

    .line 9
    const-string v3, "image/*"

    .line 11
    const-string v4, "Required value was null."

    .line 13
    const-string v5, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 15
    const-string v6, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 17
    const-string v7, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 19
    const-string v8, "android.provider.action.PICK_IMAGES"

    .line 21
    const/4 v9, 0x2

    .line 22
    const/16 v10, 0x21

    .line 24
    const/16 v11, 0x1e

    .line 26
    const/4 v12, 0x1

    .line 27
    const-string v13, "android.intent.extra.MIME_TYPES"

    .line 29
    const-string v14, "*/*"

    .line 31
    const-string v15, "android.intent.action.OPEN_DOCUMENT"

    .line 33
    const/16 v16, 0x0

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 38
    move-object/from16 v0, p2

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Landroid/content/Intent;

    .line 48
    const-string v2, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 50
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    const-string v2, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v0, p2

    .line 65
    check-cast v0, Lrt6;

    .line 67
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    if-lt v1, v10, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-lt v1, v11, :cond_2

    .line 74
    invoke-static {}, Lh4;->a()I

    .line 77
    move-result v1

    .line 78
    if-lt v1, v9, :cond_2

    .line 80
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 82
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    iget-object v2, v0, Lrt6;->a:Lua;

    .line 87
    invoke-static {v2}, Lh12;->J(Lua;)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object v0, v0, Lrt6;->c:Lt;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v1, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    :cond_1
    :goto_1
    move-object/from16 v16, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static/range {p1 .. p1}, Lh12;->I(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 111
    invoke-static/range {p1 .. p1}, Lh12;->I(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_3

    .line 117
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 119
    new-instance v2, Landroid/content/Intent;

    .line 121
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 126
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 128
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 130
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    iget-object v1, v0, Lrt6;->a:Lua;

    .line 135
    invoke-static {v1}, Lh12;->J(Lua;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    iget-object v0, v0, Lrt6;->c:Lt;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v2, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    move-object/from16 v16, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 159
    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    iget-object v0, v0, Lrt6;->a:Lua;

    .line 164
    invoke-static {v0}, Lh12;->J(Lua;)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_1

    .line 177
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    goto :goto_1

    .line 188
    :goto_2
    return-object v16

    .line 189
    :pswitch_1
    move-object/from16 v0, p2

    .line 191
    check-cast v0, Lrt6;

    .line 193
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    const/16 v9, 0xa

    .line 197
    if-lt v12, v10, :cond_5

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    if-lt v12, v11, :cond_7

    .line 202
    invoke-static {}, Lh4;->a()I

    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x2

    .line 207
    if-lt v10, v11, :cond_7

    .line 209
    :goto_3
    new-instance v1, Landroid/content/Intent;

    .line 211
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 214
    iget-object v2, v0, Lrt6;->a:Lua;

    .line 216
    invoke-static {v2}, Lh12;->J(Lua;)Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    iget v2, v0, Lrt6;->b:I

    .line 225
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 228
    move-result v2

    .line 229
    const/4 v3, 0x1

    .line 230
    if-le v2, v3, :cond_6

    .line 232
    invoke-static {}, Lg4;->a()I

    .line 235
    move-result v4

    .line 236
    if-gt v2, v4, :cond_6

    .line 238
    const-string v4, "android.provider.extra.PICK_IMAGES_MAX"

    .line 240
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 243
    iget-object v0, v0, Lrt6;->c:Lt;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 251
    const-string v0, "android.provider.extra.PICK_IMAGES_IN_ORDER"

    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 257
    move-object/from16 v16, v1

    .line 259
    goto/16 :goto_4

    .line 261
    :cond_6
    const-string v0, "Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()"

    .line 263
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 266
    goto/16 :goto_4

    .line 268
    :cond_7
    invoke-static/range {p1 .. p1}, Lh12;->I(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 271
    move-result-object v7

    .line 272
    if-eqz v7, :cond_a

    .line 274
    invoke-static/range {p1 .. p1}, Lh12;->I(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_9

    .line 280
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 282
    new-instance v2, Landroid/content/Intent;

    .line 284
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 287
    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 289
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 291
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 293
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    iget-object v1, v0, Lrt6;->a:Lua;

    .line 298
    invoke-static {v1}, Lh12;->J(Lua;)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    iget v1, v0, Lrt6;->b:I

    .line 307
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 310
    move-result v1

    .line 311
    const/4 v3, 0x1

    .line 312
    if-le v1, v3, :cond_8

    .line 314
    const-string v4, "androidx.activity.result.contract.extra.PICK_IMAGES_MAX"

    .line 316
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 319
    iget-object v0, v0, Lrt6;->c:Lt;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 327
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER"

    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 333
    move-object/from16 v16, v2

    .line 335
    goto :goto_4

    .line 336
    :cond_8
    const-string v0, "Max items must be greater than 1"

    .line 338
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 341
    goto :goto_4

    .line 342
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 345
    goto :goto_4

    .line 346
    :cond_a
    new-instance v4, Landroid/content/Intent;

    .line 348
    invoke-direct {v4, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 351
    iget-object v0, v0, Lrt6;->a:Lua;

    .line 353
    invoke-static {v0}, Lh12;->J(Lua;)Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    const/4 v0, 0x1

    .line 361
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 364
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_b

    .line 370
    invoke-virtual {v4, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 373
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    :cond_b
    move-object/from16 v16, v4

    .line 382
    :goto_4
    return-object v16

    .line 383
    :pswitch_2
    move-object/from16 v0, p2

    .line 385
    check-cast v0, [Ljava/lang/String;

    .line 387
    new-instance v2, Landroid/content/Intent;

    .line 389
    invoke-direct {v2, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 392
    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    move-result-object v0

    .line 396
    const/4 v3, 0x1

    .line 397
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    return-object v0

    .line 409
    :pswitch_3
    move-object/from16 v0, p2

    .line 411
    check-cast v0, [Ljava/lang/String;

    .line 413
    new-instance v1, Landroid/content/Intent;

    .line 415
    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    return-object v0

    .line 430
    :pswitch_4
    move-object/from16 v0, p2

    .line 432
    check-cast v0, Ljava/lang/String;

    .line 434
    new-instance v1, Landroid/content/Intent;

    .line 436
    const-string v2, "android.intent.action.CREATE_DOCUMENT"

    .line 438
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 441
    const-string v2, "application/zip"

    .line 443
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    move-result-object v1

    .line 447
    const-string v2, "android.intent.extra.TITLE"

    .line 449
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    return-object v0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(Landroid/content/Context;Ljava/lang/Object;)Lsp8;
    .locals 1

    .line 1
    iget-byte p0, p0, Lqa;->r:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 9
    invoke-static {p1, p2}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    new-instance v0, Lsp8;

    .line 17
    const/16 p0, 0x1b

    .line 19
    invoke-direct {v0, p0}, Lsp8;-><init>(B)V

    .line 22
    :cond_0
    return-object v0

    .line 23
    :pswitch_0
    check-cast p2, Lrt6;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast p2, Lrt6;

    .line 28
    return-object v0

    .line 29
    :pswitch_2
    check-cast p2, [Ljava/lang/String;

    .line 31
    return-object v0

    .line 32
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 34
    return-object v0

    .line 35
    :pswitch_4
    check-cast p2, Ljava/lang/String;

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
