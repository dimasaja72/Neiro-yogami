.class public final synthetic Lfc0;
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
    iput-byte p2, p0, Lfc0;->X:B

    .line 3
    iput-object p1, p0, Lfc0;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfc0;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lfc0;->Y:Lh66;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 66
    return-object v2

    .line 67
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 72
    return-object v2

    .line 73
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 78
    return-object v2

    .line 79
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 84
    return-object v2

    .line 85
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 90
    return-object v2

    .line 91
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 96
    return-object v2

    .line 97
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 102
    return-object v2

    .line 103
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 108
    return-object v2

    .line 109
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 114
    return-object v2

    .line 115
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v2

    .line 121
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 126
    return-object v2

    .line 127
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 132
    return-object v2

    .line 133
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 138
    return-object v2

    .line 139
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 144
    return-object v2

    .line 145
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 150
    return-object v2

    .line 151
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 156
    return-object v2

    .line 157
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 162
    return-object v2

    .line 163
    :pswitch_13
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 166
    return-object v2

    .line 167
    :pswitch_14
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 170
    return-object v2

    .line 171
    :pswitch_15
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lgx0;

    .line 177
    return-object p0

    .line 178
    :pswitch_16
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lwx3;

    .line 184
    return-object p0

    .line 185
    :pswitch_17
    new-instance v0, Ljn6;

    .line 187
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lgfa;

    .line 193
    iget-object v1, v1, Lgfa;->a:Lye9;

    .line 195
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lgfa;

    .line 201
    iget-object p0, p0, Lgfa;->b:Lwx3;

    .line 203
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    return-object v0

    .line 207
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 212
    return-object v2

    .line 213
    :pswitch_19
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 216
    return-object v2

    .line 217
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 222
    return-object v2

    .line 223
    :pswitch_1b
    if-eqz p0, :cond_0

    .line 225
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object p0

    .line 229
    move-object v1, p0

    .line 230
    check-cast v1, Ljava/util/List;

    .line 232
    :cond_0
    return-object v1

    .line 233
    :pswitch_1c
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lki4;

    .line 239
    if-eqz p0, :cond_1

    .line 241
    move-object v1, p0

    .line 242
    goto :goto_0

    .line 243
    :cond_1
    const-string p0, "Required value was null."

    .line 245
    invoke-static {p0}, Lz04;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 248
    invoke-static {}, Ln22;->i()V

    .line 251
    :goto_0
    return-object v1

    .line 252
    nop

    .line 253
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
