.class public final synthetic Lig;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;

.field public final synthetic Z:Loo;


# direct methods
.method public synthetic constructor <init>(Loo;Loo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lig;->X:B

    .line 3
    iput-object p1, p0, Lig;->Y:Loo;

    .line 5
    iput-object p2, p0, Lig;->Z:Loo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lig;->X:B

    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    const v2, 0x3f8ccccd    # 1.1f

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    sget-object v4, Lk3a;->a:Lk3a;

    .line 13
    iget-object v5, p0, Lig;->Z:Loo;

    .line 15
    iget-object p0, p0, Lig;->Y:Loo;

    .line 17
    check-cast p1, Lzf3;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Ll67;->a()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result p0

    .line 42
    mul-float/2addr p0, v1

    .line 43
    sub-float v3, v2, p0

    .line 45
    :goto_0
    invoke-interface {p1, v3}, Lzf3;->q(F)V

    .line 48
    invoke-interface {p1, v3}, Lzf3;->i(F)V

    .line 51
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 60
    move-result p0

    .line 61
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 64
    return-object v4

    .line 65
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {}, Ll67;->a()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 84
    move-result p0

    .line 85
    mul-float/2addr p0, v1

    .line 86
    sub-float v3, v2, p0

    .line 88
    :goto_1
    invoke-interface {p1, v3}, Lzf3;->q(F)V

    .line 91
    invoke-interface {p1, v3}, Lzf3;->i(F)V

    .line 94
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Number;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 103
    move-result p0

    .line 104
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 107
    return-object v4

    .line 108
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result p0

    .line 121
    const v0, 0x3cb60b80

    .line 124
    mul-float/2addr p0, v0

    .line 125
    const v0, 0x3f82d82e

    .line 128
    sub-float/2addr v0, p0

    .line 129
    invoke-interface {p1, v0}, Lzf3;->q(F)V

    .line 132
    invoke-interface {p1, v0}, Lzf3;->i(F)V

    .line 135
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/Number;

    .line 141
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result p0

    .line 145
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 148
    return-object v4

    .line 149
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lee6;

    .line 158
    iget-wide v0, v0, Lee6;->a:J

    .line 160
    const/16 v2, 0x20

    .line 162
    shr-long/2addr v0, v2

    .line 163
    long-to-int v0, v0

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result v0

    .line 168
    const/4 v1, 0x0

    .line 169
    add-float/2addr v0, v1

    .line 170
    invoke-interface {p1}, Lr82;->b()F

    .line 173
    move-result v2

    .line 174
    mul-float/2addr v2, v0

    .line 175
    invoke-interface {p1, v2}, Lzf3;->s(F)V

    .line 178
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lee6;

    .line 184
    iget-wide v2, p0, Lee6;->a:J

    .line 186
    const-wide v6, 0xffffffffL

    .line 191
    and-long/2addr v2, v6

    .line 192
    long-to-int p0, v2

    .line 193
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result p0

    .line 197
    add-float/2addr p0, v1

    .line 198
    invoke-interface {p1}, Lr82;->b()F

    .line 201
    move-result v0

    .line 202
    mul-float/2addr v0, p0

    .line 203
    invoke-interface {p1, v0}, Lzf3;->f(F)V

    .line 206
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Number;

    .line 212
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 215
    move-result p0

    .line 216
    const v0, 0x3d4cccd0    # 0.050000012f

    .line 219
    mul-float/2addr p0, v0

    .line 220
    const v0, 0x3f733333    # 0.95f

    .line 223
    add-float/2addr p0, v0

    .line 224
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 227
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 230
    return-object v4

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
