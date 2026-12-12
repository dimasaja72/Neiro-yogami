.class public final synthetic Lh82;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj82;


# direct methods
.method public synthetic constructor <init>(Lj82;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh82;->X:B

    .line 3
    iput-object p1, p0, Lh82;->Y:Lj82;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lh82;->X:B

    .line 3
    iget-object p0, p0, Lh82;->Y:Lj82;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lhl5;->b:Lpj2;

    .line 10
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfl5;

    .line 16
    iget-object v0, v0, Lfl5;->d:Lf26;

    .line 18
    sget-object v1, Lkz7;->a:Lpj2;

    .line 20
    invoke-static {p0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lwz7;

    .line 26
    sget-object v2, Lkz7;->b:Ltk1;

    .line 28
    invoke-static {p0, v2}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lgz7;

    .line 34
    iget-object v3, p0, Lj82;->H0:Luz7;

    .line 36
    if-eqz v3, :cond_0

    .line 38
    iget-object v4, p0, Lj82;->F0:Lwz7;

    .line 40
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    iget-object v4, p0, Lj82;->E0:Lgz7;

    .line 48
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 54
    iget-object v4, p0, Lj82;->G0:Lf26;

    .line 56
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 62
    goto :goto_8

    .line 63
    :cond_0
    iget-boolean v3, p0, Lj82;->z0:Z

    .line 65
    if-eqz v3, :cond_1

    .line 67
    new-instance v3, Lsz7;

    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    :goto_0
    move-object v8, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v3, Liu6;->z0:Liu6;

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-boolean v3, p0, Lj82;->A0:Z

    .line 79
    if-eqz v3, :cond_2

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v3, Loz7;

    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    :goto_2
    move-object v9, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    sget-object v3, Liu6;->x0:Liu6;

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iget-boolean v3, p0, Lj82;->B0:Z

    .line 96
    if-eqz v3, :cond_3

    .line 98
    new-instance v3, Lqz7;

    .line 100
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    :goto_4
    move-object v10, v3

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    sget-object v3, Liu6;->y0:Liu6;

    .line 107
    goto :goto_4

    .line 108
    :goto_5
    iget-boolean v3, p0, Lj82;->C0:Z

    .line 110
    if-eqz v3, :cond_4

    .line 112
    new-instance v3, Lmz7;

    .line 114
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 117
    :goto_6
    move-object v11, v3

    .line 118
    goto :goto_7

    .line 119
    :cond_4
    sget-object v3, Liu6;->w0:Liu6;

    .line 121
    goto :goto_6

    .line 122
    :goto_7
    new-instance v4, Luz7;

    .line 124
    iget-boolean v5, p0, Lj82;->w0:Z

    .line 126
    iget v6, p0, Lj82;->x0:F

    .line 128
    iget-object v7, p0, Lj82;->I0:Li82;

    .line 130
    invoke-direct/range {v4 .. v11}, Luz7;-><init>(ZFLi82;Ltz7;Lpz7;Lrz7;Lnz7;)V

    .line 133
    iput-object v4, p0, Lj82;->H0:Luz7;

    .line 135
    iput-object v1, p0, Lj82;->F0:Lwz7;

    .line 137
    iput-object v2, p0, Lj82;->E0:Lgz7;

    .line 139
    iput-object v0, p0, Lj82;->G0:Lf26;

    .line 141
    move-object v3, v4

    .line 142
    :goto_8
    return-object v3

    .line 143
    :pswitch_0
    sget-object v0, Lkz7;->b:Ltk1;

    .line 145
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lgz7;

    .line 151
    iget-object v1, p0, Lj82;->D0:Llz7;

    .line 153
    if-nez v0, :cond_6

    .line 155
    if-eqz v1, :cond_5

    .line 157
    invoke-virtual {p0, v1}, Ld82;->v1(Lc82;)V

    .line 160
    :cond_5
    const/4 v0, 0x0

    .line 161
    iput-object v0, p0, Lj82;->D0:Llz7;

    .line 163
    goto :goto_9

    .line 164
    :cond_6
    if-nez v1, :cond_7

    .line 166
    iget-object v0, p0, Lj82;->v0:Lj56;

    .line 168
    iget-object v1, p0, Lj82;->J0:Lh82;

    .line 170
    sget-object v2, Ljz7;->a:Lc1a;

    .line 172
    new-instance v2, Llz7;

    .line 174
    invoke-direct {v2}, Ld82;-><init>()V

    .line 177
    new-instance v3, Ljm;

    .line 179
    invoke-direct {v3, v0, v1}, Ljm;-><init>(Lj56;Lh82;)V

    .line 182
    invoke-virtual {v2, v3}, Ld82;->u1(Lc82;)Lc82;

    .line 185
    invoke-virtual {p0, v2}, Ld82;->u1(Lc82;)Lc82;

    .line 188
    iput-object v2, p0, Lj82;->D0:Llz7;

    .line 190
    :cond_7
    :goto_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
