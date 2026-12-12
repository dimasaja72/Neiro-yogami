.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;


# direct methods
.method public synthetic constructor <init>(Lox6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs;->X:B

    .line 3
    iput-object p1, p0, Lhs;->Y:Lox6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhs;->X:B

    .line 3
    const/16 v1, 0x10

    .line 5
    const-wide/16 v2, 0xfa0

    .line 7
    const/16 v4, 0xd

    .line 9
    const/16 v5, 0xc

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const-wide/16 v8, 0x1f40

    .line 15
    sget-object v10, Lk3a;->a:Lk3a;

    .line 17
    iget-object p0, p0, Lhs;->Y:Lox6;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    new-instance v0, Lbt6;

    .line 24
    invoke-direct {v0, v5}, Lbt6;-><init>(B)V

    .line 27
    invoke-virtual {p0, v8, v9, v0}, Lox6;->A(JLe93;)V

    .line 30
    return-object v10

    .line 31
    :pswitch_0
    new-instance v0, Lbt6;

    .line 33
    invoke-direct {v0, v4}, Lbt6;-><init>(B)V

    .line 36
    invoke-virtual {p0, v8, v9, v0}, Lox6;->A(JLe93;)V

    .line 39
    return-object v10

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Lox6;->z()V

    .line 43
    return-object v10

    .line 44
    :pswitch_2
    new-instance v0, Lbt6;

    .line 46
    invoke-direct {v0, v5}, Lbt6;-><init>(B)V

    .line 49
    invoke-virtual {p0, v8, v9, v0}, Lox6;->A(JLe93;)V

    .line 52
    return-object v10

    .line 53
    :pswitch_3
    new-instance v0, Lbt6;

    .line 55
    invoke-direct {v0, v4}, Lbt6;-><init>(B)V

    .line 58
    invoke-virtual {p0, v8, v9, v0}, Lox6;->A(JLe93;)V

    .line 61
    return-object v10

    .line 62
    :pswitch_4
    invoke-virtual {p0}, Lox6;->z()V

    .line 65
    return-object v10

    .line 66
    :pswitch_5
    invoke-virtual {p0}, Lox6;->b()Lyn5;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    invoke-static {p0}, Leg2;->X(Lox6;)V

    .line 74
    return-object v10

    .line 75
    :pswitch_7
    invoke-virtual {p0}, Lox6;->z()V

    .line 78
    return-object v10

    .line 79
    :pswitch_8
    invoke-virtual {p0}, Lox6;->z()V

    .line 82
    return-object v10

    .line 83
    :pswitch_9
    invoke-virtual {p0}, Lox6;->b()Lyn5;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_a
    invoke-static {p0}, Leg2;->X(Lox6;)V

    .line 91
    return-object v10

    .line 92
    :pswitch_b
    new-instance v0, Lbt6;

    .line 94
    invoke-direct {v0, v1}, Lbt6;-><init>(B)V

    .line 97
    invoke-virtual {p0, v2, v3, v0}, Lox6;->A(JLe93;)V

    .line 100
    return-object v10

    .line 101
    :pswitch_c
    invoke-virtual {p0}, Lox6;->i()V

    .line 104
    return-object v10

    .line 105
    :pswitch_d
    invoke-virtual {p0}, Lox6;->y()V

    .line 108
    return-object v10

    .line 109
    :pswitch_e
    invoke-virtual {p0}, Lox6;->i()V

    .line 112
    sget-object p0, Lw25;->a:Las;

    .line 114
    invoke-static {}, Lw25;->s()V

    .line 117
    return-object v10

    .line 118
    :pswitch_f
    invoke-virtual {p0}, Lox6;->i()V

    .line 121
    invoke-static {}, Lw25;->s()V

    .line 124
    return-object v10

    .line 125
    :pswitch_10
    invoke-virtual {p0}, Lox6;->z()V

    .line 128
    return-object v10

    .line 129
    :pswitch_11
    invoke-virtual {p0}, Lox6;->b()Lyn5;

    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v0}, Lyn5;->i()I

    .line 138
    move-result v1

    .line 139
    const/4 v2, 0x1

    .line 140
    if-eq v1, v2, :cond_0

    .line 142
    invoke-virtual {v0}, Lyn5;->i()I

    .line 145
    move-result v1

    .line 146
    const/4 v2, 0x4

    .line 147
    if-ne v1, v2, :cond_1

    .line 149
    :cond_0
    invoke-virtual {v0}, Lyn5;->c()V

    .line 152
    invoke-virtual {v0}, Lyn5;->G0()V

    .line 155
    invoke-virtual {v0}, Lyn5;->j()V

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-virtual {p0}, Lox6;->i()V

    .line 162
    :goto_0
    return-object v10

    .line 163
    :pswitch_12
    new-instance v0, Lbt6;

    .line 165
    invoke-direct {v0, v1}, Lbt6;-><init>(B)V

    .line 168
    invoke-virtual {p0, v2, v3, v0}, Lox6;->A(JLe93;)V

    .line 171
    return-object v10

    .line 172
    :pswitch_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    const-string v0, "auvalys.SKIP"

    .line 177
    invoke-static {p0, v0, v7, v6}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 180
    return-object v10

    .line 181
    :pswitch_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    const-string v0, "auvalys.RETRY"

    .line 186
    invoke-static {p0, v0, v7, v6}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 189
    return-object v10

    .line 190
    :pswitch_15
    invoke-virtual {p0}, Lox6;->c()Lgq5;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    const-string v0, "auvalys.STOP_CLEAR"

    .line 200
    invoke-static {p0, v0, v7, v6}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 203
    return-object v10

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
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
