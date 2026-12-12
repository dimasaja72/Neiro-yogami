.class public final synthetic Lju1;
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
    iput-byte p2, p0, Lju1;->X:B

    .line 3
    iput-object p1, p0, Lju1;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lju1;->X:B

    .line 3
    sget-object v1, Ld19;->Y:Ld19;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object p0, p0, Lju1;->Y:Lh66;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 18
    return-object v3

    .line 19
    :pswitch_0
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v3

    .line 23
    :pswitch_1
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 43
    return-object v3

    .line 44
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v3

    .line 50
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 55
    return-object v3

    .line 56
    :pswitch_5
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 59
    return-object v3

    .line 60
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 65
    return-object v3

    .line 66
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 71
    return-object v3

    .line 72
    :pswitch_8
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 75
    return-object v3

    .line 76
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 81
    return-object v3

    .line 82
    :pswitch_a
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v0

    .line 92
    xor-int/lit8 v0, v0, 0x1

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 101
    return-object v3

    .line 102
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 107
    return-object v3

    .line 108
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 113
    return-object v3

    .line 114
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v3

    .line 120
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 125
    return-object v3

    .line 126
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 131
    return-object v3

    .line 132
    :pswitch_10
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Float;

    .line 138
    return-object p0

    .line 139
    :pswitch_11
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 142
    return-object v3

    .line 143
    :pswitch_12
    sget-object v0, Ld19;->i0:Ld19;

    .line 145
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 148
    return-object v3

    .line 149
    :pswitch_13
    sget-object v0, Ld19;->X:Ld19;

    .line 151
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 154
    return-object v3

    .line 155
    :pswitch_14
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 158
    return-object v3

    .line 159
    :pswitch_15
    sget-object v0, Ld19;->Z:Ld19;

    .line 161
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 164
    return-object v3

    .line 165
    :pswitch_16
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 168
    return-object v3

    .line 169
    :pswitch_17
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    move-result v0

    .line 179
    xor-int/lit8 v0, v0, 0x1

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 188
    return-object v3

    .line 189
    :pswitch_18
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v0

    .line 199
    xor-int/lit8 v0, v0, 0x1

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 208
    return-object v3

    .line 209
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 214
    return-object v3

    .line 215
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 220
    return-object v3

    .line 221
    :pswitch_1b
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lc93;

    .line 227
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 230
    return-object v3

    .line 231
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 236
    return-object v3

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
