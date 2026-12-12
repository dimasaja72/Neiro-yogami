.class public final synthetic Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luq5;

.field public final synthetic Z:Lqr5;


# direct methods
.method public synthetic constructor <init>(Luq5;Lqr5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lil1;->X:B

    .line 3
    iput-object p1, p0, Lil1;->Y:Luq5;

    .line 5
    iput-object p2, p0, Lil1;->Z:Lqr5;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lil1;->X:B

    .line 3
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 13
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 15
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 17
    new-instance v4, Lst4;

    .line 19
    invoke-direct {v4, v1}, Lst4;-><init>(B)V

    .line 22
    invoke-static {v4}, Lvt5;->O0(Lan1;)Lcr1;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p0, v3, v2, v1}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 32
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 34
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 36
    invoke-virtual {v0, p0, v3}, Lvt5;->K0(Lqr5;I)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 42
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 44
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 46
    invoke-virtual {v0, p0, v3}, Lvt5;->K0(Lqr5;I)V

    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 52
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 54
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 56
    new-instance v4, Lst4;

    .line 58
    invoke-direct {v4, v1}, Lst4;-><init>(B)V

    .line 61
    invoke-static {v4}, Lvt5;->O0(Lan1;)Lcr1;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p0, v3, v2, v1}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 71
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 73
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 75
    new-instance v1, Lst4;

    .line 77
    const/16 v2, 0x1d

    .line 79
    invoke-direct {v1, v2}, Lst4;-><init>(B)V

    .line 82
    invoke-static {v1}, Lvt5;->O0(Lan1;)Lcr1;

    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-virtual {v0, p0, v3, v2, v1}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 93
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 95
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 97
    new-instance v1, Lst4;

    .line 99
    const/16 v2, 0x13

    .line 101
    invoke-direct {v1, v2}, Lst4;-><init>(B)V

    .line 104
    invoke-static {v1}, Lvt5;->O0(Lan1;)Lcr1;

    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0xb

    .line 110
    invoke-virtual {v0, p0, v3, v2, v1}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 116
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 118
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 120
    new-instance v1, Lst4;

    .line 122
    const/16 v2, 0x17

    .line 124
    invoke-direct {v1, v2}, Lst4;-><init>(B)V

    .line 127
    invoke-static {v1}, Lvt5;->O0(Lan1;)Lcr1;

    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0xc

    .line 133
    invoke-virtual {v0, p0, v3, v2, v1}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 136
    return-void

    .line 137
    :pswitch_6
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 139
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 141
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 143
    new-instance v1, Lst4;

    .line 145
    const/16 v2, 0x14

    .line 147
    invoke-direct {v1, v2}, Lst4;-><init>(B)V

    .line 150
    invoke-static {v1}, Lvt5;->O0(Lan1;)Lcr1;

    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x7

    .line 155
    invoke-virtual {v0, p0, v3, v2, v1}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 158
    return-void

    .line 159
    :pswitch_7
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 161
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 163
    iget-object v0, v0, Luq5;->g:Lvt5;

    .line 165
    new-instance v1, Lst4;

    .line 167
    const/16 v2, 0x18

    .line 169
    invoke-direct {v1, v2}, Lst4;-><init>(B)V

    .line 172
    invoke-static {v1}, Lvt5;->O0(Lan1;)Lcr1;

    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0x9

    .line 178
    invoke-virtual {v0, p0, v3, v2, v1}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 181
    return-void

    .line 182
    :pswitch_8
    iget-object v0, p0, Lil1;->Y:Luq5;

    .line 184
    iget-object p0, p0, Lil1;->Z:Lqr5;

    .line 186
    invoke-virtual {v0}, Luq5;->j()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_0

    .line 192
    goto :goto_2

    .line 193
    :cond_0
    iget-object v1, p0, Lqr5;->d:Lpr5;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    monitor-enter v0

    .line 199
    :try_start_0
    iget-object v2, v0, Luq5;->H:Lji3;

    .line 201
    iget-object v3, v2, Ln2;->j0:Ljava/util/Map;

    .line 203
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/util/Collection;

    .line 209
    if-nez v1, :cond_1

    .line 211
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 213
    goto :goto_0

    .line 214
    :cond_1
    iget-byte v3, v2, Lji3;->l0:B

    .line 216
    invoke-static {v3}, Lvg1;->a(I)Lvg1;

    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 223
    iget v4, v2, Ln2;->k0:I

    .line 225
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 228
    move-result v5

    .line 229
    sub-int/2addr v4, v5

    .line 230
    iput v4, v2, Ln2;->k0:I

    .line 232
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 235
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 238
    move-result-object v1

    .line 239
    :goto_0
    check-cast v1, Ljava/util/Set;

    .line 241
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v1

    .line 245
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_2

    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 257
    iget-object v3, v0, Luq5;->G:Lji3;

    .line 259
    invoke-virtual {v3, v2, p0}, Ls2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    goto :goto_1

    .line 263
    :catchall_0
    move-exception p0

    .line 264
    goto :goto_3

    .line 265
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    iget-boolean v1, v0, Luq5;->A:Z

    .line 268
    if-eqz v1, :cond_4

    .line 270
    invoke-static {p0}, Luq5;->k(Lqr5;)Z

    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 276
    goto :goto_2

    .line 277
    :cond_3
    invoke-virtual {v0, p0}, Luq5;->i(Lqr5;)Z

    .line 280
    move-result p0

    .line 281
    if-eqz p0, :cond_4

    .line 283
    const/4 p0, 0x0

    .line 284
    iput-boolean p0, v0, Luq5;->A:Z

    .line 286
    :cond_4
    iget-object p0, v0, Luq5;->e:Lux6;

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    :goto_2
    return-void

    .line 292
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    throw p0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
