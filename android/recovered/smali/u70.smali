.class public final synthetic Lu70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;


# direct methods
.method public synthetic constructor <init>(Loo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu70;->X:B

    .line 3
    iput-object p1, p0, Lu70;->Y:Loo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu70;->X:B

    .line 3
    iget-object p0, p0, Lu70;->Y:Loo;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result p0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    move-result p0

    .line 33
    const/high16 v0, -0x41000000    # -0.5f

    .line 35
    cmpg-float p0, p0, v0

    .line 37
    if-gez p0, :cond_0

    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Number;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Number;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Number;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 100
    move-result p0

    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Number;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result p0

    .line 112
    goto :goto_0

    .line 113
    :pswitch_7
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Number;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result p0

    .line 123
    goto :goto_0

    .line 124
    :pswitch_8
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Number;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result p0

    .line 134
    goto :goto_0

    .line 135
    :pswitch_9
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/Number;

    .line 141
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result p0

    .line 145
    goto :goto_0

    .line 146
    :pswitch_a
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Number;

    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 155
    move-result p0

    .line 156
    goto/16 :goto_0

    .line 158
    :pswitch_b
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Number;

    .line 164
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 167
    move-result p0

    .line 168
    goto/16 :goto_0

    .line 170
    :pswitch_c
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Number;

    .line 176
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 179
    move-result p0

    .line 180
    goto/16 :goto_0

    .line 182
    :pswitch_d
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Number;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 191
    move-result p0

    .line 192
    goto/16 :goto_0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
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
