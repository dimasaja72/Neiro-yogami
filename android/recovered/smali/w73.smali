.class public final synthetic Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lue5;


# direct methods
.method public synthetic constructor <init>(Lue5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw73;->X:B

    .line 3
    iput-object p1, p0, Lw73;->Y:Lue5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lw73;->X:B

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lw73;->Y:Lue5;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object p0, p0, Lue5;->e:Lqo6;

    .line 18
    invoke-virtual {p0}, Lqo6;->h()F

    .line 21
    move-result p0

    .line 22
    cmpl-float p0, p0, v2

    .line 24
    if-ltz p0, :cond_0

    .line 26
    move v4, v5

    .line 27
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object p0, p0, Lue5;->b:Loo;

    .line 34
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result p0

    .line 44
    cmpg-float p0, p0, v2

    .line 46
    if-gez p0, :cond_1

    .line 48
    move v4, v5

    .line 49
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    sget-object v0, Lxd5;->a:Luo6;

    .line 56
    sget-object v0, Lxd5;->d:Luo6;

    .line 58
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lue5;

    .line 64
    if-ne v1, p0, :cond_2

    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 70
    :cond_2
    return-object v3

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lue5;->a()Z

    .line 74
    move-result v0

    .line 75
    xor-int/2addr v0, v5

    .line 76
    iget-object p0, p0, Lue5;->a:Luo6;

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 85
    return-object v3

    .line 86
    :pswitch_3
    invoke-virtual {p0}, Lue5;->a()Z

    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v5

    .line 91
    iget-object p0, p0, Lue5;->a:Luo6;

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 100
    return-object v3

    .line 101
    :pswitch_4
    invoke-virtual {p0}, Lue5;->a()Z

    .line 104
    move-result v0

    .line 105
    xor-int/2addr v0, v5

    .line 106
    iget-object p0, p0, Lue5;->a:Luo6;

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 115
    return-object v3

    .line 116
    :pswitch_5
    iget-object p0, p0, Lue5;->e:Lqo6;

    .line 118
    invoke-virtual {p0}, Lqo6;->h()F

    .line 121
    move-result p0

    .line 122
    cmpl-float p0, p0, v2

    .line 124
    if-ltz p0, :cond_3

    .line 126
    move v4, v5

    .line 127
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_6
    invoke-virtual {p0}, Lue5;->a()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 138
    iget-object p0, p0, Lue5;->b:Loo;

    .line 140
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 149
    move-result p0

    .line 150
    cmpl-float p0, p0, v1

    .line 152
    if-ltz p0, :cond_4

    .line 154
    move v4, v5

    .line 155
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_7
    invoke-virtual {p0}, Lue5;->a()Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 166
    iget-object p0, p0, Lue5;->b:Loo;

    .line 168
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/Number;

    .line 174
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 177
    move-result p0

    .line 178
    cmpl-float p0, p0, v1

    .line 180
    if-ltz p0, :cond_5

    .line 182
    move v4, v5

    .line 183
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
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
