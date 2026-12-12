.class public final Lv03;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public j0:Lnz0;

.field public k0:Ldu7;

.field public l0:Lcu7;

.field public m0:B

.field public synthetic n0:Lpr1;

.field public synthetic o0:Lq03;

.field public final synthetic p0:Lkq4;

.field public final synthetic q0:Li39;


# direct methods
.method public constructor <init>(Lkq4;Li39;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv03;->p0:Lkq4;

    .line 3
    iput-object p2, p0, Lv03;->q0:Li39;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lq03;

    .line 5
    check-cast p3, Lrp1;

    .line 7
    new-instance v0, Lv03;

    .line 9
    iget-object v1, p0, Lv03;->p0:Lkq4;

    .line 11
    iget-object p0, p0, Lv03;->q0:Li39;

    .line 13
    invoke-direct {v0, v1, p0, p3}, Lv03;-><init>(Lkq4;Li39;Lrp1;)V

    .line 16
    iput-object p1, v0, Lv03;->n0:Lpr1;

    .line 18
    iput-object p2, v0, Lv03;->o0:Lq03;

    .line 20
    sget-object p0, Lk3a;->a:Lk3a;

    .line 22
    invoke-virtual {v0, p0}, Lv03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lv03;->n0:Lpr1;

    .line 3
    iget-object v1, p0, Lv03;->o0:Lq03;

    .line 5
    iget-byte v2, p0, Lv03;->m0:B

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lqr1;->X:Lqr1;

    .line 13
    if-eqz v2, :cond_3

    .line 15
    if-eq v2, v5, :cond_2

    .line 17
    if-ne v2, v4, :cond_1

    .line 19
    iget-object v0, p0, Lv03;->k0:Ldu7;

    .line 21
    iget-object v2, p0, Lv03;->j0:Lnz0;

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    :cond_0
    move-object v8, v2

    .line 27
    move-object v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    return-object v6

    .line 35
    :cond_2
    iget-object v0, p0, Lv03;->l0:Lcu7;

    .line 37
    iget-object v2, p0, Lv03;->k0:Ldu7;

    .line 39
    iget-object v8, p0, Lv03;->j0:Lnz0;

    .line 41
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p1, Lsq1;

    .line 50
    iget-object v2, p0, Lv03;->q0:Li39;

    .line 52
    const/16 v8, 0xc

    .line 54
    invoke-direct {p1, v2, v6, v8}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 57
    const/4 v2, 0x0

    .line 58
    sget-object v8, Lai0;->X:Lai0;

    .line 60
    invoke-static {v2, v8, v6, v3}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 63
    move-result-object v2

    .line 64
    sget-object v8, Lem2;->X:Lem2;

    .line 66
    invoke-static {v0, v8}, Lhm1;->z0(Lpr1;Lgr1;)Lgr1;

    .line 69
    move-result-object v0

    .line 70
    new-instance v8, Loe7;

    .line 72
    invoke-direct {v8, v0, v2}, Loe7;-><init>(Lgr1;Lji0;)V

    .line 75
    sget-object v0, Lsr1;->X:Lsr1;

    .line 77
    invoke-virtual {v8, v0, v8, p1}, Lz0;->s0(Lsr1;Lz0;Ls93;)V

    .line 80
    new-instance p1, Ldu7;

    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    move-object v2, p1

    .line 86
    :goto_0
    iget-object p1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 88
    sget-object v0, Lh12;->v:Lyo0;

    .line 90
    if-eq p1, v0, :cond_a

    .line 92
    new-instance v0, Lcu7;

    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    if-eqz p1, :cond_7

    .line 99
    sget-object v9, Lh12;->t:Lyo0;

    .line 101
    if-ne p1, v9, :cond_4

    .line 103
    move-object p1, v6

    .line 104
    :cond_4
    iget-object v10, p0, Lv03;->p0:Lkq4;

    .line 106
    invoke-virtual {v10, p1}, Lkq4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 115
    move-result-wide v10

    .line 116
    iput-wide v10, v0, Lcu7;->X:J

    .line 118
    const-wide/16 v12, 0x0

    .line 120
    cmp-long p1, v10, v12

    .line 122
    if-ltz p1, :cond_8

    .line 124
    if-nez p1, :cond_7

    .line 126
    iget-object p1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 128
    if-ne p1, v9, :cond_5

    .line 130
    move-object p1, v6

    .line 131
    :cond_5
    iput-object v6, p0, Lv03;->n0:Lpr1;

    .line 133
    iput-object v1, p0, Lv03;->o0:Lq03;

    .line 135
    iput-object v8, p0, Lv03;->j0:Lnz0;

    .line 137
    iput-object v2, p0, Lv03;->k0:Ldu7;

    .line 139
    iput-object v0, p0, Lv03;->l0:Lcu7;

    .line 141
    iput-byte v5, p0, Lv03;->m0:B

    .line 143
    invoke-interface {v1, p1, p0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v7, :cond_6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_1
    iput-object v6, v2, Ldu7;->X:Ljava/lang/Object;

    .line 152
    :cond_7
    move-object p1, v0

    .line 153
    move-object v0, v2

    .line 154
    move-object v2, v8

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const-string p0, "Debounce timeout should not be negative"

    .line 158
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 161
    return-object v6

    .line 162
    :goto_2
    new-instance v8, Lgb8;

    .line 164
    iget-object v9, p0, Lsp1;->Y:Lgr1;

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-direct {v8, v9}, Lgb8;-><init>(Lgr1;)V

    .line 172
    iget-object v9, v0, Ldu7;->X:Ljava/lang/Object;

    .line 174
    if-eqz v9, :cond_9

    .line 176
    iget-wide v9, p1, Lcu7;->X:J

    .line 178
    new-instance p1, Ldn;

    .line 180
    invoke-direct {p1, v1, v0, v6, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 183
    invoke-static {v8, v9, v10, p1}, Lui2;->V(Lgb8;JLe93;)V

    .line 186
    :cond_9
    invoke-interface {v2}, Lnz0;->k()Lqk0;

    .line 189
    move-result-object p1

    .line 190
    new-instance v9, Lcd;

    .line 192
    const/16 v10, 0x10

    .line 194
    invoke-direct {v9, v0, v1, v6, v10}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 197
    invoke-virtual {v8, p1, v9}, Lgb8;->g(Lqk0;Ls93;)V

    .line 200
    iput-object v6, p0, Lv03;->n0:Lpr1;

    .line 202
    iput-object v1, p0, Lv03;->o0:Lq03;

    .line 204
    iput-object v2, p0, Lv03;->j0:Lnz0;

    .line 206
    iput-object v0, p0, Lv03;->k0:Ldu7;

    .line 208
    iput-object v6, p0, Lv03;->l0:Lcu7;

    .line 210
    iput-byte v4, p0, Lv03;->m0:B

    .line 212
    invoke-static {v8, p0}, Lgb8;->d(Lgb8;Lsp1;)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v7, :cond_0

    .line 218
    :goto_3
    return-object v7

    .line 219
    :cond_a
    sget-object p0, Lk3a;->a:Lk3a;

    .line 221
    return-object p0
.end method
