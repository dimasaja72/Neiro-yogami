.class public final synthetic Lx84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx84;->X:B

    .line 3
    iput-object p1, p0, Lx84;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx84;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Lx84;->Y:Lh66;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v3

    .line 24
    :pswitch_2
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object v3

    .line 28
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 33
    return-object v3

    .line 34
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 39
    return-object v3

    .line 40
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 45
    return-object v3

    .line 46
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 51
    return-object v3

    .line 52
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 57
    return-object v3

    .line 58
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 63
    return-object v3

    .line 64
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 69
    return-object v3

    .line 70
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 75
    return-object v3

    .line 76
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 81
    return-object v3

    .line 82
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 87
    return-object v3

    .line 88
    :pswitch_d
    invoke-static {p0, v1}, Lhh2;->h(Lh66;Z)V

    .line 91
    return-object v3

    .line 92
    :pswitch_e
    invoke-static {p0, v1}, Lhh2;->h(Lh66;Z)V

    .line 95
    return-object v3

    .line 96
    :pswitch_f
    new-instance v0, Lvm4;

    .line 98
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Le93;

    .line 104
    invoke-direct {v0, p0}, Lvm4;-><init>(Le93;)V

    .line 107
    return-object v0

    .line 108
    :pswitch_10
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lc93;

    .line 114
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lwl4;

    .line 120
    return-object p0

    .line 121
    :pswitch_11
    new-instance v0, Ldk4;

    .line 123
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Le93;

    .line 129
    invoke-direct {v0, p0}, Ldk4;-><init>(Le93;)V

    .line 132
    return-object v0

    .line 133
    :pswitch_12
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 136
    return-object v3

    .line 137
    :pswitch_13
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 140
    return-object v3

    .line 141
    :pswitch_14
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 144
    return-object v3

    .line 145
    :pswitch_15
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/util/List;

    .line 151
    if-nez p0, :cond_0

    .line 153
    sget-object p0, Lhm2;->X:Lhm2;

    .line 155
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    const/16 v1, 0xa

    .line 159
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 162
    move-result v1

    .line 163
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object p0

    .line 170
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lrs8;

    .line 182
    invoke-static {v1}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_0

    .line 190
    :cond_1
    return-object v0

    .line 191
    :pswitch_16
    sget-object v0, Ls94;->a:Ld18;

    .line 193
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 196
    return-object v3

    .line 197
    :pswitch_17
    sget-object v0, Lt94;->g:Ljc7;

    .line 199
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    new-instance v2, Ljn6;

    .line 203
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 209
    return-object v3

    .line 210
    :pswitch_18
    sget-object v0, Lt94;->e:Ljc7;

    .line 212
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    new-instance v2, Ljn6;

    .line 216
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 222
    return-object v3

    .line 223
    :pswitch_19
    sget-object v0, Lt94;->d:Ljc7;

    .line 225
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    new-instance v2, Ljn6;

    .line 229
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 235
    return-object v3

    .line 236
    :pswitch_1a
    sget-object v0, Lt94;->o:Ljc7;

    .line 238
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    new-instance v2, Ljn6;

    .line 242
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 248
    return-object v3

    .line 249
    :pswitch_1b
    sget-object v0, Lt94;->n:Ljc7;

    .line 251
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    new-instance v2, Ljn6;

    .line 255
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 261
    return-object v3

    .line 262
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 267
    return-object v3

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
