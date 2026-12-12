.class public final Ltt1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:B

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:I

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Loo;

.field public final synthetic p0:Lh66;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/content/Context;Loo;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt1;->l0:Ljava/lang/String;

    .line 3
    iput p2, p0, Ltt1;->m0:I

    .line 5
    iput-object p3, p0, Ltt1;->n0:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Ltt1;->o0:Loo;

    .line 9
    iput-object p5, p0, Ltt1;->p0:Lh66;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Ltt1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltt1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ltt1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Ltt1;

    .line 3
    iget-object v4, p0, Ltt1;->o0:Loo;

    .line 5
    iget-object v5, p0, Ltt1;->p0:Lh66;

    .line 7
    iget-object v1, p0, Ltt1;->l0:Ljava/lang/String;

    .line 9
    iget v2, p0, Ltt1;->m0:I

    .line 11
    iget-object v3, p0, Ltt1;->n0:Landroid/content/Context;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ltt1;-><init>(Ljava/lang/String;ILandroid/content/Context;Loo;Lh66;Lrp1;)V

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v7, Lk3a;->a:Lk3a;

    .line 3
    sget-object v8, Lqr1;->X:Lqr1;

    .line 5
    iget-byte v0, p0, Ltt1;->k0:B

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    if-eq v0, v4, :cond_2

    .line 16
    if-eq v0, v3, :cond_1

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    return-object v7

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    return-object v6

    .line 30
    :cond_1
    iget v0, p0, Ltt1;->j0:I

    .line 32
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto/16 :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    move-object v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    iget-object v0, p0, Ltt1;->l0:Ljava/lang/String;

    .line 47
    if-eqz v0, :cond_a

    .line 49
    iget v0, p0, Ltt1;->m0:I

    .line 51
    if-gtz v0, :cond_4

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_4
    sget-object v9, Lwt1;->a:Lwt1;

    .line 57
    sput v0, Lwt1;->d:I

    .line 59
    iget-object v0, p0, Ltt1;->p0:Lh66;

    .line 61
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lpu3;

    .line 67
    if-eqz v0, :cond_5

    .line 69
    iget-object v0, p0, Ltt1;->l0:Ljava/lang/String;

    .line 71
    iget v10, p0, Ltt1;->m0:I

    .line 73
    invoke-static {v10, v0}, Lwt1;->a(ILjava/lang/String;)Lpu3;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iget-object v0, p0, Ltt1;->n0:Landroid/content/Context;

    .line 82
    iget-object v10, p0, Ltt1;->l0:Ljava/lang/String;

    .line 84
    iget v11, p0, Ltt1;->m0:I

    .line 86
    iput-byte v4, p0, Ltt1;->k0:B

    .line 88
    invoke-virtual {v9, v0, v10, v11, p0}, Lwt1;->b(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v8, :cond_6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_0
    check-cast v0, Lpu3;

    .line 97
    if-nez v0, :cond_7

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iget-object v9, p0, Ltt1;->p0:Lh66;

    .line 102
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lpu3;

    .line 108
    if-eqz v9, :cond_8

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    move v4, v1

    .line 112
    :goto_1
    iget-object v9, p0, Ltt1;->p0:Lh66;

    .line 114
    invoke-interface {v9, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 117
    if-nez v4, :cond_a

    .line 119
    iget-object v0, p0, Ltt1;->o0:Loo;

    .line 121
    new-instance v9, Ljava/lang/Float;

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    .line 127
    iput v4, p0, Ltt1;->j0:I

    .line 129
    iput-byte v3, p0, Ltt1;->k0:B

    .line 131
    invoke-virtual {v0, p0, v9}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v8, :cond_9

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move v0, v4

    .line 139
    :goto_2
    iget-object v3, p0, Ltt1;->o0:Loo;

    .line 141
    new-instance v4, Ljava/lang/Float;

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    invoke-direct {v4, v9}, Ljava/lang/Float;-><init>(F)V

    .line 148
    const/16 v9, 0xc8

    .line 150
    const/4 v10, 0x6

    .line 151
    invoke-static {v9, v1, v6, v10}, Lnra;->W(IILdk2;I)Lc1a;

    .line 154
    move-result-object v1

    .line 155
    iput v0, p0, Ltt1;->j0:I

    .line 157
    iput-byte v2, p0, Ltt1;->k0:B

    .line 159
    move-object v0, v3

    .line 160
    const/4 v3, 0x0

    .line 161
    move-object v2, v1

    .line 162
    move-object v1, v4

    .line 163
    const/4 v4, 0x0

    .line 164
    const/16 v6, 0xc

    .line 166
    move-object v5, p0

    .line 167
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v8, :cond_a

    .line 173
    :goto_3
    return-object v8

    .line 174
    :cond_a
    :goto_4
    return-object v7
.end method
