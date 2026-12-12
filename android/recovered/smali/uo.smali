.class public final synthetic Luo;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljm7;


# direct methods
.method public synthetic constructor <init>(Ljm7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luo;->X:B

    .line 3
    iput-object p1, p0, Luo;->Y:Ljm7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Luo;->X:B

    .line 3
    const v1, 0x3a83126f    # 0.001f

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3a03126f    # 5.0E-4f

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object p0, p0, Luo;->Y:Ljm7;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Ljm7;->b()Z

    .line 22
    move-result p0

    .line 23
    if-ne p0, v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Ljm7;->a:Loo;

    .line 34
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result v0

    .line 44
    cmpg-float v0, v0, v3

    .line 46
    if-gtz v0, :cond_1

    .line 48
    iget-object p0, p0, Ljm7;->a:Loo;

    .line 50
    invoke-virtual {p0}, Loo;->f()Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v5

    .line 58
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    iget-object p0, p0, Ljm7;->a:Loo;

    .line 65
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result p0

    .line 75
    cmpl-float p0, p0, v3

    .line 77
    if-lez p0, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v4, v5

    .line 81
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    iget-object p0, p0, Ljm7;->a:Loo;

    .line 88
    iget-object p0, p0, Loo;->f:Luo6;

    .line 90
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Number;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 99
    move-result p0

    .line 100
    cmpl-float p0, p0, v2

    .line 102
    if-lez p0, :cond_3

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v4, v5

    .line 106
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    iget-object v0, p0, Ljm7;->a:Loo;

    .line 113
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result v0

    .line 123
    cmpl-float v0, v0, v1

    .line 125
    if-lez v0, :cond_4

    .line 127
    iget-object p0, p0, Ljm7;->a:Loo;

    .line 129
    iget-object p0, p0, Loo;->f:Luo6;

    .line 131
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Number;

    .line 137
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 140
    move-result p0

    .line 141
    cmpl-float p0, p0, v2

    .line 143
    if-lez p0, :cond_4

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move v4, v5

    .line 147
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_4
    iget-object p0, p0, Ljm7;->a:Loo;

    .line 154
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Number;

    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 163
    move-result p0

    .line 164
    cmpl-float p0, p0, v3

    .line 166
    if-lez p0, :cond_5

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move v4, v5

    .line 170
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_5
    iget-object v0, p0, Ljm7;->a:Loo;

    .line 177
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 186
    move-result v0

    .line 187
    cmpl-float v0, v0, v1

    .line 189
    if-gtz v0, :cond_7

    .line 191
    iget-object v0, p0, Ljm7;->a:Loo;

    .line 193
    invoke-virtual {v0}, Loo;->f()Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 199
    iget-object v0, p0, Ljm7;->e:Luo6;

    .line 201
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 213
    invoke-virtual {p0}, Ljm7;->c()Z

    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_6

    .line 219
    goto :goto_6

    .line 220
    :cond_6
    move v4, v5

    .line 221
    :cond_7
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_6
    if-eqz p0, :cond_8

    .line 228
    invoke-virtual {p0}, Ljm7;->b()Z

    .line 231
    move-result p0

    .line 232
    if-ne p0, v4, :cond_8

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move v4, v5

    .line 236
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
