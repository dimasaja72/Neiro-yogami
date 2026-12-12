.class public final Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrk0;
.implements Lnc9;
.implements Lbx5;
.implements Lj9a;


# static fields
.field public static final j0:[Ljava/lang/String;

.field public static final k0:[B


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    const-string v1, "metadata"

    .line 5
    const-string v2, "id"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqk0;->j0:[Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [B

    .line 16
    sput-object v0, Lqk0;->k0:[B

    .line 18
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    sparse-switch p1, :sswitch_data_0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 214
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 215
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void

    .line 216
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    invoke-static {}, Lpl;->a()Lml;

    move-result-object p1

    iput-object p1, p0, Lqk0;->Y:Ljava/lang/Object;

    return-void

    .line 218
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    new-instance p1, Lxo6;

    invoke-direct {p1}, Lxo6;-><init>()V

    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    .line 220
    new-instance p1, Lxo6;

    invoke-direct {p1}, Lxo6;-><init>()V

    iput-object p1, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 221
    new-instance p1, Lus6;

    invoke-direct {p1}, Lus6;-><init>()V

    iput-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    return-void

    .line 222
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    new-instance p1, Lh36;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh36;-><init>(I)V

    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    .line 224
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 226
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    .line 227
    new-instance p1, Li36;

    invoke-direct {p1, v0, v1, v0, v1}, Li36;-><init>(JJ)V

    iput-object p1, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lvx5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lqk0;->X:Ljava/lang/Object;

    .line 8
    new-instance p1, Lxx5;

    .line 10
    const/16 v0, 0x400

    .line 12
    invoke-direct {p1, v0}, Lxx5;-><init>(I)V

    .line 15
    iput-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Lbk5;->a(I)I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget v2, p2, Lbk5;->X:I

    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Lbk5;->i0:Ljava/lang/Object;

    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p2, Lbk5;->i0:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 49
    new-array v0, v0, [C

    .line 51
    iput-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 53
    invoke-virtual {p2, p1}, Lbk5;->a(I)I

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    iget v0, p2, Lbk5;->X:I

    .line 61
    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, Lbk5;->i0:Ljava/lang/Object;

    .line 64
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p1

    .line 71
    iget-object p1, p2, Lbk5;->i0:Ljava/lang/Object;

    .line 73
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v1

    .line 81
    :goto_1
    move p2, v1

    .line 82
    :goto_2
    if-ge p2, p1, :cond_6

    .line 84
    new-instance v0, Lq1a;

    .line 86
    invoke-direct {v0, p0, p2}, Lq1a;-><init>(Lqk0;I)V

    .line 89
    invoke-virtual {v0}, Lq1a;->b()Lux5;

    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-virtual {v2, v3}, Lbk5;->a(I)I

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 100
    iget-object v4, v2, Lbk5;->i0:Ljava/lang/Object;

    .line 102
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 104
    iget v2, v2, Lbk5;->X:I

    .line 106
    add-int/2addr v3, v2

    .line 107
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 110
    move-result v2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move v2, v1

    .line 113
    :goto_3
    iget-object v3, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 115
    check-cast v3, [C

    .line 117
    mul-int/lit8 v4, p2, 0x2

    .line 119
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 122
    invoke-virtual {v0}, Lq1a;->b()Lux5;

    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x10

    .line 128
    invoke-virtual {v2, v3}, Lbk5;->a(I)I

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 134
    iget v5, v2, Lbk5;->X:I

    .line 136
    add-int/2addr v4, v5

    .line 137
    iget-object v5, v2, Lbk5;->i0:Ljava/lang/Object;

    .line 139
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 141
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 144
    move-result v5

    .line 145
    add-int/2addr v5, v4

    .line 146
    iget-object v2, v2, Lbk5;->i0:Ljava/lang/Object;

    .line 148
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 150
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 153
    move-result v2

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v2, v1

    .line 156
    :goto_4
    const/4 v4, 0x1

    .line 157
    if-lez v2, :cond_4

    .line 159
    move v2, v4

    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move v2, v1

    .line 162
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    .line 164
    invoke-static {v5, v2}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 167
    iget-object v2, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 169
    check-cast v2, Lxx5;

    .line 171
    invoke-virtual {v0}, Lq1a;->b()Lux5;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v3}, Lbk5;->a(I)I

    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 181
    iget v6, v5, Lbk5;->X:I

    .line 183
    add-int/2addr v3, v6

    .line 184
    iget-object v6, v5, Lbk5;->i0:Ljava/lang/Object;

    .line 186
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 188
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 191
    move-result v6

    .line 192
    add-int/2addr v6, v3

    .line 193
    iget-object v3, v5, Lbk5;->i0:Ljava/lang/Object;

    .line 195
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 197
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 200
    move-result v3

    .line 201
    goto :goto_6

    .line 202
    :cond_5
    move v3, v1

    .line 203
    :goto_6
    sub-int/2addr v3, v4

    .line 204
    invoke-virtual {v2, v0, v1, v3}, Lxx5;->a(Lq1a;II)V

    .line 207
    add-int/lit8 p2, p2, 0x1

    .line 209
    goto :goto_2

    .line 210
    :cond_6
    return-void
.end method

.method public constructor <init>(Las;)V
    .locals 1

    .line 249
    new-instance v0, Ldg4;

    invoke-direct {v0, p1}, Ldg4;-><init>(Las;)V

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    iput-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 252
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->o()Lq91;

    move-result-object p1

    iput-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 253
    new-instance p1, Lqq7;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lqq7;-><init>(B)V

    invoke-static {p1}, Lcf2;->d(Le93;)Lre4;

    move-result-object p1

    iput-object p1, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg03;)V
    .locals 2

    .line 261
    new-instance v0, Ld48;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 262
    invoke-direct {p0, v0}, Lqk0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lu93;Lu93;Lr7;)V
    .locals 0

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    .line 246
    iput-object p2, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 247
    iput-object p3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 248
    iput-object p4, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmu7;Lv76;Lf44;Lv76;)V
    .locals 0

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 255
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ljx3;->Y:Le23;

    .line 256
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 257
    :goto_0
    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    .line 258
    iput-object p2, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 259
    iput-object p3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 260
    iput-object p4, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    iput-object p2, p0, Lqk0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lqk0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lqk0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrs8;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc93;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    iput-object p2, p0, Lqk0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lqk0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luq5;)V
    .locals 1

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    new-instance v0, Lwv;

    .line 235
    invoke-direct {v0}, Lfm8;-><init>()V

    .line 236
    iput-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 237
    new-instance v0, Lwv;

    .line 238
    invoke-direct {v0}, Lfm8;-><init>()V

    .line 239
    iput-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 240
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 241
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzr0;Ljp0;Llt0;Lzj4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 231
    iput-object p3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 232
    iput-object p4, p0, Lqk0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lqk0;Lb96;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 19
    check-cast v0, Le96;

    .line 21
    iget-object v1, p1, Lb96;->c:Lqk0;

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget-object v1, v0, Le96;->e:Lnv;

    .line 27
    invoke-virtual {v1, p1}, Lnv;->addFirst(Ljava/lang/Object;)V

    .line 30
    iput-object p0, p1, Lb96;->c:Lqk0;

    .line 32
    invoke-virtual {v0}, Le96;->b()V

    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Handler \'"

    .line 38
    const-string v0, "\' is already registered with a dispatcher"

    .line 40
    invoke-static {p0, p1, v0}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->A(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public A0(Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldh1;

    .line 5
    instance-of v1, p1, Lt38;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lt38;

    .line 12
    iget v2, v1, Lt38;->l0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lt38;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lt38;

    .line 26
    invoke-direct {v1, p0, p1}, Lt38;-><init>(Lqk0;Lsp1;)V

    .line 29
    :goto_0
    iget-object p1, v1, Lt38;->j0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lt38;->l0:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lk3a;->a:Lk3a;

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v2, :cond_3

    .line 42
    if-eq v2, v4, :cond_2

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    iget-object p0, v1, Lt38;->i0:Lt66;

    .line 48
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v2, v1, Lt38;->i0:Lt66;

    .line 62
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v0}, Led4;->V()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    return-object v5

    .line 77
    :cond_4
    iget-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    .line 79
    check-cast p1, Lv66;

    .line 81
    iput-object p1, v1, Lt38;->i0:Lt66;

    .line 83
    iput v4, v1, Lt38;->l0:I

    .line 85
    invoke-virtual {p1, v1}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v7, :cond_5

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Led4;->V()Z

    .line 95
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eqz v2, :cond_6

    .line 98
    invoke-interface {p1, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 101
    return-object v5

    .line 102
    :cond_6
    :try_start_2
    iput-object p1, v1, Lt38;->i0:Lt66;

    .line 104
    iput v3, v1, Lt38;->l0:I

    .line 106
    invoke-virtual {p0, v1}, Lqk0;->Y(Lsp1;)Ljava/lang/Object;

    .line 109
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-ne p0, v7, :cond_7

    .line 112
    :goto_2
    return-object v7

    .line 113
    :cond_7
    move-object p0, p1

    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {v0, v5}, Led4;->X(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    invoke-interface {p0, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 120
    return-object v5

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v8, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v8

    .line 125
    :goto_4
    invoke-interface {p0, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 128
    throw p1
.end method

.method public B(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->B(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public B0(Lf57;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls57;

    .line 5
    sget-object v1, Ls57;->Y:Ls57;

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 11
    check-cast v0, Lqb6;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lqb6;->k0(J)J

    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 23
    check-cast v2, Lt57;

    .line 25
    new-instance v3, Lf55;

    .line 27
    const/16 v4, 0x12

    .line 29
    invoke-direct {v3, v2, v4}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v1, v3, v2}, Lkk2;->V(Lf57;JLe93;Z)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Ls57;->Z:Ls57;

    .line 45
    iput-object p1, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 47
    return-void
.end method

.method public C0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public D(Ld96;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 13
    check-cast v0, Le96;

    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Le96;->a(Lqk0;Ld96;I)V

    .line 19
    :cond_0
    return-void
.end method

.method public E(Lye6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 9
    invoke-static {p2, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 29
    check-cast v0, Le96;

    .line 31
    invoke-virtual {v0, p0, p1, p2}, Le96;->a(Lqk0;Ld96;I)V

    .line 34
    :cond_2
    return-void
.end method

.method public F(Lox5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lh36;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lh36;

    .line 7
    iput-object p1, p0, Lqk0;->X:Ljava/lang/Object;

    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lf36;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Lf36;

    .line 16
    iput-object p1, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Li36;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    check-cast p1, Li36;

    .line 25
    iput-object p1, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lul5;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 34
    check-cast p0, Ljava/util/HashSet;

    .line 36
    check-cast p1, Lul5;

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    return-void

    .line 42
    :cond_3
    const-string p0, "Unsupported metadata"

    .line 44
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public G(Ljava/lang/String;Lbb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->G(Ljava/lang/String;Lbb1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public H(Landroid/database/sqlite/SQLiteDatabase;Lpk0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    iget-object v1, p2, Lpk0;->e:Le32;

    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    invoke-static {v1, v2}, Lc50;->q(Le32;Ljava/io/DataOutputStream;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 25
    iget v2, p2, Lpk0;->a:I

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "id"

    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    const-string v2, "key"

    .line 38
    iget-object p2, p2, Lpk0;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string p2, "metadata"

    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 48
    iget-object p0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 59
    return-void
.end method

.method public I(Le93;Lsp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->I(Le93;Lsp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public J(Lab1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1}, Lbx5;->J(Lab1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public K(Ljava/util/ArrayList;Lwa1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->K(Ljava/util/ArrayList;Lwa1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L(Lqr5;ILkl1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lll1;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    iget-object p1, p0, Lll1;->g:Lfz6;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 23
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 26
    iget-object p1, p1, Lfz6;->a:Lzy2;

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    iget-object v4, p1, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 32
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ge v3, v4, :cond_0

    .line 39
    invoke-virtual {p1, v3}, Lzy2;->b(I)I

    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x0

    .line 44
    xor-int/2addr v6, v5

    .line 45
    invoke-static {v6}, Lri2;->D(Z)V

    .line 48
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    xor-int/2addr p1, v5

    .line 56
    invoke-static {p1}, Lri2;->D(Z)V

    .line 59
    invoke-virtual {v1, p2, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 62
    new-instance p1, Lfz6;

    .line 64
    xor-int/lit8 p2, v2, 0x1

    .line 66
    invoke-static {p2}, Lri2;->D(Z)V

    .line 69
    new-instance p2, Lzy2;

    .line 71
    invoke-direct {p2, v1}, Lzy2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 74
    invoke-direct {p1, p2}, Lfz6;-><init>(Lzy2;)V

    .line 77
    iput-object p1, p0, Lll1;->g:Lfz6;

    .line 79
    iget-object p0, p0, Lll1;->c:Ljava/util/ArrayDeque;

    .line 81
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method public M(Lxa1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1}, Lbx5;->M(Lxa1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public N(Llh5;Lvt8;JLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lie5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lie5;

    .line 8
    iget v1, v0, Lie5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lie5;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lie5;

    .line 22
    invoke-direct {v0, p0, p5}, Lie5;-><init>(Lqk0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lie5;->i0:Ljava/lang/Object;

    .line 27
    iget p5, v0, Lie5;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p5, :cond_2

    .line 33
    if-ne p5, v1, :cond_1

    .line 35
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    new-instance p0, Lsz4;

    .line 50
    const/4 p5, 0x6

    .line 51
    invoke-direct {p0, p1, p2, v2, p5}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 54
    iput v1, v0, Lie5;->k0:I

    .line 56
    invoke-static {p3, p4, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Lqr1;->X:Lqr1;

    .line 62
    if-ne p0, p1, :cond_3

    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lwv8;

    .line 67
    if-nez p0, :cond_4

    .line 69
    new-instance p0, Lvv8;

    .line 71
    const-string p1, "timeout"

    .line 73
    invoke-direct {p0, p1}, Lvv8;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    :cond_4
    return-object p0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    new-instance p1, Lvv8;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 91
    return-object p1

    .line 92
    :catch_1
    move-exception p0

    .line 93
    throw p0
.end method

.method public O()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public P(Ljava/lang/String;IJJLwa1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lbx5;

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-wide v5, p5

    .line 10
    move-object v7, p7

    .line 11
    invoke-interface/range {v0 .. v7}, Lbx5;->P(Ljava/lang/String;IJJLwa1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public Q(Ljava/lang/String;)Lz11;
    .locals 7

    .line 1
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    sget-object v2, Lv88;->a:Lv88;

    .line 11
    const-string v3, "server.update.latest"

    .line 13
    invoke-virtual {v2, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 19
    sget-object p0, Ly11;->a:Ly11;

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v2, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v5, Lu4a;->b:Lju7;

    .line 33
    invoke-virtual {v5, v1}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 39
    const/4 v4, 0x1

    .line 40
    new-array v4, v4, [C

    .line 42
    const/16 v5, 0x2f

    .line 44
    aput-char v5, v4, v3

    .line 46
    invoke-static {v0, v4}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v2, v1}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    :cond_2
    :goto_0
    sget-object v2, Lv11;->a:Lv11;

    .line 56
    if-nez v4, :cond_3

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_3
    new-instance v5, Lb90;

    .line 62
    const/16 v6, 0xc

    .line 64
    invoke-direct {v5, v6}, Lb90;-><init>(B)V

    .line 67
    invoke-virtual {v5, v4}, Lb90;->K(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v5}, Lb90;->r()V

    .line 73
    const-string v4, "Accept"

    .line 75
    const-string v6, "application/json"

    .line 77
    invoke-virtual {v5, v4, v6}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v4, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 84
    const-string v6, "User-Agent"

    .line 86
    invoke-virtual {v5, v6, v4}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    if-eqz p1, :cond_5

    .line 91
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string v4, "If-None-Match"

    .line 100
    invoke-virtual {v5, v4, p1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lb90;->j()Law7;

    .line 106
    move-result-object p1

    .line 107
    :try_start_0
    iget-object p0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 109
    check-cast p0, Lre6;

    .line 111
    new-instance v4, Lip7;

    .line 113
    invoke-direct {v4, p0, p1, v3}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 116
    invoke-virtual {v4}, Lip7;->e()Lix7;

    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :try_start_1
    iget p1, p0, Lix7;->i0:I

    .line 122
    const/16 v3, 0xc8

    .line 124
    if-eq p1, v3, :cond_8

    .line 126
    const/16 v0, 0xcc

    .line 128
    if-eq p1, v0, :cond_7

    .line 130
    const/16 v0, 0x130

    .line 132
    if-eq p1, v0, :cond_6

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    sget-object p1, Lx11;->a:Lx11;

    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    sget-object p1, Lw11;->a:Lw11;

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    iget-object p1, p0, Lix7;->l0:Lwp7;

    .line 145
    if-eqz p1, :cond_a

    .line 147
    invoke-virtual {p1}, Lwp7;->s0()Lni0;

    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_9

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const-wide/32 v3, 0x10001

    .line 157
    invoke-interface {p1, v3, v4}, Lni0;->Z(J)Z

    .line 160
    invoke-interface {p1}, Lni0;->c()Lwh0;

    .line 163
    move-result-object v3

    .line 164
    iget-wide v3, v3, Lwh0;->Y:J

    .line 166
    const-wide/32 v5, 0x10000

    .line 169
    cmp-long v3, v3, v5

    .line 171
    if-lez v3, :cond_b

    .line 173
    :cond_a
    :goto_2
    move-object p1, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_b
    invoke-interface {p1}, Lni0;->c()Lwh0;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lwh0;->b0()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, v0, v1}, Lu4a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt4a;

    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_c

    .line 189
    goto :goto_2

    .line 190
    :cond_c
    new-instance v0, Lu11;

    .line 192
    const-string v1, "ETag"

    .line 194
    invoke-static {p0, v1}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, p1, v1}, Lu11;-><init>(Lt4a;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    move-object p1, v0

    .line 202
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lix7;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    return-object p1

    .line 206
    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    :try_start_4
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 211
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    :catch_0
    :goto_5
    return-object v2
.end method

.method public R(Ld96;Lz86;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Le96;

    .line 5
    iget v0, p0, Le96;->g:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Le96;->c(I)Lb96;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Le96;->f:Lb96;

    .line 17
    iput v0, p0, Le96;->g:I

    .line 19
    iput-object p1, p0, Le96;->h:Ld96;

    .line 21
    if-eqz p2, :cond_2

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1, p2}, Lb96;->d(Lz86;)V

    .line 28
    :cond_1
    iget-object p0, p0, Le96;->a:Li39;

    .line 30
    new-instance p1, Lg96;

    .line 32
    invoke-direct {p1, p2}, Lg96;-><init>(Lz86;)V

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p2, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public S(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->S(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public T(Lf57;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt57;

    .line 5
    iget-object v1, p1, Lf57;->a:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ln57;

    .line 21
    invoke-virtual {v5}, Ln57;->c()Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {p0, p1}, Lqk0;->B0(Lf57;)V

    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lqk0;->X:Ljava/lang/Object;

    .line 36
    check-cast v2, Lqb6;

    .line 38
    if-eqz v2, :cond_4

    .line 40
    const-wide/16 v4, 0x0

    .line 42
    invoke-virtual {v2, v4, v5}, Lqb6;->k0(J)J

    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lor6;

    .line 48
    const/16 v6, 0xa

    .line 50
    invoke-direct {v2, p0, v0, v6}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    invoke-static {p1, v4, v5, v2, v3}, Lkk2;->V(Lf57;JLe93;Z)V

    .line 56
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 58
    check-cast p0, Ls57;

    .line 60
    sget-object v2, Ls57;->Y:Ls57;

    .line 62
    if-ne p0, v2, :cond_3

    .line 64
    if-eqz p2, :cond_2

    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 69
    move-result p0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_2

    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ln57;

    .line 78
    invoke-virtual {p2}, Ln57;->a()V

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p1, Lf57;->b:Lsk;

    .line 86
    if-eqz p0, :cond_3

    .line 88
    iget-boolean p1, v0, Lt57;->d:Z

    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 92
    iput-boolean p1, p0, Lsk;->Y:Z

    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 97
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    return-void
.end method

.method public U(Ljava/util/List;Lua1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->U(Ljava/util/List;Lua1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public V(Le27;Ljava/util/ArrayList;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lbx5;->V(Le27;Ljava/util/ArrayList;Lrp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public W(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->W(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public X(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->X(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public Y(Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm02;

    .line 5
    instance-of v1, p1, Lyz1;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lyz1;

    .line 12
    iget v2, v1, Lyz1;->k0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lyz1;->k0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lyz1;

    .line 26
    invoke-direct {v1, p0, p1}, Lyz1;-><init>(Lqk0;Lsp1;)V

    .line 29
    :goto_0
    iget-object p1, v1, Lyz1;->i0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lyz1;->k0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 61
    check-cast p1, Ljava/util/List;

    .line 63
    sget-object v2, Lqr1;->X:Lqr1;

    .line 65
    if-eqz p1, :cond_6

    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Lm02;->b()Ltm8;

    .line 77
    move-result-object p1

    .line 78
    new-instance v6, Lua1;

    .line 80
    invoke-direct {v6, v0, p0, v3, v5}, Lua1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 83
    iput v4, v1, Lyz1;->k0:I

    .line 85
    invoke-virtual {p1, v6, v1}, Ltm8;->b(Le93;Lsp1;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lgz1;

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    :goto_2
    iput v5, v1, Lyz1;->k0:I

    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-virtual {v0, p0, v1}, Lm02;->g(ZLsp1;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_7

    .line 104
    :goto_3
    return-object v2

    .line 105
    :cond_7
    :goto_4
    check-cast p1, Lgz1;

    .line 107
    :goto_5
    iget-object p0, v0, Lm02;->l0:Ln02;

    .line 109
    invoke-virtual {p0, p1}, Ln02;->c(Lc39;)V

    .line 112
    sget-object p0, Lk3a;->a:Lk3a;

    .line 114
    return-object p0
.end method

.method public Z(Lgh2;JFLl19;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    move-object/from16 v3, p5

    .line 7
    iget-object v4, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 9
    move-object v6, v4

    .line 10
    check-cast v6, Lml;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v4, Lco6;->a:F

    .line 17
    const/16 v4, 0x20

    .line 19
    shr-long v7, v1, v4

    .line 21
    long-to-int v5, v7

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v5

    .line 26
    const-wide v7, 0xffffffffL

    .line 31
    and-long v9, v1, v7

    .line 33
    long-to-int v9, v9

    .line 34
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v10

    .line 38
    invoke-static {v5, v10}, Lco6;->b(FF)Z

    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v5, Lfd3;->a:Lpj2;

    .line 47
    iget v5, v3, Ll19;->b:F

    .line 49
    iget v10, v3, Ll19;->c:F

    .line 51
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 54
    move-result v10

    .line 55
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object v10

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object v11

    .line 63
    iget v12, v3, Ll19;->d:F

    .line 65
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result v10

    .line 77
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result v11

    .line 81
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 84
    move-result v5

    .line 85
    const/4 v12, 0x0

    .line 86
    cmpg-float v13, v10, v12

    .line 88
    if-gtz v13, :cond_1

    .line 90
    cmpg-float v13, v11, v12

    .line 92
    if-gtz v13, :cond_1

    .line 94
    cmpg-float v13, v5, v12

    .line 96
    if-gtz v13, :cond_1

    .line 98
    :goto_0
    return-void

    .line 99
    :cond_1
    new-instance v13, Lln8;

    .line 101
    invoke-direct {v13, v1, v2}, Lln8;-><init>(J)V

    .line 104
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object v14

    .line 108
    filled-new-array {v13, v14, v3}, [Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    move-result-object v3

    .line 116
    iget-object v13, v0, Lqk0;->X:Ljava/lang/Object;

    .line 118
    check-cast v13, Ljava/util/List;

    .line 120
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_2

    .line 126
    iput-object v3, v0, Lqk0;->X:Ljava/lang/Object;

    .line 128
    invoke-virtual {v6}, Lml;->j()V

    .line 131
    const-wide/16 v13, 0x0

    .line 133
    invoke-static {v13, v14, v1, v2}, Lgl2;->d(JJ)Ltt7;

    .line 136
    move-result-object v1

    .line 137
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v2

    .line 141
    int-to-long v2, v2

    .line 142
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v13

    .line 146
    int-to-long v13, v13

    .line 147
    shl-long/2addr v2, v4

    .line 148
    and-long/2addr v7, v13

    .line 149
    or-long/2addr v2, v7

    .line 150
    invoke-static {v1, v2, v3}, Lbl2;->j(Ltt7;J)Lb18;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v6, v1}, Lml;->c(Lml;Lb18;)V

    .line 157
    new-instance v13, Leb9;

    .line 159
    const/16 v18, 0x0

    .line 161
    const/16 v19, 0x1e

    .line 163
    const/high16 v14, 0x40200000    # 2.5f

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 168
    const/16 v17, 0x0

    .line 170
    invoke-direct/range {v13 .. v19}, Leb9;-><init>(FFIILnl;I)V

    .line 173
    iput-object v13, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 175
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v1

    .line 179
    const/high16 v2, 0x3f000000    # 0.5f

    .line 181
    mul-float v2, v2, p4

    .line 183
    div-float/2addr v2, v1

    .line 184
    const v3, 0x3c23d70a    # 0.01f

    .line 187
    const v4, 0x3efae148    # 0.49f

    .line 190
    invoke-static {v2, v3, v4}, Lcf2;->p(FFF)F

    .line 193
    move-result v2

    .line 194
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    move-result-object v3

    .line 198
    const-wide v7, -0x100000000L

    .line 203
    invoke-static {v7, v8, v10}, Lad1;->c(JF)J

    .line 206
    move-result-wide v9

    .line 207
    new-instance v4, Lad1;

    .line 209
    invoke-direct {v4, v9, v10}, Lad1;-><init>(J)V

    .line 212
    new-instance v9, Ljn6;

    .line 214
    invoke-direct {v9, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    move-result-object v3

    .line 221
    invoke-static {v7, v8, v11}, Lad1;->c(JF)J

    .line 224
    move-result-wide v13

    .line 225
    new-instance v4, Lad1;

    .line 227
    invoke-direct {v4, v13, v14}, Lad1;-><init>(J)V

    .line 230
    new-instance v10, Ljn6;

    .line 232
    invoke-direct {v10, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 237
    sub-float v2, v3, v2

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object v2

    .line 243
    invoke-static {v7, v8, v11}, Lad1;->c(JF)J

    .line 246
    move-result-wide v13

    .line 247
    new-instance v4, Lad1;

    .line 249
    invoke-direct {v4, v13, v14}, Lad1;-><init>(J)V

    .line 252
    new-instance v11, Ljn6;

    .line 254
    invoke-direct {v11, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    move-result-object v2

    .line 261
    invoke-static {v7, v8, v5}, Lad1;->c(JF)J

    .line 264
    move-result-wide v3

    .line 265
    new-instance v5, Lad1;

    .line 267
    invoke-direct {v5, v3, v4}, Lad1;-><init>(J)V

    .line 270
    new-instance v3, Ljn6;

    .line 272
    invoke-direct {v3, v2, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    filled-new-array {v9, v10, v11, v3}, [Ljn6;

    .line 278
    move-result-object v2

    .line 279
    const/16 v3, 0x8

    .line 281
    invoke-static {v2, v12, v1, v3}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 287
    :cond_2
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lds;->G()J

    .line 294
    move-result-wide v2

    .line 295
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v4}, Lvu0;->k()V

    .line 302
    :try_start_0
    iget-object v4, v1, Lds;->X:Ljava/lang/Object;

    .line 304
    check-cast v4, Lnm5;

    .line 306
    const/4 v5, 0x1

    .line 307
    invoke-virtual {v4, v6, v5}, Lnm5;->y(Lml;I)V

    .line 310
    iget-object v4, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 312
    move-object v7, v4

    .line 313
    check-cast v7, Lrt4;

    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    iget-object v0, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 320
    move-object v9, v0

    .line 321
    check-cast v9, Leb9;

    .line 323
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    const/4 v10, 0x0

    .line 327
    const/16 v11, 0x34

    .line 329
    const/4 v8, 0x0

    .line 330
    move-object/from16 v5, p1

    .line 332
    invoke-static/range {v5 .. v11}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 338
    return-void

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 343
    throw v0
.end method

.method public a0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    invoke-virtual {p0}, Lqk0;->w0()V

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 15
    const-string p2, "Call wasn\'t in-flight!"

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public b(Lrq;Lrq;Lrq;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lrq;->b()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    iget-object v4, p0, Lqk0;->X:Ljava/lang/Object;

    .line 12
    check-cast v4, Lsq;

    .line 14
    invoke-interface {v4, v3}, Lsq;->get(I)Lg03;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lrq;->a(I)F

    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lrq;->a(I)F

    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lrq;->a(I)F

    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lg03;->b(FFF)J

    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public b0(Lfp7;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lfp7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {p0, v0, p1}, Lqk0;->a0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll29;

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    invoke-virtual {p0, v0}, Lqk0;->n0(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lpk0;

    .line 35
    invoke-virtual {p0, v0, v1}, Lqk0;->H(Landroid/database/sqlite/SQLiteDatabase;Lpk0;)V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 44
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 46
    check-cast p0, Landroid/util/SparseArray;

    .line 48
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 58
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Lsb1;

    .line 62
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    throw p1
.end method

.method public c0(Lll1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Luq5;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    iget-object v1, p1, Lll1;->c:Ljava/util/ArrayDeque;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Lkl1;

    .line 39
    if-nez v3, :cond_1

    .line 41
    iput-boolean v8, p1, Lll1;->f:Z

    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    iget-object v9, v0, Luq5;->l:Landroid/os/Handler;

    .line 51
    iget-object v1, p1, Lll1;->a:Ljava/lang/Object;

    .line 53
    invoke-virtual {p0, v1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 56
    move-result-object v10

    .line 57
    new-instance v1, Ljl1;

    .line 59
    move-object v2, p0

    .line 60
    move-object v5, p1

    .line 61
    invoke-direct/range {v1 .. v6}, Ljl1;-><init>(Lqk0;Lkl1;Ljava/util/concurrent/atomic/AtomicBoolean;Lll1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 64
    new-instance p0, Ltx2;

    .line 66
    invoke-direct {p0, v0, v10, v1}, Ltx2;-><init>(Luq5;Lqr5;Ljava/lang/Runnable;)V

    .line 69
    invoke-static {v9, p0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 72
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    move-object p0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public d0(Lqr5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast v1, Lwv;

    .line 8
    invoke-virtual {v1, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lll1;

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v1, Lll1;->g:Lfz6;

    .line 22
    sget-object v3, Lfz6;->b:Lfz6;

    .line 24
    iput-object v3, v1, Lll1;->g:Lfz6;

    .line 26
    iget-object v3, v1, Lll1;->c:Ljava/util/ArrayDeque;

    .line 28
    new-instance v4, Lhl1;

    .line 30
    invoke-direct {v4, p0, p1, v2}, Lhl1;-><init>(Lqk0;Lqr5;Lfz6;)V

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 36
    iget-boolean p1, v1, Lll1;->f:Z

    .line 38
    if-eqz p1, :cond_1

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Lll1;->f:Z

    .line 45
    invoke-virtual {p0, v1}, Lqk0;->c0(Lll1;)V

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public e(Lpk0;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 5
    iget p1, p1, Lpk0;->a:I

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    return-void
.end method

.method public e0(Lqr5;)Lfz6;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lll1;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p0, Lll1;->e:Lfz6;

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public f(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->f(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f0()Ljx3;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0}, Lwv;->values()Ljava/util/Collection;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 15
    move-result-object p0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public g(Lta1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1}, Lbx5;->g(Lta1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g0(Ljava/lang/Object;)Lqr5;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqr5;

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public h(Lpk0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 5
    iget v0, p1, Lpk0;->a:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public h0(Lqr5;)Lex6;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lll1;

    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public i()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll29;

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p0}, Lx9a;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 20
    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p0, v0, :cond_0

    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Lsb1;

    .line 30
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw v0
.end method

.method public i0(Lqr5;)Lc07;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lll1;

    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public j(Ljava/util/List;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->j(Ljava/util/List;Lrp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j0(Lqr5;)Li66;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lll1;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget-object p0, p0, Lll1;->b:Li66;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public k(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 14
    check-cast v0, Ll29;

    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 30
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lpk0;

    .line 36
    if-nez v2, :cond_1

    .line 38
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v4, "id = ?"

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {p0, v0, v2}, Lqk0;->H(Landroid/database/sqlite/SQLiteDatabase;Lpk0;)V

    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 80
    return-void

    .line 81
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 84
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Lsb1;

    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    throw p1
.end method

.method public k0(Lrq;Lrq;)Lrq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lrq;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lrq;->c()Lrq;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 15
    :cond_0
    invoke-virtual {v1}, Lrq;->b()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 22
    check-cast v3, Lrq;

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "targetVector"

    .line 27
    if-ge v2, v1, :cond_2

    .line 29
    if-eqz v3, :cond_1

    .line 31
    iget-object v4, v0, Lqk0;->X:Ljava/lang/Object;

    .line 33
    check-cast v4, Ld48;

    .line 35
    move-object/from16 v6, p1

    .line 37
    invoke-virtual {v6, v2}, Lrq;->a(I)F

    .line 40
    move-result v5

    .line 41
    move-object/from16 v7, p2

    .line 43
    invoke-virtual {v7, v2}, Lrq;->a(I)F

    .line 46
    move-result v8

    .line 47
    iget-object v4, v4, Ld48;->Y:Ljava/lang/Object;

    .line 49
    check-cast v4, Lc03;

    .line 51
    invoke-virtual {v4, v8}, Lc03;->b(F)D

    .line 54
    move-result-wide v9

    .line 55
    sget v11, Ld03;->a:F

    .line 57
    float-to-double v11, v11

    .line 58
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 60
    sub-double v13, v11, v13

    .line 62
    iget v15, v4, Lc03;->a:F

    .line 64
    iget v4, v4, Lc03;->b:F

    .line 66
    mul-float/2addr v15, v4

    .line 67
    move/from16 v16, v1

    .line 69
    float-to-double v0, v15

    .line 70
    div-double/2addr v11, v13

    .line 71
    mul-double/2addr v11, v9

    .line 72
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 75
    move-result-wide v9

    .line 76
    mul-double/2addr v9, v0

    .line 77
    double-to-float v0, v9

    .line 78
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 81
    move-result v1

    .line 82
    mul-float/2addr v1, v0

    .line 83
    add-float/2addr v1, v5

    .line 84
    invoke-virtual {v3, v1, v2}, Lrq;->e(FI)V

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 89
    move-object/from16 v0, p0

    .line 91
    move/from16 v1, v16

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 97
    throw v4

    .line 98
    :cond_2
    if-eqz v3, :cond_3

    .line 100
    return-object v3

    .line 101
    :cond_3
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 104
    throw v4
.end method

.method public l(JLrq;Lrq;Lrq;)Lrq;
    .locals 10

    .line 1
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrq;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p5}, Lrq;->c()Lrq;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 13
    :cond_0
    invoke-virtual {v0}, Lrq;->b()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 20
    check-cast v2, Lrq;

    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 25
    if-ge v1, v0, :cond_2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v3, p0, Lqk0;->X:Ljava/lang/Object;

    .line 31
    check-cast v3, Lsq;

    .line 33
    invoke-interface {v3, v1}, Lsq;->get(I)Lg03;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lrq;->a(I)F

    .line 40
    move-result v5

    .line 41
    invoke-virtual {p4, v1}, Lrq;->a(I)F

    .line 44
    move-result v6

    .line 45
    invoke-virtual {p5, v1}, Lrq;->a(I)F

    .line 48
    move-result v7

    .line 49
    move-wide v8, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lg03;->c(FFFJ)F

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lrq;->e(FI)V

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    move-wide p1, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 71
    throw v3
.end method

.method public l0(JLrq;Lrq;)Lrq;
    .locals 11

    .line 1
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrq;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p3}, Lrq;->c()Lrq;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 13
    :cond_0
    invoke-virtual {v0}, Lrq;->b()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 20
    check-cast v2, Lrq;

    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 25
    if-ge v1, v0, :cond_3

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v3, p0, Lqk0;->X:Ljava/lang/Object;

    .line 31
    check-cast v3, Ld48;

    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p4, v1}, Lrq;->a(I)F

    .line 39
    move-result v4

    .line 40
    const-wide/32 v5, 0xf4240

    .line 43
    div-long v5, p1, v5

    .line 45
    iget-object v3, v3, Ld48;->Y:Ljava/lang/Object;

    .line 47
    check-cast v3, Lc03;

    .line 49
    invoke-virtual {v3, v4}, Lc03;->a(F)Lb03;

    .line 52
    move-result-object v3

    .line 53
    iget-wide v7, v3, Lb03;->c:J

    .line 55
    const-wide/16 v9, 0x0

    .line 57
    cmp-long v4, v7, v9

    .line 59
    if-lez v4, :cond_1

    .line 61
    long-to-float v4, v5

    .line 62
    long-to-float v5, v7

    .line 63
    div-float/2addr v4, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    :goto_1
    invoke-static {v4}, Lak;->a(F)Lzj;

    .line 70
    move-result-object v4

    .line 71
    iget v4, v4, Lzj;->b:F

    .line 73
    iget v5, v3, Lb03;->a:F

    .line 75
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 78
    move-result v5

    .line 79
    mul-float/2addr v5, v4

    .line 80
    iget v3, v3, Lb03;->b:F

    .line 82
    mul-float/2addr v5, v3

    .line 83
    long-to-float v3, v7

    .line 84
    div-float/2addr v5, v3

    .line 85
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 87
    mul-float/2addr v5, v3

    .line 88
    invoke-virtual {v2, v5, v1}, Lrq;->e(FI)V

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 97
    throw v3

    .line 98
    :cond_3
    if-eqz v2, :cond_4

    .line 100
    return-object v2

    .line 101
    :cond_4
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 104
    throw v3
.end method

.method public m(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 7
    const-string p2, "ExoPlayerCacheIndex"

    .line 9
    invoke-static {p2, p1}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public m0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lay9;

    .line 19
    iget v2, v2, Lay9;->b:I

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_3

    .line 35
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lay9;

    .line 41
    iget v3, v2, Lay9;->b:I

    .line 43
    iget-object v2, v2, Lay9;->a:Landroid/util/SparseArray;

    .line 45
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 48
    move-result v2

    .line 49
    if-eq v3, v2, :cond_2

    .line 51
    :goto_2
    return v0

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public n0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, Lx9a;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v1, "DROP TABLE IF EXISTS "

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "CREATE TABLE "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object p0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public o(Ljava/util/List;Lua1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->o(Ljava/util/List;Lua1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o0(Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lf08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf08;

    .line 8
    iget v1, v0, Lf08;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf08;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf08;

    .line 22
    invoke-direct {v0, p0, p2}, Lf08;-><init>(Lqk0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lf08;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lf08;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p1, v0, Lf08;->i0:Ljava/util/Iterator;

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    const/16 p2, 0x1f4

    .line 52
    invoke-static {p1, p2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result p2

    .line 64
    sget-object v1, Lk3a;->a:Lk3a;

    .line 66
    if-eqz p2, :cond_5

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/List;

    .line 74
    iget-object v3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 76
    check-cast v3, Lq91;

    .line 78
    iput-object p1, v0, Lf08;->i0:Ljava/util/Iterator;

    .line 80
    iput v2, v0, Lf08;->l0:I

    .line 82
    iget-object v4, v3, Lq91;->a:Lm08;

    .line 84
    new-instance v5, Lp91;

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v5, v3, p2, v6}, Lp91;-><init>(Lq91;Ljava/util/List;B)V

    .line 90
    invoke-static {v0, v5, v4, v6, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    sget-object v3, Lqr1;->X:Lqr1;

    .line 96
    if-ne p2, v3, :cond_4

    .line 98
    move-object v1, p2

    .line 99
    :cond_4
    if-ne v1, v3, :cond_3

    .line 101
    return-object v3

    .line 102
    :cond_5
    return-object v1
.end method

.method public p(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->p(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public p0(Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lg08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg08;

    .line 8
    iget v1, v0, Lg08;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg08;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg08;

    .line 22
    invoke-direct {v0, p0, p2}, Lg08;-><init>(Lqk0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lg08;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lg08;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p1, v0, Lg08;->i0:Ljava/util/Iterator;

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    const/16 p2, 0x1f4

    .line 52
    invoke-static {p1, p2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result p2

    .line 64
    sget-object v1, Lk3a;->a:Lk3a;

    .line 66
    if-eqz p2, :cond_5

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/List;

    .line 74
    iget-object v3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 76
    check-cast v3, Lq91;

    .line 78
    iput-object p1, v0, Lg08;->i0:Ljava/util/Iterator;

    .line 80
    iput v2, v0, Lg08;->l0:I

    .line 82
    iget-object v4, v3, Lq91;->a:Lm08;

    .line 84
    new-instance v5, Lp91;

    .line 86
    invoke-direct {v5, v3, p2, v2}, Lp91;-><init>(Lq91;Ljava/util/List;B)V

    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-static {v0, v5, v4, p2, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    sget-object v3, Lqr1;->X:Lqr1;

    .line 96
    if-ne p2, v3, :cond_4

    .line 98
    move-object v1, p2

    .line 99
    :cond_4
    if-ne v1, v3, :cond_3

    .line 101
    return-object v3

    .line 102
    :cond_5
    return-object v1
.end method

.method public q([BIILmc9;Lan1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-object v2, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 7
    check-cast v2, Lus6;

    .line 9
    iget-object v3, v2, Lus6;->b:[I

    .line 11
    iget-object v4, v2, Lus6;->a:Lxo6;

    .line 13
    iget-object v5, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 15
    check-cast v5, Lxo6;

    .line 17
    iget-object v6, v0, Lqk0;->X:Ljava/lang/Object;

    .line 19
    check-cast v6, Lxo6;

    .line 21
    add-int v7, v1, p3

    .line 23
    move-object/from16 v8, p1

    .line 25
    invoke-virtual {v6, v7, v8}, Lxo6;->L(I[B)V

    .line 28
    invoke-virtual {v6, v1}, Lxo6;->N(I)V

    .line 31
    iget-object v1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/util/zip/Inflater;

    .line 35
    if-nez v1, :cond_0

    .line 37
    new-instance v1, Ljava/util/zip/Inflater;

    .line 39
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 42
    iput-object v1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 44
    :cond_0
    invoke-static {v6, v5, v1}, Ll8a;->J(Lxo6;Lxo6;Ljava/util/zip/Inflater;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-object v0, v5, Lxo6;->a:[B

    .line 52
    iget v1, v5, Lxo6;->c:I

    .line 54
    invoke-virtual {v6, v1, v0}, Lxo6;->L(I[B)V

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Lus6;->d:I

    .line 60
    iput v0, v2, Lus6;->e:I

    .line 62
    iput v0, v2, Lus6;->f:I

    .line 64
    iput v0, v2, Lus6;->g:I

    .line 66
    iput v0, v2, Lus6;->h:I

    .line 68
    iput v0, v2, Lus6;->i:I

    .line 70
    invoke-virtual {v4, v0}, Lxo6;->K(I)V

    .line 73
    iput-boolean v0, v2, Lus6;->c:Z

    .line 75
    new-instance v12, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 80
    :goto_0
    invoke-virtual {v6}, Lxo6;->a()I

    .line 83
    move-result v1

    .line 84
    const/4 v5, 0x3

    .line 85
    if-lt v1, v5, :cond_15

    .line 87
    iget v1, v6, Lxo6;->c:I

    .line 89
    invoke-virtual {v6}, Lxo6;->A()I

    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6}, Lxo6;->H()I

    .line 96
    move-result v8

    .line 97
    iget v9, v6, Lxo6;->b:I

    .line 99
    add-int/2addr v9, v8

    .line 100
    if-le v9, v1, :cond_2

    .line 102
    invoke-virtual {v6, v1}, Lxo6;->N(I)V

    .line 105
    move v13, v0

    .line 106
    const/4 v10, 0x0

    .line 107
    goto/16 :goto_c

    .line 109
    :cond_2
    const/16 v1, 0x80

    .line 111
    if-eq v7, v1, :cond_c

    .line 113
    packed-switch v7, :pswitch_data_0

    .line 116
    goto/16 :goto_3

    .line 118
    :pswitch_0
    const/16 v1, 0x13

    .line 120
    if-ge v8, v1, :cond_3

    .line 122
    goto/16 :goto_3

    .line 124
    :cond_3
    invoke-virtual {v6}, Lxo6;->H()I

    .line 127
    move-result v1

    .line 128
    iput v1, v2, Lus6;->d:I

    .line 130
    invoke-virtual {v6}, Lxo6;->H()I

    .line 133
    move-result v1

    .line 134
    iput v1, v2, Lus6;->e:I

    .line 136
    const/16 v1, 0xb

    .line 138
    invoke-virtual {v6, v1}, Lxo6;->O(I)V

    .line 141
    invoke-virtual {v6}, Lxo6;->H()I

    .line 144
    move-result v1

    .line 145
    iput v1, v2, Lus6;->f:I

    .line 147
    invoke-virtual {v6}, Lxo6;->H()I

    .line 150
    move-result v1

    .line 151
    iput v1, v2, Lus6;->g:I

    .line 153
    goto/16 :goto_3

    .line 155
    :pswitch_1
    const/4 v7, 0x4

    .line 156
    if-ge v8, v7, :cond_4

    .line 158
    goto/16 :goto_3

    .line 160
    :cond_4
    invoke-virtual {v6, v5}, Lxo6;->O(I)V

    .line 163
    invoke-virtual {v6}, Lxo6;->A()I

    .line 166
    move-result v5

    .line 167
    and-int/2addr v1, v5

    .line 168
    if-eqz v1, :cond_5

    .line 170
    const/4 v11, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move v11, v0

    .line 173
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 175
    if-eqz v11, :cond_8

    .line 177
    const/4 v5, 0x7

    .line 178
    if-ge v1, v5, :cond_6

    .line 180
    goto/16 :goto_3

    .line 182
    :cond_6
    invoke-virtual {v6}, Lxo6;->D()I

    .line 185
    move-result v1

    .line 186
    if-ge v1, v7, :cond_7

    .line 188
    goto/16 :goto_3

    .line 190
    :cond_7
    invoke-virtual {v6}, Lxo6;->H()I

    .line 193
    move-result v5

    .line 194
    iput v5, v2, Lus6;->h:I

    .line 196
    invoke-virtual {v6}, Lxo6;->H()I

    .line 199
    move-result v5

    .line 200
    iput v5, v2, Lus6;->i:I

    .line 202
    add-int/lit8 v1, v1, -0x4

    .line 204
    invoke-virtual {v4, v1}, Lxo6;->K(I)V

    .line 207
    add-int/lit8 v1, v8, -0xb

    .line 209
    :cond_8
    iget v5, v4, Lxo6;->b:I

    .line 211
    iget v7, v4, Lxo6;->c:I

    .line 213
    if-ge v5, v7, :cond_b

    .line 215
    if-lez v1, :cond_b

    .line 217
    sub-int/2addr v7, v5

    .line 218
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 221
    move-result v1

    .line 222
    iget-object v7, v4, Lxo6;->a:[B

    .line 224
    invoke-virtual {v6, v7, v5, v1}, Lxo6;->k([BII)V

    .line 227
    add-int/2addr v5, v1

    .line 228
    invoke-virtual {v4, v5}, Lxo6;->N(I)V

    .line 231
    goto/16 :goto_3

    .line 233
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 235
    const/4 v7, 0x2

    .line 236
    if-eq v5, v7, :cond_9

    .line 238
    goto/16 :goto_3

    .line 240
    :cond_9
    invoke-virtual {v6, v7}, Lxo6;->O(I)V

    .line 243
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 246
    div-int/lit8 v8, v8, 0x5

    .line 248
    move v5, v0

    .line 249
    :goto_2
    if-ge v5, v8, :cond_a

    .line 251
    invoke-virtual {v6}, Lxo6;->A()I

    .line 254
    move-result v7

    .line 255
    invoke-virtual {v6}, Lxo6;->A()I

    .line 258
    move-result v13

    .line 259
    invoke-virtual {v6}, Lxo6;->A()I

    .line 262
    move-result v14

    .line 263
    invoke-virtual {v6}, Lxo6;->A()I

    .line 266
    move-result v15

    .line 267
    invoke-virtual {v6}, Lxo6;->A()I

    .line 270
    move-result v16

    .line 271
    move/from16 p0, v1

    .line 273
    move-object/from16 p4, v2

    .line 275
    int-to-double v1, v13

    .line 276
    add-int/lit8 v14, v14, -0x80

    .line 278
    int-to-double v13, v14

    .line 279
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 284
    mul-double v17, v17, v13

    .line 286
    add-double v10, v17, v1

    .line 288
    double-to-int v10, v10

    .line 289
    add-int/lit8 v15, v15, -0x80

    .line 291
    move-wide/from16 v17, v1

    .line 293
    int-to-double v0, v15

    .line 294
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 299
    mul-double v19, v19, v0

    .line 301
    sub-double v19, v17, v19

    .line 303
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 308
    mul-double v13, v13, v21

    .line 310
    sub-double v13, v19, v13

    .line 312
    double-to-int v2, v13

    .line 313
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 318
    mul-double/2addr v0, v13

    .line 319
    add-double v0, v0, v17

    .line 321
    double-to-int v0, v0

    .line 322
    shl-int/lit8 v1, v16, 0x18

    .line 324
    const/16 v11, 0xff

    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-static {v10, v13, v11}, Ll8a;->h(III)I

    .line 330
    move-result v10

    .line 331
    shl-int/lit8 v10, v10, 0x10

    .line 333
    or-int/2addr v1, v10

    .line 334
    invoke-static {v2, v13, v11}, Ll8a;->h(III)I

    .line 337
    move-result v2

    .line 338
    shl-int/lit8 v2, v2, 0x8

    .line 340
    or-int/2addr v1, v2

    .line 341
    invoke-static {v0, v13, v11}, Ll8a;->h(III)I

    .line 344
    move-result v0

    .line 345
    or-int/2addr v0, v1

    .line 346
    aput v0, v3, v7

    .line 348
    add-int/lit8 v5, v5, 0x1

    .line 350
    move/from16 v1, p0

    .line 352
    move-object/from16 v2, p4

    .line 354
    const/4 v0, 0x0

    .line 355
    goto :goto_2

    .line 356
    :cond_a
    const/4 v0, 0x1

    .line 357
    iput-boolean v0, v2, Lus6;->c:Z

    .line 359
    :cond_b
    :goto_3
    const/4 v10, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    goto/16 :goto_b

    .line 363
    :cond_c
    iget v0, v2, Lus6;->d:I

    .line 365
    if-eqz v0, :cond_13

    .line 367
    iget v0, v2, Lus6;->e:I

    .line 369
    if-eqz v0, :cond_13

    .line 371
    iget v0, v2, Lus6;->h:I

    .line 373
    if-eqz v0, :cond_13

    .line 375
    iget v0, v2, Lus6;->i:I

    .line 377
    if-eqz v0, :cond_13

    .line 379
    iget v0, v4, Lxo6;->c:I

    .line 381
    if-eqz v0, :cond_13

    .line 383
    iget v1, v4, Lxo6;->b:I

    .line 385
    if-ne v1, v0, :cond_13

    .line 387
    iget-boolean v0, v2, Lus6;->c:Z

    .line 389
    if-nez v0, :cond_d

    .line 391
    goto/16 :goto_9

    .line 393
    :cond_d
    const/4 v13, 0x0

    .line 394
    invoke-virtual {v4, v13}, Lxo6;->N(I)V

    .line 397
    iget v0, v2, Lus6;->h:I

    .line 399
    iget v1, v2, Lus6;->i:I

    .line 401
    mul-int/2addr v0, v1

    .line 402
    new-array v1, v0, [I

    .line 404
    const/4 v13, 0x0

    .line 405
    :cond_e
    :goto_4
    if-ge v13, v0, :cond_12

    .line 407
    invoke-virtual {v4}, Lxo6;->A()I

    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_f

    .line 413
    add-int/lit8 v7, v13, 0x1

    .line 415
    aget v5, v3, v5

    .line 417
    aput v5, v1, v13

    .line 419
    :goto_5
    move v13, v7

    .line 420
    goto :goto_4

    .line 421
    :cond_f
    invoke-virtual {v4}, Lxo6;->A()I

    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_e

    .line 427
    and-int/lit8 v7, v5, 0x40

    .line 429
    if-nez v7, :cond_10

    .line 431
    and-int/lit8 v7, v5, 0x3f

    .line 433
    goto :goto_6

    .line 434
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 436
    shl-int/lit8 v7, v7, 0x8

    .line 438
    invoke-virtual {v4}, Lxo6;->A()I

    .line 441
    move-result v8

    .line 442
    or-int/2addr v7, v8

    .line 443
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 445
    if-nez v5, :cond_11

    .line 447
    const/4 v5, 0x0

    .line 448
    aget v8, v3, v5

    .line 450
    goto :goto_7

    .line 451
    :cond_11
    invoke-virtual {v4}, Lxo6;->A()I

    .line 454
    move-result v5

    .line 455
    aget v8, v3, v5

    .line 457
    :goto_7
    add-int/2addr v7, v13

    .line 458
    invoke-static {v1, v13, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 461
    goto :goto_5

    .line 462
    :cond_12
    iget v0, v2, Lus6;->h:I

    .line 464
    iget v5, v2, Lus6;->i:I

    .line 466
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 468
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 471
    move-result-object v17

    .line 472
    iget v0, v2, Lus6;->f:I

    .line 474
    int-to-float v0, v0

    .line 475
    iget v1, v2, Lus6;->d:I

    .line 477
    int-to-float v1, v1

    .line 478
    div-float v21, v0, v1

    .line 480
    iget v0, v2, Lus6;->g:I

    .line 482
    int-to-float v0, v0

    .line 483
    iget v5, v2, Lus6;->e:I

    .line 485
    int-to-float v5, v5

    .line 486
    div-float v18, v0, v5

    .line 488
    iget v0, v2, Lus6;->h:I

    .line 490
    int-to-float v0, v0

    .line 491
    div-float v25, v0, v1

    .line 493
    iget v0, v2, Lus6;->i:I

    .line 495
    int-to-float v0, v0

    .line 496
    div-float v26, v0, v5

    .line 498
    new-instance v13, Llx1;

    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v19, 0x0

    .line 504
    const/16 v20, 0x0

    .line 506
    const/16 v22, 0x0

    .line 508
    const/high16 v23, -0x80000000

    .line 510
    const v24, -0x800001

    .line 513
    const/16 v27, 0x0

    .line 515
    const/high16 v28, -0x1000000

    .line 517
    const/16 v30, 0x0

    .line 519
    const/16 v31, 0x0

    .line 521
    move-object/from16 v16, v15

    .line 523
    move/from16 v29, v23

    .line 525
    invoke-direct/range {v13 .. v31}, Llx1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 528
    move-object v10, v13

    .line 529
    :goto_8
    const/4 v13, 0x0

    .line 530
    goto :goto_a

    .line 531
    :cond_13
    :goto_9
    const/4 v10, 0x0

    .line 532
    goto :goto_8

    .line 533
    :goto_a
    iput v13, v2, Lus6;->d:I

    .line 535
    iput v13, v2, Lus6;->e:I

    .line 537
    iput v13, v2, Lus6;->f:I

    .line 539
    iput v13, v2, Lus6;->g:I

    .line 541
    iput v13, v2, Lus6;->h:I

    .line 543
    iput v13, v2, Lus6;->i:I

    .line 545
    invoke-virtual {v4, v13}, Lxo6;->K(I)V

    .line 548
    iput-boolean v13, v2, Lus6;->c:Z

    .line 550
    :goto_b
    invoke-virtual {v6, v9}, Lxo6;->N(I)V

    .line 553
    :goto_c
    if-eqz v10, :cond_14

    .line 555
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    :cond_14
    move v0, v13

    .line 559
    goto/16 :goto_0

    .line 561
    :cond_15
    new-instance v7, Lox1;

    .line 563
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 568
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 573
    invoke-direct/range {v7 .. v12}, Lox1;-><init>(JJLjava/util/List;)V

    .line 576
    move-object/from16 v0, p5

    .line 578
    invoke-interface {v0, v7}, Lan1;->accept(Ljava/lang/Object;)V

    .line 581
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q0(Lqr5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public r(Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->r(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r0(Lqr5;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast v1, Lwv;

    .line 8
    invoke-virtual {v1, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lll1;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Luq5;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p1, Lll1;->e:Lfz6;

    .line 29
    invoke-virtual {p1, p2}, Lfz6;->a(I)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 39
    invoke-virtual {p0}, Lf17;->q()Lfz6;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lfz6;->a(I)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public s(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll29;

    .line 5
    iget-object v1, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {v1}, Lri2;->D(Z)V

    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v1, v3, v4}, Lx9a;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_1

    .line 40
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :try_start_1
    invoke-virtual {p0, v1}, Lqk0;->n0(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 50
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    move-result-object v4

    .line 70
    iget-object p0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object v6, Lqk0;->j0:[Ljava/lang/String;

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 95
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    move-result v0

    .line 99
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 113
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 116
    new-instance v4, Ljava/io/DataInputStream;

    .line 118
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 121
    invoke-static {v4}, Lc50;->m(Ljava/io/DataInputStream;)Le32;

    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lpk0;

    .line 127
    invoke-direct {v5, v0, v1, v4}, Lpk0;-><init>(ILjava/lang/String;Le32;)V

    .line 130
    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 143
    return-void

    .line 144
    :goto_3
    if-eqz p0, :cond_3

    .line 146
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 159
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 162
    new-instance p1, Lsb1;

    .line 164
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 167
    throw p1
.end method

.method public s0(Lqr5;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lll1;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 18
    iget-object p0, p0, Lll1;->d:Lmf8;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p2, :cond_0

    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, p1

    .line 29
    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    .line 31
    invoke-static {v2, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 34
    iget-object p0, p0, Lmf8;->a:Lux3;

    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Llf8;

    .line 52
    iget v1, v1, Llf8;->a:I

    .line 54
    if-ne v1, p2, :cond_1

    .line 56
    move p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p0, p1

    .line 59
    :goto_1
    if-eqz p0, :cond_3

    .line 61
    return v0

    .line 62
    :cond_3
    return p1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public t(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->t(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t0(Lqr5;Llf8;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwv;

    .line 8
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lll1;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    iget-object p0, p0, Lll1;->d:Lmf8;

    .line 19
    iget-object p0, p0, Lmf8;->a:Lux3;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, p2}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 30
    iget-object p0, p2, Llf8;->b:Ljava/lang/String;

    .line 32
    invoke-static {p0}, Llf1;->m(Ljava/lang/String;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method

.method public u0(Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lh08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh08;

    .line 8
    iget v1, v0, Lh08;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh08;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh08;

    .line 22
    invoke-direct {v0, p0, p2}, Lh08;-><init>(Lqk0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lh08;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lh08;->m0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p1, v0, Lh08;->j0:Ljava/util/Iterator;

    .line 36
    iget-object v1, v0, Lh08;->i0:Ljava/util/Collection;

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 40
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 60
    sget-object p0, Lhm2;->X:Lhm2;

    .line 62
    return-object p0

    .line 63
    :cond_3
    const/16 p2, 0x1f4

    .line 65
    invoke-static {p1, p2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    move-object v1, p2

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/List;

    .line 91
    iget-object v3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 93
    check-cast v3, Lq91;

    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Ljava/util/Collection;

    .line 98
    iput-object v4, v0, Lh08;->i0:Ljava/util/Collection;

    .line 100
    iput-object p1, v0, Lh08;->j0:Ljava/util/Iterator;

    .line 102
    iput v2, v0, Lh08;->m0:I

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v5, "SELECT * FROM lyrics_pick WHERE songId IN ("

    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string v5, ")"

    .line 119
    invoke-static {p2, v4, v5}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    iget-object v3, v3, Lq91;->a:Lm08;

    .line 125
    new-instance v5, Lp5;

    .line 127
    const/4 v6, 0x4

    .line 128
    invoke-direct {v5, v4, p2, v6}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-static {v0, v5, v3, v2, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    sget-object v3, Lqr1;->X:Lqr1;

    .line 138
    if-ne p2, v3, :cond_4

    .line 140
    return-object v3

    .line 141
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 143
    invoke-static {v1, p2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 149
    return-object v1
.end method

.method public v(JLrq;Lrq;Lrq;)Lrq;
    .locals 10

    .line 1
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrq;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p3}, Lrq;->c()Lrq;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 13
    :cond_0
    invoke-virtual {v0}, Lrq;->b()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 20
    check-cast v2, Lrq;

    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 25
    if-ge v1, v0, :cond_2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v3, p0, Lqk0;->X:Ljava/lang/Object;

    .line 31
    check-cast v3, Lsq;

    .line 33
    invoke-interface {v3, v1}, Lsq;->get(I)Lg03;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lrq;->a(I)F

    .line 40
    move-result v5

    .line 41
    invoke-virtual {p4, v1}, Lrq;->a(I)F

    .line 44
    move-result v6

    .line 45
    invoke-virtual {p5, v1}, Lrq;->a(I)F

    .line 48
    move-result v7

    .line 49
    move-wide v8, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lg03;->e(FFFJ)F

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lrq;->e(FI)V

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    move-wide p1, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 71
    throw v3
.end method

.method public v0(Lsp1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Li08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li08;

    .line 8
    iget v1, v0, Li08;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li08;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li08;

    .line 22
    invoke-direct {v0, p0, p1}, Li08;-><init>(Lqk0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Li08;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Li08;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 50
    check-cast p0, Lq91;

    .line 52
    iput v2, v0, Li08;->k0:I

    .line 54
    iget-object p0, p0, Lq91;->a:Lm08;

    .line 56
    new-instance p1, Lgv0;

    .line 58
    const/16 v1, 0x1b

    .line 60
    invoke-direct {p1, v1}, Lgv0;-><init>(B)V

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, p1, p0, v2, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    sget-object p0, Lqr1;->X:Lqr1;

    .line 70
    if-ne p1, p0, :cond_3

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    invoke-static {p1}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public w(Lrq;Lrq;Lrq;)Lrq;
    .locals 7

    .line 1
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrq;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p3}, Lrq;->c()Lrq;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 13
    :cond_0
    invoke-virtual {v0}, Lrq;->b()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 20
    check-cast v2, Lrq;

    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 25
    if-ge v1, v0, :cond_2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v3, p0, Lqk0;->X:Ljava/lang/Object;

    .line 31
    check-cast v3, Lsq;

    .line 33
    invoke-interface {v3, v1}, Lsq;->get(I)Lg03;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lrq;->a(I)F

    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lrq;->a(I)F

    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lrq;->a(I)F

    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lg03;->d(FFF)F

    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3, v1}, Lrq;->e(FI)V

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 69
    throw v3
.end method

.method public w0()V
    .locals 14

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lfp7;

    .line 32
    iget-object v3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 34
    check-cast v3, Ljava/util/ArrayDeque;

    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x40

    .line 42
    if-ge v3, v4, :cond_1

    .line 44
    iget-object v3, v2, Lfp7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x5

    .line 51
    if-ge v3, v4, :cond_0

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 56
    iget-object v3, v2, Lfp7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v3, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 66
    check-cast v3, Ljava/util/ArrayDeque;

    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 75
    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 78
    check-cast v0, Ljava/util/ArrayDeque;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 83
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/util/ArrayDeque;

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    move v4, v3

    .line 98
    :goto_1
    if-ge v4, v2, :cond_3

    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Lfp7;

    .line 107
    monitor-enter p0

    .line 108
    :try_start_3
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 110
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 112
    if-nez v0, :cond_2

    .line 114
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 116
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    .line 120
    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    sget-object v7, Lk8a;->g:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v7, " Dispatcher"

    .line 135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    new-instance v13, Li8a;

    .line 144
    invoke-direct {v13, v0, v3}, Li8a;-><init>(Ljava/lang/String;Z)V

    .line 147
    const/4 v7, 0x0

    .line 148
    const v8, 0x7fffffff

    .line 151
    const-wide/16 v9, 0x3c

    .line 153
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 156
    iput-object v6, p0, Lqk0;->X:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    move-object v0, v6

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_5

    .line 162
    :cond_2
    :goto_2
    monitor-exit p0

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget-object v6, v5, Lfp7;->Z:Lip7;

    .line 168
    iget-object v7, v6, Lip7;->X:Lre6;

    .line 170
    iget-object v7, v7, Lre6;->X:Lqk0;

    .line 172
    sget-object v7, Lk8a;->a:[B

    .line 174
    :try_start_4
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    goto :goto_3

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_4

    .line 181
    :catch_0
    move-exception v0

    .line 182
    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    .line 184
    const-string v8, "executor rejected"

    .line 186
    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 192
    invoke-virtual {v6, v7}, Lip7;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 195
    iget-object v0, v5, Lfp7;->X:Lcl0;

    .line 197
    invoke-interface {v0, v6, v7}, Lcl0;->S(Lip7;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 200
    iget-object v0, v6, Lip7;->X:Lre6;

    .line 202
    iget-object v0, v0, Lre6;->X:Lqk0;

    .line 204
    invoke-virtual {v0, v5}, Lqk0;->b0(Lfp7;)V

    .line 207
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 209
    goto :goto_1

    .line 210
    :goto_4
    iget-object v0, v6, Lip7;->X:Lre6;

    .line 212
    iget-object v0, v0, Lre6;->X:Lqk0;

    .line 214
    invoke-virtual {v0, v5}, Lqk0;->b0(Lfp7;)V

    .line 217
    throw p0

    .line 218
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 219
    throw v0

    .line 220
    :cond_3
    return-void

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 223
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 224
    :goto_6
    monitor-exit p0

    .line 225
    throw v0
.end method

.method public x()V
    .locals 8

    .line 1
    const-string v0, "ExoPlayerVersions"

    .line 3
    const-string v1, "DROP TABLE IF EXISTS "

    .line 5
    const-string v2, "ExoPlayerCacheIndex"

    .line 7
    iget-object v3, p0, Lqk0;->X:Ljava/lang/Object;

    .line 9
    check-cast v3, Ll29;

    .line 11
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    sget v4, Lx9a;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 33
    const-string v4, "sqlite_master"

    .line 35
    const-string v5, "tbl_name = ?"

    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    invoke-static {v3, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 47
    cmp-long v4, v4, v6

    .line 49
    const/4 v5, 0x1

    .line 50
    if-lez v4, :cond_0

    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-nez v4, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v4, "feature = ? AND instance_uid = ?"

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v5, p0}, [Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, v0, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    :try_start_5
    new-instance v0, Lsb1;

    .line 90
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 97
    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    new-instance v0, Lsb1;

    .line 101
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    throw v0
.end method

.method public x0(ILm48;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 5
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    xor-int/2addr v0, v1

    .line 18
    const-string v1, "Exactly one SampleExporter can be added for each track type."

    .line 20
    invoke-static {v1, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    return-void
.end method

.method public y(Ljava/util/LinkedHashMap;Lxa1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbx5;

    .line 5
    invoke-interface {p0, p1, p2}, Lbx5;->y(Ljava/util/LinkedHashMap;Lxa1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public y0(Lqr5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 6
    check-cast v1, Lwv;

    .line 8
    invoke-virtual {v1, p1}, Lfm8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lll1;

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 22
    check-cast v2, Lwv;

    .line 24
    iget-object v3, v1, Lll1;->a:Ljava/lang/Object;

    .line 26
    invoke-virtual {v2, v3}, Lfm8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lll1;->b:Li66;

    .line 32
    invoke-virtual {v0}, Li66;->e()V

    .line 35
    iget-object p0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Luq5;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    invoke-virtual {p0}, Luq5;->j()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Luq5;->l:Landroid/os/Handler;

    .line 56
    new-instance v1, Lil1;

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, p1, v2}, Lil1;-><init>(Luq5;Lqr5;B)V

    .line 62
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method public z(Ljava/lang/Object;Lqr5;Lmf8;Lfz6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lqk0;->Y:Ljava/lang/Object;

    .line 12
    check-cast v1, Lwv;

    .line 14
    invoke-virtual {v1, p1, p2}, Lfm8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 19
    check-cast p0, Lwv;

    .line 21
    new-instance v1, Lll1;

    .line 23
    new-instance v2, Li66;

    .line 25
    invoke-direct {v2}, Li66;-><init>()V

    .line 28
    invoke-direct {v1, p1, v2, p3, p4}, Lll1;-><init>(Ljava/lang/Object;Li66;Lmf8;Lfz6;)V

    .line 31
    invoke-virtual {p0, p2, v1}, Lfm8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 39
    check-cast p0, Lwv;

    .line 41
    invoke-virtual {p0, v1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lll1;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iput-object p3, p0, Lll1;->d:Lmf8;

    .line 52
    iput-object p4, p0, Lll1;->e:Lfz6;

    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public z0(Lvt8;Lbw8;J)Lq72;
    .locals 11

    .line 1
    iget-object v0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Llh5;

    .line 12
    if-nez v3, :cond_0

    .line 14
    sget-object p0, Luv8;->a:Luv8;

    .line 16
    invoke-static {p0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Lsp;

    .line 26
    monitor-enter v8

    .line 27
    :try_start_0
    iget-object v0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 29
    check-cast v0, Lsp;

    .line 31
    invoke-virtual {p1}, Lvt8;->c()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_0
    move-object v9, v2

    .line 54
    check-cast v9, Ljava/util/HashMap;

    .line 56
    invoke-virtual {v9, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lq72;

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v1, :cond_3

    .line 66
    move-object v0, v1

    .line 67
    check-cast v0, Led4;

    .line 69
    invoke-virtual {v0}, Led4;->V()Z

    .line 72
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v0, :cond_3

    .line 75
    :try_start_1
    invoke-interface {v1}, Lq72;->l()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lwv8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :try_start_2
    new-instance v2, Lqx7;

    .line 85
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 88
    move-object v0, v2

    .line 89
    :goto_1
    nop

    .line 90
    instance-of v2, v0, Lqx7;

    .line 92
    if-eqz v2, :cond_2

    .line 94
    move-object v0, v10

    .line 95
    :cond_2
    instance-of v0, v0, Lvv8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    :goto_2
    if-eqz v1, :cond_4

    .line 104
    if-nez v0, :cond_4

    .line 106
    monitor-exit v8

    .line 107
    return-object v1

    .line 108
    :cond_4
    :try_start_3
    iget-object v0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 110
    check-cast v0, Lpr1;

    .line 112
    new-instance v1, Lje5;

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v2, p0

    .line 116
    move-object v4, p1

    .line 117
    move-wide v5, p3

    .line 118
    invoke-direct/range {v1 .. v7}, Lje5;-><init>(Lqk0;Llh5;Lvt8;JLrp1;)V

    .line 121
    const/4 p0, 0x3

    .line 122
    invoke-static {v0, v10, v10, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v9, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    monitor-exit v8

    .line 130
    return-object p0

    .line 131
    :goto_3
    monitor-exit v8

    .line 132
    throw p0
.end method
