.class public final synthetic Ll73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lue5;


# direct methods
.method public synthetic constructor <init>(Lue5;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ll73;->X:B

    iput-object p1, p0, Ll73;->Y:Lue5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue5;La17;Lzz2;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Ll73;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll73;->Y:Lue5;

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ll73;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x3ecccccd    # 0.4f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    iget-object p0, p0, Ll73;->Y:Lue5;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lxb2;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p1, Lxd5;->a:Luo6;

    .line 23
    sget-object p1, Lxd5;->d:Luo6;

    .line 25
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 28
    new-instance p1, Lw73;

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, p0, v0}, Lw73;-><init>(Lue5;B)V

    .line 34
    new-instance p0, Lcb;

    .line 36
    const/16 v0, 0xf

    .line 38
    invoke-direct {p0, p1, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lgh2;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object p0, p0, Lue5;->b:Loo;

    .line 49
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 58
    return-object v4

    .line 59
    :pswitch_1
    check-cast p1, Lzf3;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object p0, p0, Lue5;->b:Loo;

    .line 66
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p0

    .line 76
    div-float/2addr p0, v2

    .line 77
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 80
    move-result p0

    .line 81
    sub-float/2addr v3, p0

    .line 82
    invoke-interface {p1, v3}, Lzf3;->m(F)V

    .line 85
    invoke-interface {p1, v1}, Lzf3;->U(I)V

    .line 88
    return-object v4

    .line 89
    :pswitch_2
    check-cast p1, Lzf3;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p0, p0, Lue5;->e:Lqo6;

    .line 96
    invoke-virtual {p0}, Lqo6;->h()F

    .line 99
    move-result p0

    .line 100
    sub-float/2addr v3, p0

    .line 101
    invoke-interface {p1, v3}, Lzf3;->m(F)V

    .line 104
    return-object v4

    .line 105
    :pswitch_3
    check-cast p1, Lzf3;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object p0, p0, Lue5;->b:Loo;

    .line 112
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Number;

    .line 118
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result p0

    .line 122
    div-float/2addr p0, v2

    .line 123
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 126
    move-result p0

    .line 127
    sub-float/2addr v3, p0

    .line 128
    invoke-interface {p1, v3}, Lzf3;->m(F)V

    .line 131
    invoke-interface {p1, v1}, Lzf3;->U(I)V

    .line 134
    return-object v4

    .line 135
    :pswitch_4
    check-cast p1, Lzf3;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v0, p0, Lue5;->b:Loo;

    .line 142
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    move-result v0

    .line 152
    sub-float v2, v0, v2

    .line 154
    const v5, 0x3effffff    # 0.49999997f

    .line 157
    div-float/2addr v2, v5

    .line 158
    invoke-static {v2}, Lqg8;->o0(F)F

    .line 161
    move-result v2

    .line 162
    invoke-interface {p1, v2}, Lzf3;->m(F)V

    .line 165
    sub-float/2addr v3, v2

    .line 166
    sget v2, Lue5;->h:F

    .line 168
    invoke-interface {p1}, Lr82;->b()F

    .line 171
    move-result v5

    .line 172
    mul-float/2addr v5, v2

    .line 173
    mul-float/2addr v5, v3

    .line 174
    invoke-interface {p1, v5}, Lzf3;->f(F)V

    .line 177
    invoke-virtual {p0}, Lue5;->a()Z

    .line 180
    move-result p0

    .line 181
    const/4 v2, 0x0

    .line 182
    if-nez p0, :cond_0

    .line 184
    cmpg-float p0, v0, v2

    .line 186
    if-gtz p0, :cond_0

    .line 188
    const v2, 0x47c35000    # 100000.0f

    .line 191
    :cond_0
    invoke-interface {p1, v2}, Lzf3;->s(F)V

    .line 194
    invoke-interface {p1, v1}, Lzf3;->U(I)V

    .line 197
    return-object v4

    .line 198
    :pswitch_5
    check-cast p1, Lzf3;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    if-eqz p0, :cond_1

    .line 205
    iget-object p0, p0, Lue5;->b:Loo;

    .line 207
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Number;

    .line 213
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 216
    :cond_1
    invoke-interface {p1, v3}, Lzf3;->m(F)V

    .line 219
    return-object v4

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
