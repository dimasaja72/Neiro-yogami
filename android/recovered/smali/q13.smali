.class public final Lq13;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq13;->X:B

    .line 3
    iput-object p1, p0, Lq13;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lq13;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq13;->X:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, p0, Lq13;->Z:Ljava/lang/Object;

    .line 13
    iget-object v7, p0, Lq13;->Y:Ljava/lang/Object;

    .line 15
    sget-object v8, Lqr1;->X:Lqr1;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    instance-of v0, p2, Lbd7;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lbd7;

    .line 27
    iget v9, v0, Lbd7;->j0:I

    .line 29
    and-int v10, v9, v2

    .line 31
    if-eqz v10, :cond_0

    .line 33
    sub-int/2addr v9, v2

    .line 34
    iput v9, v0, Lbd7;->j0:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lbd7;

    .line 39
    invoke-direct {v0, p0, p2}, Lbd7;-><init>(Lq13;Lrp1;)V

    .line 42
    :goto_0
    iget-object p0, v0, Lbd7;->i0:Ljava/lang/Object;

    .line 44
    iget p2, v0, Lbd7;->j0:I

    .line 46
    if-eqz p2, :cond_2

    .line 48
    if-ne p2, v3, :cond_1

    .line 50
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    check-cast v7, Lp03;

    .line 63
    new-instance p0, Ldx;

    .line 65
    check-cast v6, Ljc7;

    .line 67
    const/16 p2, 0xf

    .line 69
    invoke-direct {p0, p1, v6, p2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    iput v3, v0, Lbd7;->j0:I

    .line 74
    invoke-interface {v7, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v8, :cond_3

    .line 80
    move-object v4, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move-object v4, v5

    .line 83
    :goto_2
    return-object v4

    .line 84
    :pswitch_0
    instance-of v0, p2, Lfg5;

    .line 86
    if-eqz v0, :cond_4

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lfg5;

    .line 91
    iget v9, v0, Lfg5;->j0:I

    .line 93
    and-int v10, v9, v2

    .line 95
    if-eqz v10, :cond_4

    .line 97
    sub-int/2addr v9, v2

    .line 98
    iput v9, v0, Lfg5;->j0:I

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v0, Lfg5;

    .line 103
    invoke-direct {v0, p0, p2}, Lfg5;-><init>(Lq13;Lrp1;)V

    .line 106
    :goto_3
    iget-object p0, v0, Lfg5;->i0:Ljava/lang/Object;

    .line 108
    iget p2, v0, Lfg5;->j0:I

    .line 110
    if-eqz p2, :cond_6

    .line 112
    if-ne p2, v3, :cond_5

    .line 114
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    check-cast v7, Lr13;

    .line 127
    new-instance p0, Ldx;

    .line 129
    check-cast v6, Lqg5;

    .line 131
    const/16 p2, 0xc

    .line 133
    invoke-direct {p0, p1, v6, p2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    iput v3, v0, Lfg5;->j0:I

    .line 138
    invoke-virtual {v7, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v8, :cond_7

    .line 144
    move-object v4, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    move-object v4, v5

    .line 147
    :goto_5
    return-object v4

    .line 148
    :pswitch_1
    check-cast v7, [Lp03;

    .line 150
    sget-object p0, Lo50;->j0:Lo50;

    .line 152
    new-instance v0, Li13;

    .line 154
    check-cast v6, Lx93;

    .line 156
    const/4 v1, 0x3

    .line 157
    invoke-direct {v0, v4, v6, v1}, Li13;-><init>(Lrp1;Lt93;B)V

    .line 160
    invoke-static {p2, p1, p0, v0, v7}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v8, :cond_8

    .line 166
    move-object v5, p0

    .line 167
    :cond_8
    return-object v5

    .line 168
    :pswitch_2
    check-cast v7, [Lp03;

    .line 170
    sget-object p0, Lo50;->j0:Lo50;

    .line 172
    new-instance v0, Li13;

    .line 174
    check-cast v6, Lw93;

    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-direct {v0, v4, v6, v1}, Li13;-><init>(Lrp1;Lt93;B)V

    .line 180
    invoke-static {p2, p1, p0, v0, v7}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v8, :cond_9

    .line 186
    move-object v5, p0

    .line 187
    :cond_9
    return-object v5

    .line 188
    :pswitch_3
    check-cast v7, [Lp03;

    .line 190
    sget-object p0, Lo50;->j0:Lo50;

    .line 192
    new-instance v0, Li13;

    .line 194
    check-cast v6, Lv93;

    .line 196
    invoke-direct {v0, v4, v6, v3}, Li13;-><init>(Lrp1;Lt93;B)V

    .line 199
    invoke-static {p2, p1, p0, v0, v7}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v8, :cond_a

    .line 205
    move-object v5, p0

    .line 206
    :cond_a
    return-object v5

    .line 207
    :pswitch_4
    check-cast v7, Lb91;

    .line 209
    new-instance p0, Ldx;

    .line 211
    check-cast v6, Ll76;

    .line 213
    const/4 v0, 0x7

    .line 214
    invoke-direct {p0, p1, v6, v0}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    invoke-virtual {v7, p0, p2}, Lb91;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v8, :cond_b

    .line 223
    move-object v5, p0

    .line 224
    :cond_b
    return-object v5

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
