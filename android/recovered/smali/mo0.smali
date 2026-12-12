.class public final Lmo0;
.super Llo0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laga;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmo0;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmo0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 45
    iput-byte p2, p0, Lmo0;->a:B

    iput-object p1, p0, Lmo0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmo0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Llo0;

    .line 30
    instance-of v1, v0, Lno0;

    .line 32
    if-nez v1, :cond_0

    .line 34
    iget-object v1, p0, Lmo0;->b:Ljava/lang/Object;

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmo0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    check-cast v2, Llo0;

    .line 26
    invoke-virtual {v2, p1}, Llo0;->a(I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILro0;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lmo0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lira;

    .line 10
    iget-object p1, p0, Lira;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1d

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lira;->p0:Leqa;

    .line 21
    invoke-virtual {v0, p2}, Leqa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 27
    if-nez p2, :cond_1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v0, p0, Lira;->Y:Lmp0;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-static {p2}, Liq0;->a(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, p2}, Lmp0;->b(Ljava/lang/String;)Lyq0;

    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_4

    .line 56
    iget-object v1, p0, Lira;->Z:Lw34;

    .line 58
    invoke-virtual {v1, v0}, Lw34;->a(Lyq0;)Ljava/lang/Float;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 64
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    :goto_1
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    iget-object p1, p0, Lira;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljra;

    .line 82
    invoke-virtual {p2}, Ljra;->b()F

    .line 85
    move-result p2

    .line 86
    cmpg-float p2, p2, v0

    .line 88
    if-nez p2, :cond_5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance p2, Lhra;

    .line 93
    invoke-direct {p2, v0}, Lhra;-><init>(F)V

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 99
    new-instance p1, Lji9;

    .line 101
    const/16 p2, 0xb

    .line 103
    invoke-direct {p1, p0, p2}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 106
    invoke-static {p1}, Ls19;->r(Ljava/lang/Runnable;)V

    .line 109
    :goto_2
    return-void

    .line 110
    :pswitch_0
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 112
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 114
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Laga;

    .line 120
    if-eqz p0, :cond_7

    .line 122
    iget-object p0, p0, Laga;->X:Ljava/util/HashSet;

    .line 124
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p0

    .line 128
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lv5a;

    .line 140
    iget-object v0, v0, Lv5a;->s:Lsf8;

    .line 142
    iget-object v1, v0, Lsf8;->g:Lkv0;

    .line 144
    iget-object v1, v1, Lkv0;->d:Ljava/util/List;

    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v1

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Llo0;

    .line 162
    new-instance v3, Lbga;

    .line 164
    iget-object v4, v0, Lsf8;->g:Lkv0;

    .line 166
    iget-object v4, v4, Lkv0;->e:Lai9;

    .line 168
    const-wide/16 v5, -0x1

    .line 170
    invoke-direct {v3, p2, v4, v5, v6}, Lbga;-><init>(Lro0;Lai9;J)V

    .line 173
    invoke-virtual {v2, p1, v3}, Llo0;->b(ILro0;)V

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    return-void

    .line 178
    :pswitch_1
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 180
    check-cast p0, Lsx5;

    .line 182
    iget-object v0, p0, Lsx5;->X:Ljava/lang/Object;

    .line 184
    monitor-enter v0

    .line 185
    :try_start_0
    iget-boolean p1, p0, Lsx5;->j0:Z

    .line 187
    if-eqz p1, :cond_8

    .line 189
    monitor-exit v0

    .line 190
    goto :goto_4

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    iget-object p1, p0, Lsx5;->n0:Landroid/util/LongSparseArray;

    .line 195
    invoke-interface {p2}, Lro0;->g()J

    .line 198
    move-result-wide v1

    .line 199
    new-instance v3, Lso0;

    .line 201
    invoke-direct {v3, p2}, Lso0;-><init>(Lro0;)V

    .line 204
    invoke-virtual {p1, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 207
    invoke-virtual {p0}, Lsx5;->j()V

    .line 210
    monitor-exit v0

    .line 211
    :goto_4
    return-void

    .line 212
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    throw p0

    .line 214
    :pswitch_2
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 216
    check-cast p0, Ljava/util/ArrayList;

    .line 218
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result v0

    .line 222
    const/4 v1, 0x0

    .line 223
    :goto_6
    if-ge v1, v0, :cond_9

    .line 225
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    add-int/lit8 v1, v1, 0x1

    .line 231
    check-cast v2, Llo0;

    .line 233
    invoke-virtual {v2, p1, p2}, Llo0;->b(ILro0;)V

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILek;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmo0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    check-cast v2, Llo0;

    .line 26
    invoke-virtual {v2, p1, p2}, Llo0;->c(ILek;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmo0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    check-cast v2, Llo0;

    .line 26
    invoke-virtual {v2, p1, p2}, Llo0;->d(II)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmo0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lmo0;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    check-cast v2, Llo0;

    .line 26
    invoke-virtual {v2, p1}, Llo0;->e(I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
