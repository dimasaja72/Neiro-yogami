.class public final synthetic Llp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmp5;
.implements Lis5;


# instance fields
.field public final synthetic X:Lfz6;


# direct methods
.method public synthetic constructor <init>(Lfz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp5;->X:Lfz6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ldp5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Ldp5;->a:Lyn5;

    .line 5
    invoke-virtual {v0}, Ldp5;->Q0()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v2, v0, Ldp5;->y:Lfz6;

    .line 15
    move-object/from16 v3, p0

    .line 17
    iget-object v3, v3, Llp5;->X:Lfz6;

    .line 19
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_1
    iput-object v3, v0, Ldp5;->y:Lfz6;

    .line 29
    iget-object v2, v0, Ldp5;->z:Lfz6;

    .line 31
    iget-object v4, v0, Ldp5;->x:Lfz6;

    .line 33
    invoke-virtual {v0, v4, v3}, Ldp5;->V0(Lfz6;Lfz6;)Lfz6;

    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v0, Ldp5;->z:Lfz6;

    .line 39
    invoke-virtual {v3, v2}, Lfz6;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_2

    .line 47
    iget-object v2, v0, Ldp5;->u:Lmu7;

    .line 49
    iget-object v5, v0, Ldp5;->v:Lmu7;

    .line 51
    iget-object v6, v0, Ldp5;->t:Ljx3;

    .line 53
    iget-object v7, v0, Ldp5;->s:Ljx3;

    .line 55
    iget-object v8, v0, Ldp5;->w:Lmf8;

    .line 57
    iget-object v9, v0, Ldp5;->z:Lfz6;

    .line 59
    iget-object v10, v0, Ldp5;->I:Landroid/os/Bundle;

    .line 61
    invoke-static {v6, v7, v8, v9, v10}, Ldp5;->s1(Ljava/util/List;Ljava/util/List;Lmf8;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 64
    move-result-object v11

    .line 65
    iput-object v11, v0, Ldp5;->u:Lmu7;

    .line 67
    iget-object v12, v0, Ldp5;->s:Ljx3;

    .line 69
    iget-object v13, v0, Ldp5;->I:Landroid/os/Bundle;

    .line 71
    iget-object v14, v0, Ldp5;->w:Lmf8;

    .line 73
    iget-object v15, v0, Ldp5;->z:Lfz6;

    .line 75
    invoke-virtual {v0}, Ldp5;->e1()I

    .line 78
    move-result v16

    .line 79
    invoke-static/range {v11 .. v16}, Ldp5;->r1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lmf8;Lfz6;I)Lmu7;

    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v0, Ldp5;->v:Lmu7;

    .line 85
    iget-object v6, v0, Ldp5;->u:Lmu7;

    .line 87
    invoke-virtual {v6, v2}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    xor-int/2addr v2, v3

    .line 92
    iget-object v6, v0, Ldp5;->v:Lmu7;

    .line 94
    invoke-virtual {v6, v5}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    xor-int/2addr v5, v3

    .line 99
    iget-object v6, v0, Ldp5;->i:Lp23;

    .line 101
    new-instance v7, Lgo5;

    .line 103
    const/16 v8, 0x11

    .line 105
    invoke-direct {v7, v0, v8}, Lgo5;-><init>(Ldp5;B)V

    .line 108
    const/16 v0, 0xd

    .line 110
    invoke-virtual {v6, v0, v7}, Lp23;->g(ILzw4;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v2, v4

    .line 115
    move v5, v2

    .line 116
    :goto_0
    if-eqz v5, :cond_4

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 124
    move-result-object v0

    .line 125
    iget-object v5, v1, Lyn5;->e:Landroid/os/Handler;

    .line 127
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 130
    move-result-object v5

    .line 131
    if-ne v0, v5, :cond_3

    .line 133
    move v0, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v0, v4

    .line 136
    :goto_1
    invoke-static {v0}, Lri2;->D(Z)V

    .line 139
    iget-object v0, v1, Lyn5;->d:Lwn5;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    :cond_4
    if-eqz v2, :cond_6

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 152
    move-result-object v0

    .line 153
    iget-object v2, v1, Lyn5;->e:Landroid/os/Handler;

    .line 155
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 158
    move-result-object v2

    .line 159
    if-ne v0, v2, :cond_5

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move v3, v4

    .line 163
    :goto_2
    invoke-static {v3}, Lri2;->D(Z)V

    .line 166
    iget-object v0, v1, Lyn5;->d:Lwn5;

    .line 168
    invoke-interface {v0}, Lwn5;->q()V

    .line 171
    :cond_6
    :goto_3
    return-void
.end method

.method public e(Lpr5;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llp5;->X:Lfz6;

    .line 3
    invoke-interface {p1, p2, p0}, Lpr5;->h(ILfz6;)V

    .line 6
    return-void
.end method
