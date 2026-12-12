.class public final synthetic Lwl6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcm6;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lcm6;Lc93;Lc93;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwl6;->X:B

    .line 3
    iput-object p1, p0, Lwl6;->Y:Lcm6;

    .line 5
    iput-object p2, p0, Lwl6;->Z:Lc93;

    .line 7
    iput-object p3, p0, Lwl6;->i0:Lc93;

    .line 9
    iput-object p4, p0, Lwl6;->j0:Lh66;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwl6;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lwl6;->j0:Lh66;

    .line 10
    iget-object v6, p0, Lwl6;->i0:Lc93;

    .line 12
    iget-object v7, p0, Lwl6;->Z:Lc93;

    .line 14
    iget-object p0, p0, Lwl6;->Y:Lcm6;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v5, v4}, Lbm6;->n(Lh66;Z)V

    .line 22
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v1, p0, Lcm6;->c:Lox6;

    .line 43
    if-nez v1, :cond_1

    .line 45
    iget-object v1, p0, Lcm6;->d:Lw94;

    .line 47
    iget-object v1, v1, Lw94;->d:Ll0;

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v5}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v4, Lt9;

    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct {v4, v0, v5}, Lt9;-><init>(Ljava/util/List;B)V

    .line 73
    invoke-virtual {p0, v1, v4}, Lcm6;->d(Lox6;Le93;)V

    .line 76
    :cond_2
    iget-object p0, p0, Lcm6;->a:Landroid/content/Context;

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    move-result v4

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    const v5, 0x7f0d0040

    .line 101
    invoke-virtual {v1, v5, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {p0, v0, v2}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 111
    :goto_1
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 114
    return-object v3

    .line 115
    :pswitch_0
    invoke-static {v5, v4}, Lbm6;->n(Lh66;Z)V

    .line 118
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/List;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iget-object v1, p0, Lcm6;->c:Lox6;

    .line 139
    if-nez v1, :cond_4

    .line 141
    new-instance v1, Lal5;

    .line 143
    invoke-direct {v1, v0}, Lal5;-><init>(Ljava/util/List;)V

    .line 146
    iget-object v4, p0, Lcm6;->d:Lw94;

    .line 148
    iget-object v4, v4, Lw94;->c:Ll0;

    .line 150
    invoke-virtual {v1}, Lal5;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v1

    .line 154
    :goto_2
    move-object v5, v1

    .line 155
    check-cast v5, Lvy7;

    .line 157
    iget-object v5, v5, Lvy7;->Y:Ljava/lang/Object;

    .line 159
    check-cast v5, Ljava/util/ListIterator;

    .line 161
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 167
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance v4, Lt9;

    .line 177
    const/4 v5, 0x4

    .line 178
    invoke-direct {v4, v0, v5}, Lt9;-><init>(Ljava/util/List;B)V

    .line 181
    invoke-virtual {p0, v1, v4}, Lcm6;->d(Lox6;Le93;)V

    .line 184
    :cond_5
    iget-object p0, p0, Lcm6;->a:Landroid/content/Context;

    .line 186
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    move-result v4

    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v0

    .line 202
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    const v5, 0x7f0d003f

    .line 209
    invoke-virtual {v1, v5, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {p0, v0, v2}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 219
    :goto_3
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 222
    return-object v3

    .line 223
    :pswitch_1
    invoke-static {v5, v4}, Lbm6;->n(Lh66;Z)V

    .line 226
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/List;

    .line 232
    const/16 v2, 0xa

    .line 234
    invoke-static {p0, v0, v4, v1, v2}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 237
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 240
    return-object v3

    .line 241
    :pswitch_2
    invoke-static {v5, v4}, Lbm6;->n(Lh66;Z)V

    .line 244
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/util/List;

    .line 250
    const/16 v2, 0xe

    .line 252
    invoke-static {p0, v0, v4, v1, v2}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 255
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 258
    return-object v3

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
