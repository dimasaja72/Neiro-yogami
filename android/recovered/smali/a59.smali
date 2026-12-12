.class public final synthetic La59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La59;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, La59;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, La59;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lk3a;->a:Lk3a;

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 20
    move-result p0

    .line 21
    invoke-static {p0, p1}, Lzia;->a(ILqj1;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    sget-object p0, Lt;->S0:Lje1;

    .line 27
    check-cast p2, Lk3a;

    .line 29
    invoke-virtual {p0, p1}, Lje1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    check-cast p1, Lqj1;

    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 43
    move-result p0

    .line 44
    invoke-static {p0, p1}, Lc19;->i(ILqj1;)V

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    check-cast p1, Lqj1;

    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 58
    move-result p0

    .line 59
    invoke-static {p0, p1}, Lc19;->j(ILqj1;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_3
    check-cast p1, Lqj1;

    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const/4 p0, 0x7

    .line 71
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 74
    move-result p0

    .line 75
    invoke-static {p0, p1}, Lx34;->r(ILqj1;)V

    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Lft9;

    .line 81
    check-cast p2, Ler1;

    .line 83
    instance-of p0, p2, Lat9;

    .line 85
    if-eqz p0, :cond_0

    .line 87
    check-cast p2, Lat9;

    .line 89
    iget-object p0, p1, Lft9;->a:Lgr1;

    .line 91
    invoke-virtual {p2}, Lat9;->b()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    iget-object v0, p1, Lft9;->b:[Ljava/lang/Object;

    .line 97
    iget v1, p1, Lft9;->d:I

    .line 99
    aput-object p0, v0, v1

    .line 101
    iget-object p0, p1, Lft9;->c:[Lat9;

    .line 103
    add-int/lit8 v0, v1, 0x1

    .line 105
    iput v0, p1, Lft9;->d:I

    .line 107
    aput-object p2, p0, v1

    .line 109
    :cond_0
    return-object p1

    .line 110
    :pswitch_5
    check-cast p1, Lat9;

    .line 112
    check-cast p2, Ler1;

    .line 114
    if-eqz p1, :cond_1

    .line 116
    move-object v0, p1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    instance-of p0, p2, Lat9;

    .line 120
    if-eqz p0, :cond_2

    .line 122
    move-object v0, p2

    .line 123
    check-cast v0, Lat9;

    .line 125
    :cond_2
    :goto_0
    return-object v0

    .line 126
    :pswitch_6
    check-cast p2, Ler1;

    .line 128
    instance-of p0, p2, Lat9;

    .line 130
    if-eqz p0, :cond_6

    .line 132
    instance-of p0, p1, Ljava/lang/Integer;

    .line 134
    if-eqz p0, :cond_3

    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 139
    :cond_3
    if-eqz v0, :cond_4

    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result p0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move p0, v2

    .line 147
    :goto_1
    if-nez p0, :cond_5

    .line 149
    move-object p1, p2

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    add-int/2addr p0, v2

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object p1

    .line 156
    :cond_6
    :goto_2
    return-object p1

    .line 157
    :pswitch_7
    check-cast p1, Lt48;

    .line 159
    check-cast p2, Lvp9;

    .line 161
    iget-object p0, p2, Lvp9;->a:Lqo6;

    .line 163
    invoke-virtual {p0}, Lqo6;->h()F

    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    iget-object p1, p2, Lvp9;->f:Luo6;

    .line 173
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lei6;

    .line 179
    sget-object p2, Lei6;->X:Lei6;

    .line 181
    if-ne p1, p2, :cond_7

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/4 v2, 0x0

    .line 185
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    move-result-object p1

    .line 189
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    check-cast p2, Lpn9;

    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-object p0, p2, Lpn9;->a:Lgk9;

    .line 210
    iget-object p0, p0, Lgk9;->a:Ljava/lang/String;

    .line 212
    return-object p0

    .line 213
    :pswitch_9
    check-cast p1, Lqj1;

    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 223
    move-result p0

    .line 224
    invoke-static {p0, p1}, Lu59;->i(ILqj1;)V

    .line 227
    return-object v1

    .line 228
    :pswitch_a
    check-cast p1, Lqj1;

    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 238
    move-result p0

    .line 239
    invoke-static {p0, p1}, Lu59;->h(ILqj1;)V

    .line 242
    return-object v1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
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
