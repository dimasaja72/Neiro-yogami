.class public final synthetic Lff5;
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
    iput-byte p2, p0, Lff5;->X:B

    .line 3
    iput-object p1, p0, Lff5;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lff5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lff5;->Y:Lh66;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lki4;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    move-object v1, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Required value was null."

    .line 23
    invoke-static {p0}, Lz04;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 26
    invoke-static {}, Ln22;->i()V

    .line 29
    :goto_0
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 35
    return-object v2

    .line 36
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 41
    return-object v2

    .line 42
    :pswitch_2
    sget-object v0, Lyn9;->a:Lyn9;

    .line 44
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 47
    return-object v2

    .line 48
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 53
    return-object v2

    .line 54
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 59
    return-object v2

    .line 60
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 65
    return-object v2

    .line 66
    :pswitch_6
    const/4 v0, 0x0

    .line 67
    invoke-static {p0, v0}, Lbm6;->n(Lh66;Z)V

    .line 70
    return-object v2

    .line 71
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 76
    return-object v2

    .line 77
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 82
    return-object v2

    .line 83
    :pswitch_9
    sget-object v0, Lvh9;->a:Ljava/util/List;

    .line 85
    sget-object v0, Lv86;->a:Ljava/util/List;

    .line 87
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lh96;

    .line 93
    iget-object p0, p0, Lh96;->c:Lro6;

    .line 95
    invoke-virtual {p0}, Lro6;->h()I

    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Lvh9;->a(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_a
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    return-object p0

    .line 114
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v2

    .line 120
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 125
    return-object v2

    .line 126
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 131
    return-object v2

    .line 132
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 137
    return-object v2

    .line 138
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 143
    return-object v2

    .line 144
    :pswitch_10
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lc93;

    .line 150
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Boolean;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    return-object p0

    .line 160
    :pswitch_11
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Number;

    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 169
    move-result-wide v0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 180
    return-object v2

    .line 181
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 186
    return-object v2

    .line 187
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 192
    return-object v2

    .line 193
    :pswitch_15
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 196
    return-object v2

    .line 197
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 202
    return-object v2

    .line 203
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 208
    return-object v2

    .line 209
    :pswitch_18
    sget-object v0, Lhm2;->X:Lhm2;

    .line 211
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 214
    return-object v2

    .line 215
    :pswitch_19
    sget-object v0, Lyh5;->Z:Lyh5;

    .line 217
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 220
    return-object v2

    .line 221
    :pswitch_1a
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 224
    return-object v2

    .line 225
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 230
    return-object v2

    .line 231
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 236
    return-object v2

    .line 237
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
