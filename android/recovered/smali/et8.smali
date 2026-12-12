.class public final synthetic Let8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Ls93;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ls93;Ljava/lang/String;Ljava/lang/String;ZZLc93;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Let8;->X:Ls93;

    .line 6
    iput-object p2, p0, Let8;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Let8;->Z:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Let8;->i0:Z

    .line 12
    iput-boolean p5, p0, Let8;->j0:Z

    .line 14
    iput-object p6, p0, Let8;->k0:Lc93;

    .line 16
    iput-object p7, p0, Let8;->l0:Lc93;

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v10, v2

    .line 35
    check-cast v10, Lya3;

    .line 37
    invoke-virtual {v10, v3, v1}, Lya3;->S(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    iget-object v1, v0, Let8;->X:Ls93;

    .line 45
    if-nez v1, :cond_1

    .line 47
    const v1, 0x71edc5a1

    .line 50
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 53
    :goto_1
    invoke-virtual {v10, v6}, Lya3;->q(Z)V

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const v2, 0x1c730660

    .line 60
    invoke-virtual {v10, v2}, Lya3;->b0(I)V

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v10, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    iget-object v1, v0, Let8;->Y:Ljava/lang/String;

    .line 73
    invoke-static {v6, v10, v1}, Lvj3;->b(ILqj1;Ljava/lang/String;)V

    .line 76
    iget-object v7, v0, Let8;->Z:Ljava/lang/String;

    .line 78
    if-eqz v7, :cond_3

    .line 80
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    const v1, 0x1c73256e

    .line 90
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xd

    .line 96
    sget-object v11, Lxz5;->b:Lxz5;

    .line 98
    const/4 v12, 0x0

    .line 99
    const/high16 v13, 0x41000000    # 8.0f

    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 105
    move-result-object v8

    .line 106
    const/16 v11, 0x30

    .line 108
    const/4 v12, 0x4

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v7 .. v12}, Lxo1;->j(Ljava/lang/String;La06;ILqj1;II)V

    .line 113
    :goto_3
    invoke-virtual {v10, v6}, Lya3;->q(Z)V

    .line 116
    goto :goto_5

    .line 117
    :cond_3
    :goto_4
    const v1, 0x71f2530a

    .line 120
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 123
    goto :goto_3

    .line 124
    :goto_5
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    iget-boolean v7, v0, Let8;->i0:Z

    .line 128
    iget-boolean v8, v0, Let8;->j0:Z

    .line 130
    iget-object v9, v0, Let8;->k0:Lc93;

    .line 132
    iget-object v0, v0, Let8;->l0:Lc93;

    .line 134
    move-object v11, v10

    .line 135
    move-object v10, v0

    .line 136
    invoke-static/range {v7 .. v13}, Lbm6;->h(ZZLc93;Lc93;Lqj1;II)V

    .line 139
    goto :goto_6

    .line 140
    :cond_4
    invoke-virtual {v10}, Lya3;->V()V

    .line 143
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 145
    return-object v0
.end method
