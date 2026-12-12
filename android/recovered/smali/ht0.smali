.class public Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lht0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lht0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lht0;->a:Lht0;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lyu3;Lbx9;)V
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    sget-object v0, Lt6a;->P:Lo40;

    .line 4
    invoke-interface {p1, v0, p0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lkv0;

    .line 10
    sget-object v0, Lxh6;->Z:Lxh6;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v1, Lkv0;->f:Lo40;

    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    invoke-static {}, Lv56;->n()Lv56;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-static {}, Lj66;->a()Lj66;

    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lkv0;

    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    invoke-static {v2}, Lxh6;->j(Lcl1;)Lxh6;

    .line 45
    move-result-object v7

    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    sget-object v1, Lai9;->b:Lai9;

    .line 53
    new-instance v1, Landroid/util/ArrayMap;

    .line 55
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 58
    iget-object v2, v4, Lai9;->a:Landroid/util/ArrayMap;

    .line 60
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 80
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v1, v4, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v10, Lai9;

    .line 90
    invoke-direct {v10, v1}, Lai9;-><init>(Landroid/util/ArrayMap;)V

    .line 93
    const/4 v8, -0x1

    .line 94
    invoke-direct/range {v5 .. v10}, Lkv0;-><init>(Ljava/util/ArrayList;Lxh6;ILjava/util/ArrayList;Lai9;)V

    .line 97
    if-eqz p0, :cond_2

    .line 99
    iget v0, p0, Lkv0;->c:I

    .line 101
    iget-object v1, p0, Lkv0;->d:Ljava/util/List;

    .line 103
    invoke-virtual {p2, v1}, Lbx9;->d(Ljava/util/Collection;)V

    .line 106
    iget-object v1, p0, Lkv0;->b:Lxh6;

    .line 108
    iget-object v2, p0, Lkv0;->e:Lai9;

    .line 110
    iget-object v3, p2, Lbx9;->k0:Ljava/lang/Object;

    .line 112
    check-cast v3, Lj66;

    .line 114
    iget-object v3, v3, Lai9;->a:Landroid/util/ArrayMap;

    .line 116
    iget-object v2, v2, Lai9;->a:Landroid/util/ArrayMap;

    .line 118
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 121
    iget-object p0, p0, Lkv0;->a:Ljava/util/ArrayList;

    .line 123
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lp72;

    .line 146
    iget-object v3, p2, Lbx9;->Z:Ljava/lang/Object;

    .line 148
    check-cast v3, Ljava/util/HashSet;

    .line 150
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move p0, v0

    .line 155
    move-object v0, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/4 p0, -0x1

    .line 158
    :goto_2
    invoke-static {v0}, Lv56;->w(Lcl1;)Lv56;

    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p2, Lbx9;->i0:Ljava/lang/Object;

    .line 164
    new-instance v0, Lun0;

    .line 166
    const/16 v1, 0x15

    .line 168
    invoke-direct {v0, p1, v1}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 171
    invoke-virtual {v0, p0}, Lun0;->P(I)I

    .line 174
    move-result p0

    .line 175
    iput p0, p2, Lbx9;->Y:I

    .line 177
    new-instance p0, Ltn0;

    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-direct {p0, v2}, Ltn0;-><init>(B)V

    .line 183
    new-instance v3, Lud;

    .line 185
    invoke-direct {v3, p0, p1, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    invoke-interface {p1, v3}, Lcl1;->i(Lud;)V

    .line 191
    new-instance v2, Lnm5;

    .line 193
    iget-object p0, p0, Ltn0;->Y:Lv56;

    .line 195
    invoke-static {p0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 198
    move-result-object p0

    .line 199
    invoke-direct {v2, p0, v1}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 202
    invoke-virtual {p2, v2}, Lbx9;->f(Lcl1;)V

    .line 205
    invoke-static {v0}, Lun0;->Q(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_3

    .line 211
    new-instance v1, Lft0;

    .line 213
    invoke-direct {v1, p0}, Lft0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 216
    invoke-virtual {p2, v1}, Lbx9;->e(Llo0;)V

    .line 219
    :cond_3
    invoke-static {v0}, Lun0;->R(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_4

    .line 225
    new-instance v0, Lft0;

    .line 227
    invoke-direct {v0, p0}, Lft0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 230
    invoke-virtual {p2, v0}, Lbx9;->e(Llo0;)V

    .line 233
    :cond_4
    invoke-interface {p1}, Lwo7;->c()Ljava/util/Set;

    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object p0

    .line 241
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lo40;

    .line 253
    iget-object v1, v0, Lo40;->a:Ljava/lang/String;

    .line 255
    const-string v2, "camera2.stillCapture.option."

    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-static {v1, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_5

    .line 264
    invoke-interface {p1, v0}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_5

    .line 270
    iget-object v2, p2, Lbx9;->i0:Ljava/lang/Object;

    .line 272
    check-cast v2, Lv56;

    .line 274
    invoke-virtual {v2, v0, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    sget-object p0, Lun0;->z0:Lo40;

    .line 280
    invoke-interface {p1, p0}, Lwo7;->g(Lo40;)Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 286
    invoke-interface {p1, p0}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iget-object p2, p2, Lbx9;->i0:Ljava/lang/Object;

    .line 295
    check-cast p2, Lv56;

    .line 297
    invoke-virtual {p2, p0, p1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 300
    :cond_7
    return-void
.end method
