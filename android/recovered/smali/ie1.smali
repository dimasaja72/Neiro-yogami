.class public final synthetic Lie1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lke1;


# direct methods
.method public synthetic constructor <init>(Lke1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lie1;->X:B

    .line 3
    iput-object p1, p0, Lie1;->Y:Lke1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lie1;->X:B

    .line 3
    sget-object v1, Lyj2;->i0:Lyj2;

    .line 5
    sget-object v2, Lyj2;->Z:Lyj2;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lie1;->Y:Lke1;

    .line 10
    check-cast p1, Lzj2;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 20
    if-ne p1, v2, :cond_0

    .line 22
    new-instance v4, Llv9;

    .line 24
    invoke-virtual {p0}, Lke1;->t()Lgj2;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p0}, Lke1;->s()Lgj2;

    .line 31
    move-result-object v6

    .line 32
    sget-object v11, Lkv9;->Y:Lkv9;

    .line 34
    const/16 v12, 0x10

    .line 36
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 38
    sget-object v9, Lov9;->i0:Lov9;

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v4 .. v12}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 44
    move-object v3, v4

    .line 45
    :cond_0
    return-object v3

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 51
    if-ne p1, v1, :cond_1

    .line 53
    new-instance v4, Llv9;

    .line 55
    invoke-virtual {p0}, Lke1;->z()Lgj2;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p0}, Lke1;->J()Lgj2;

    .line 62
    move-result-object v6

    .line 63
    sget-object v11, Lkv9;->Y:Lkv9;

    .line 65
    const/16 v12, 0x10

    .line 67
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 69
    sget-object v9, Lov9;->X:Lov9;

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-direct/range {v4 .. v12}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 75
    move-object v3, v4

    .line 76
    :cond_1
    return-object v3

    .line 77
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 82
    if-ne v0, v2, :cond_3

    .line 84
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 86
    if-eqz p1, :cond_2

    .line 88
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 91
    move-result-object v3

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 96
    move-result-object v3

    .line 97
    :cond_3
    :goto_0
    return-object v3

    .line 98
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 103
    if-ne p1, v1, :cond_4

    .line 105
    new-instance v4, Llv9;

    .line 107
    invoke-virtual {p0}, Lke1;->t()Lgj2;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {p0}, Lke1;->F()Lgj2;

    .line 114
    move-result-object v6

    .line 115
    sget-object v11, Lkv9;->Y:Lkv9;

    .line 117
    const/16 v12, 0x10

    .line 119
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 121
    sget-object v9, Lov9;->X:Lov9;

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct/range {v4 .. v12}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 127
    move-object v3, v4

    .line 128
    :cond_4
    return-object v3

    .line 129
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 134
    if-ne v0, v2, :cond_6

    .line 136
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 138
    if-eqz p1, :cond_5

    .line 140
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 143
    move-result-object v3

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 148
    move-result-object v3

    .line 149
    :cond_6
    :goto_1
    return-object v3

    .line 150
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 155
    if-ne v0, v2, :cond_8

    .line 157
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 159
    if-eqz p1, :cond_7

    .line 161
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 164
    move-result-object p0

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 169
    move-result-object p0

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    invoke-virtual {p0}, Lke1;->H()Lgj2;

    .line 174
    move-result-object p0

    .line 175
    :goto_2
    return-object p0

    .line 176
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object p1, p1, Lzj2;->j:Lyj2;

    .line 181
    if-ne p1, v1, :cond_9

    .line 183
    new-instance v4, Llv9;

    .line 185
    invoke-virtual {p0}, Lke1;->p()Lgj2;

    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {p0}, Lke1;->E()Lgj2;

    .line 192
    move-result-object v6

    .line 193
    sget-object v11, Lkv9;->Y:Lkv9;

    .line 195
    const/16 v12, 0x10

    .line 197
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 199
    sget-object v9, Lov9;->X:Lov9;

    .line 201
    const/4 v10, 0x0

    .line 202
    invoke-direct/range {v4 .. v12}, Llv9;-><init>(Lgj2;Lgj2;DLov9;ZLkv9;I)V

    .line 205
    move-object v3, v4

    .line 206
    :cond_9
    return-object v3

    .line 207
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iget-object v0, p1, Lzj2;->j:Lyj2;

    .line 212
    if-ne v0, v2, :cond_b

    .line 214
    iget-boolean p1, p1, Lzj2;->c:Z

    .line 216
    if-eqz p1, :cond_a

    .line 218
    invoke-virtual {p0}, Lke1;->w()Lgj2;

    .line 221
    move-result-object v3

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    invoke-virtual {p0}, Lke1;->x()Lgj2;

    .line 226
    move-result-object v3

    .line 227
    :cond_b
    :goto_3
    return-object v3

    .line 228
    nop

    .line 229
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
