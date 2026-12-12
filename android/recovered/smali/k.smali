.class public final synthetic Lk;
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
    iput-byte p2, p0, Lk;->X:B

    .line 3
    iput-object p1, p0, Lk;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lk;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lk;->Y:Lh66;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v2

    .line 21
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 32
    return-object v2

    .line 33
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 44
    return-object v2

    .line 45
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v2

    .line 57
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 62
    return-object v2

    .line 63
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 74
    return-object v2

    .line 75
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 80
    return-object v2

    .line 81
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 86
    return-object v2

    .line 87
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 92
    return-object v2

    .line 93
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 104
    return-object v2

    .line 105
    :pswitch_f
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v0

    .line 115
    xor-int/lit8 v0, v0, 0x1

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 124
    return-object v2

    .line 125
    :pswitch_10
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lki4;

    .line 131
    if-eqz p0, :cond_0

    .line 133
    move-object v1, p0

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const-string p0, "Required value was null."

    .line 137
    invoke-static {p0}, Lz04;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 140
    invoke-static {}, Ln22;->i()V

    .line 143
    :goto_0
    return-object v1

    .line 144
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 149
    return-object v2

    .line 150
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 155
    return-object v2

    .line 156
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 161
    return-object v2

    .line 162
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 167
    return-object v2

    .line 168
    :pswitch_15
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 171
    return-object v2

    .line 172
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 177
    return-object v2

    .line 178
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 183
    return-object v2

    .line 184
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 189
    return-object v2

    .line 190
    :pswitch_19
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 193
    return-object v2

    .line 194
    :pswitch_1a
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result v0

    .line 204
    xor-int/lit8 v0, v0, 0x1

    .line 206
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    move-result-object v0

    .line 210
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 213
    return-object v2

    .line 214
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 219
    return-object v2

    .line 220
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 225
    return-object v2

    .line 226
    nop

    .line 227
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
