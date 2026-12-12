.class public final synthetic Luk7;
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
    iput-byte p2, p0, Luk7;->X:B

    .line 3
    iput-object p1, p0, Luk7;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Luk7;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Luk7;->Y:Lh66;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 17
    return-object v3

    .line 18
    :pswitch_0
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 21
    return-object v3

    .line 22
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object v3

    .line 28
    :pswitch_2
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v0

    .line 38
    xor-int/2addr v0, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v3

    .line 47
    :pswitch_3
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v3

    .line 51
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v3

    .line 57
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 62
    return-object v3

    .line 63
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 68
    return-object v3

    .line 69
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 74
    return-object v3

    .line 75
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 80
    return-object v3

    .line 81
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 86
    return-object v3

    .line 87
    :pswitch_a
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v0

    .line 97
    xor-int/2addr v0, v1

    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 105
    return-object v3

    .line 106
    :pswitch_b
    sget-object v0, Lul8;->a:Lul8;

    .line 108
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 111
    return-object v3

    .line 112
    :pswitch_c
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/webkit/WebView;

    .line 118
    if-eqz p0, :cond_0

    .line 120
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 123
    :cond_0
    return-object v3

    .line 124
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 129
    return-object v3

    .line 130
    :pswitch_e
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 133
    return-object v3

    .line 134
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 139
    return-object v3

    .line 140
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 145
    return-object v3

    .line 146
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 151
    return-object v3

    .line 152
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 157
    return-object v3

    .line 158
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 163
    return-object v3

    .line 164
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 169
    return-object v3

    .line 170
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 175
    return-object v3

    .line 176
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 181
    return-object v3

    .line 182
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 187
    return-object v3

    .line 188
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 193
    return-object v3

    .line 194
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 199
    return-object v3

    .line 200
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 205
    return-object v3

    .line 206
    :pswitch_1b
    invoke-static {p0, v1}, Lfm7;->b(Lh66;Z)V

    .line 209
    return-object v3

    .line 210
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 215
    return-object v3

    .line 216
    nop

    .line 217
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
