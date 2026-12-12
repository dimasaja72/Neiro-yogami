.class public final Ldb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:[Luw9;

.field public final d:Lv90;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ldb8;->a:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ldb8;->b:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Luw9;

    .line 17
    iput-object p1, p0, Ldb8;->c:[Luw9;

    .line 19
    new-instance p1, Lv90;

    .line 21
    new-instance p2, Li46;

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p2, p0, v0}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-direct {p1, p2}, Lv90;-><init>(Lsv7;)V

    .line 30
    iput-object p1, p0, Ldb8;->d:Lv90;

    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ldb8;->b:Ljava/util/List;

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    move-result p1

    .line 42
    new-array p1, p1, [Luw9;

    .line 44
    iput-object p1, p0, Ldb8;->c:[Luw9;

    .line 46
    new-instance p1, Lv90;

    .line 48
    new-instance p2, Li46;

    .line 50
    const/16 v0, 0xc

    .line 52
    invoke-direct {p2, p0, v0}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 55
    invoke-direct {p1, p2}, Lv90;-><init>(Lsv7;)V

    .line 58
    iput-object p1, p0, Ldb8;->d:Lv90;

    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-virtual {p1, p0}, Lv90;->f(I)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(JLxo6;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lxo6;->a()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lxo6;->m()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lxo6;->m()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lxo6;->A()I

    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 24
    if-ne v0, v3, :cond_1

    .line 26
    const v0, 0x47413934

    .line 29
    if-ne v1, v0, :cond_1

    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 34
    iget-object p0, p0, Ldb8;->d:Lv90;

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lv90;->a(JLxo6;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Luu2;Ls0a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Ldb8;->a:B

    .line 9
    const-string v4, "video/mp2t"

    .line 11
    const-string v5, "Invalid closed caption MIME type provided: %s"

    .line 13
    const-string v6, "application/cea-708"

    .line 15
    const-string v7, "application/cea-608"

    .line 17
    iget-object v8, v0, Ldb8;->b:Ljava/util/List;

    .line 19
    const/4 v9, 0x3

    .line 20
    iget-object v0, v0, Ldb8;->c:[Luw9;

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    array-length v12, v0

    .line 28
    if-ge v3, v12, :cond_2

    .line 30
    invoke-virtual {v2}, Ls0a;->a()V

    .line 33
    invoke-virtual {v2}, Ls0a;->b()V

    .line 36
    iget v12, v2, Ls0a;->d:I

    .line 38
    invoke-interface {v1, v12, v9}, Luu2;->x(II)Luw9;

    .line 41
    move-result-object v12

    .line 42
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Lc53;

    .line 48
    iget-object v14, v13, Lc53;->o:Ljava/lang/String;

    .line 50
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v15

    .line 54
    if-nez v15, :cond_1

    .line 56
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v15

    .line 60
    if-eqz v15, :cond_0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v15, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    move v15, v11

    .line 66
    :goto_2
    invoke-static {v15, v5, v14}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 69
    new-instance v15, Lb53;

    .line 71
    invoke-direct {v15}, Lb53;-><init>()V

    .line 74
    invoke-virtual {v2}, Ls0a;->b()V

    .line 77
    iget-object v10, v2, Ls0a;->e:Ljava/lang/String;

    .line 79
    iput-object v10, v15, Lb53;->a:Ljava/lang/String;

    .line 81
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v10

    .line 85
    iput-object v10, v15, Lb53;->m:Ljava/lang/String;

    .line 87
    invoke-static {v14}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v10

    .line 91
    iput-object v10, v15, Lb53;->n:Ljava/lang/String;

    .line 93
    iget v10, v13, Lc53;->e:I

    .line 95
    iput v10, v15, Lb53;->e:I

    .line 97
    iget-object v10, v13, Lc53;->d:Ljava/lang/String;

    .line 99
    iput-object v10, v15, Lb53;->d:Ljava/lang/String;

    .line 101
    iget v10, v13, Lc53;->L:I

    .line 103
    iput v10, v15, Lb53;->K:I

    .line 105
    iget-object v10, v13, Lc53;->r:Ljava/util/List;

    .line 107
    iput-object v10, v15, Lb53;->q:Ljava/util/List;

    .line 109
    invoke-static {v15, v12}, Lat0;->y(Lb53;Luw9;)V

    .line 112
    aput-object v12, v0, v3

    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_0
    const/4 v3, 0x0

    .line 119
    :goto_3
    array-length v10, v0

    .line 120
    if-ge v3, v10, :cond_6

    .line 122
    invoke-virtual {v2}, Ls0a;->a()V

    .line 125
    invoke-virtual {v2}, Ls0a;->b()V

    .line 128
    iget v10, v2, Ls0a;->d:I

    .line 130
    invoke-interface {v1, v10, v9}, Luu2;->x(II)Luw9;

    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lc53;

    .line 140
    iget-object v13, v12, Lc53;->o:Ljava/lang/String;

    .line 142
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_4

    .line 148
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_3

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    const/4 v14, 0x0

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    :goto_4
    move v14, v11

    .line 158
    :goto_5
    invoke-static {v14, v5, v13}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 161
    iget-object v14, v12, Lc53;->a:Ljava/lang/String;

    .line 163
    if-eqz v14, :cond_5

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    invoke-virtual {v2}, Ls0a;->b()V

    .line 169
    iget-object v14, v2, Ls0a;->e:Ljava/lang/String;

    .line 171
    :goto_6
    new-instance v15, Lb53;

    .line 173
    invoke-direct {v15}, Lb53;-><init>()V

    .line 176
    iput-object v14, v15, Lb53;->a:Ljava/lang/String;

    .line 178
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v14

    .line 182
    iput-object v14, v15, Lb53;->m:Ljava/lang/String;

    .line 184
    invoke-static {v13}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v13

    .line 188
    iput-object v13, v15, Lb53;->n:Ljava/lang/String;

    .line 190
    iget v13, v12, Lc53;->e:I

    .line 192
    iput v13, v15, Lb53;->e:I

    .line 194
    iget-object v13, v12, Lc53;->d:Ljava/lang/String;

    .line 196
    iput-object v13, v15, Lb53;->d:Ljava/lang/String;

    .line 198
    iget v13, v12, Lc53;->L:I

    .line 200
    iput v13, v15, Lb53;->K:I

    .line 202
    iget-object v12, v12, Lc53;->r:Ljava/util/List;

    .line 204
    iput-object v12, v15, Lb53;->q:Ljava/util/List;

    .line 206
    invoke-static {v15, v10}, Lat0;->y(Lb53;Luw9;)V

    .line 209
    aput-object v10, v0, v3

    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
