.class public final synthetic Lnv8;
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
    iput-byte p2, p0, Lnv8;->X:B

    .line 3
    iput-object p1, p0, Lnv8;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnv8;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lnv8;->Y:Lh66;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0, v2}, Lwi;->J(Lh66;Z)V

    .line 13
    sget-object p0, Lk3a;->a:Lk3a;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 29
    sget-object p0, Lk3a;->a:Lk3a;

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 37
    sget-object p0, Lk3a;->a:Lk3a;

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 45
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 53
    sget-object p0, Lk3a;->a:Lk3a;

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 61
    sget-object p0, Lk3a;->a:Lk3a;

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 69
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 75
    sget-object p0, Lk3a;->a:Lk3a;

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 81
    sget-object p0, Lk3a;->a:Lk3a;

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 87
    sget-object p0, Lk3a;->a:Lk3a;

    .line 89
    return-object p0

    .line 90
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 95
    sget-object p0, Lk3a;->a:Lk3a;

    .line 97
    return-object p0

    .line 98
    :pswitch_b
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Los6;

    .line 104
    if-eqz p0, :cond_0

    .line 106
    iput-boolean v2, p0, Los6;->a:Z

    .line 108
    :try_start_0
    iget-object p0, p0, Los6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 110
    if-eqz p0, :cond_0

    .line 112
    invoke-virtual {p0, v2}, Lai/onnxruntime/OrtSession$RunOptions;->setTerminate(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :catchall_0
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 117
    return-object p0

    .line 118
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 123
    sget-object p0, Lk3a;->a:Lk3a;

    .line 125
    return-object p0

    .line 126
    :pswitch_d
    sget-object v0, Llj7;->j0:Llj7;

    .line 128
    invoke-static {p0, v0}, Lu59;->C(Lh66;Llj7;)V

    .line 131
    sget-object p0, Lk3a;->a:Lk3a;

    .line 133
    return-object p0

    .line 134
    :pswitch_e
    sget-object v0, Llj7;->i0:Llj7;

    .line 136
    invoke-static {p0, v0}, Lu59;->C(Lh66;Llj7;)V

    .line 139
    sget-object p0, Lk3a;->a:Lk3a;

    .line 141
    return-object p0

    .line 142
    :pswitch_f
    sget-object v0, Llj7;->X:Llj7;

    .line 144
    invoke-static {p0, v0}, Lu59;->C(Lh66;Llj7;)V

    .line 147
    sget-object p0, Lk3a;->a:Lk3a;

    .line 149
    return-object p0

    .line 150
    :pswitch_10
    sget-object v0, Llj7;->Y:Llj7;

    .line 152
    invoke-static {p0, v0}, Lu59;->C(Lh66;Llj7;)V

    .line 155
    sget-object p0, Lk3a;->a:Lk3a;

    .line 157
    return-object p0

    .line 158
    :pswitch_11
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result v0

    .line 168
    xor-int/2addr v0, v2

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 176
    sget-object p0, Lk3a;->a:Lk3a;

    .line 178
    return-object p0

    .line 179
    :pswitch_12
    sget-object v0, Llj7;->Z:Llj7;

    .line 181
    invoke-static {p0, v0}, Lu59;->C(Lh66;Llj7;)V

    .line 184
    sget-object p0, Lk3a;->a:Lk3a;

    .line 186
    return-object p0

    .line 187
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 192
    sget-object p0, Lk3a;->a:Lk3a;

    .line 194
    return-object p0

    .line 195
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 200
    sget-object p0, Lk3a;->a:Lk3a;

    .line 202
    return-object p0

    .line 203
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 208
    sget-object p0, Lk3a;->a:Lk3a;

    .line 210
    return-object p0

    .line 211
    :pswitch_16
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Boolean;

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    return-object p0

    .line 221
    :pswitch_17
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lgd3;

    .line 227
    invoke-static {p0}, Lcd3;->c(Lgd3;)Lkd3;

    .line 230
    move-result-object p0

    .line 231
    sget-object v0, Lkd3;->Z:Lkd3;

    .line 233
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 236
    move-result p0

    .line 237
    if-ltz p0, :cond_1

    .line 239
    goto :goto_0

    .line 240
    :cond_1
    const/4 v2, 0x0

    .line 241
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 251
    sget-object p0, Lk3a;->a:Lk3a;

    .line 253
    return-object p0

    .line 254
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 259
    sget-object p0, Lk3a;->a:Lk3a;

    .line 261
    return-object p0

    .line 262
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 267
    sget-object p0, Lww8;->a:Lww8;

    .line 269
    sget-object p0, Lww8;->c:Luo6;

    .line 271
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 274
    sget-object p0, Lk3a;->a:Lk3a;

    .line 276
    return-object p0

    .line 277
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 282
    sget-object p0, Lk3a;->a:Lk3a;

    .line 284
    return-object p0

    .line 285
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 290
    sget-object p0, Lk3a;->a:Lk3a;

    .line 292
    return-object p0

    .line 293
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
