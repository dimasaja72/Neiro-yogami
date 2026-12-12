.class public final Lw31;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:J

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLrp1;Lsv6;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw31;->j0:B

    .line 18
    iput-object p4, p0, Lw31;->n0:Ljava/lang/Object;

    iput-object p5, p0, Lw31;->o0:Ljava/lang/Object;

    iput-wide p1, p0, Lw31;->l0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Las;Lms8;JLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw31;->j0:B

    .line 4
    iput-object p1, p0, Lw31;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lw31;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lw31;->o0:Ljava/lang/Object;

    .line 10
    iput-wide p4, p0, Lw31;->l0:J

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Ls88;JLau7;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lw31;->j0:B

    .line 17
    iput-object p1, p0, Lw31;->n0:Ljava/lang/Object;

    iput-wide p2, p0, Lw31;->l0:J

    iput-object p4, p0, Lw31;->o0:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw31;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lq88;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lw31;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw31;

    .line 18
    invoke-virtual {p0, v1}, Lw31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lw31;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lw31;

    .line 33
    invoke-virtual {p0, v1}, Lw31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lw31;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lw31;

    .line 48
    invoke-virtual {p0, v1}, Lw31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lw31;->j0:B

    .line 3
    iget-object v1, p0, Lw31;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lw31;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lw31;

    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ls88;

    .line 15
    iget-wide v5, p0, Lw31;->l0:J

    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lau7;

    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lw31;-><init>(Ls88;JLau7;Lrp1;)V

    .line 24
    iput-object p2, v3, Lw31;->m0:Ljava/lang/Object;

    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v4, Lw31;

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lsv6;

    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Ljava/lang/CharSequence;

    .line 36
    iget-wide v5, p0, Lw31;->l0:J

    .line 38
    invoke-direct/range {v4 .. v9}, Lw31;-><init>(JLrp1;Lsv6;Ljava/lang/CharSequence;)V

    .line 41
    iput-object p2, v4, Lw31;->m0:Ljava/lang/Object;

    .line 43
    return-object v4

    .line 44
    :pswitch_1
    move-object v7, p1

    .line 45
    new-instance v4, Lw31;

    .line 47
    iget-object p1, p0, Lw31;->m0:Ljava/lang/Object;

    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Landroid/content/Context;

    .line 52
    move-object v6, v2

    .line 53
    check-cast v6, Las;

    .line 55
    check-cast v1, Lms8;

    .line 57
    iget-wide v8, p0, Lw31;->l0:J

    .line 59
    move-object v10, v7

    .line 60
    move-object v7, v1

    .line 61
    invoke-direct/range {v4 .. v10}, Lw31;-><init>(Landroid/content/Context;Las;Lms8;JLrp1;)V

    .line 64
    return-object v4

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lw31;->j0:B

    .line 3
    sget-object v9, Lk3a;->a:Lk3a;

    .line 5
    iget-object v1, p0, Lw31;->o0:Ljava/lang/Object;

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v10, Lqr1;->X:Lqr1;

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Lw31;->n0:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Ls88;

    .line 20
    iget-boolean v0, p0, Lw31;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v9, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lw31;->m0:Ljava/lang/Object;

    .line 40
    check-cast v0, Lq88;

    .line 42
    iget-wide v2, p0, Lw31;->l0:J

    .line 44
    invoke-virtual {v6, v2, v3}, Ls88;->h(J)F

    .line 47
    move-result v2

    .line 48
    check-cast v1, Lau7;

    .line 50
    new-instance v3, Le87;

    .line 52
    const/16 v7, 0x8

    .line 54
    invoke-direct {v3, v1, v6, v0, v7}, Le87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    iput-boolean v5, p0, Lw31;->k0:Z

    .line 59
    const/4 v0, 0x0

    .line 60
    move v1, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v5, 0xc

    .line 64
    move-object v4, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v10, :cond_2

    .line 71
    move-object v9, v10

    .line 72
    :cond_2
    :goto_0
    return-object v9

    .line 73
    :pswitch_0
    iget-boolean v0, p0, Lw31;->k0:Z

    .line 75
    if-eqz v0, :cond_4

    .line 77
    if-ne v0, v5, :cond_3

    .line 79
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 86
    move-object v9, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    iget-object v0, p0, Lw31;->m0:Ljava/lang/Object;

    .line 93
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 95
    check-cast v6, Lsv6;

    .line 97
    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    iput-boolean v5, p0, Lw31;->k0:Z

    .line 101
    iget-wide v2, p0, Lw31;->l0:J

    .line 103
    move-object v5, p0

    .line 104
    move-object v4, v0

    .line 105
    move-object v0, v6

    .line 106
    invoke-virtual/range {v0 .. v5}, Lsv6;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lsp1;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v10, :cond_5

    .line 112
    move-object v9, v10

    .line 113
    :cond_5
    :goto_1
    return-object v9

    .line 114
    :pswitch_1
    iget-boolean v0, p0, Lw31;->k0:Z

    .line 116
    if-eqz v0, :cond_7

    .line 118
    if-ne v0, v5, :cond_6

    .line 120
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 127
    move-object v9, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 132
    sget-object v0, Lz31;->a:Lz31;

    .line 134
    iget-object v2, p0, Lw31;->m0:Ljava/lang/Object;

    .line 136
    check-cast v2, Landroid/content/Context;

    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    check-cast v6, Las;

    .line 147
    move-object v3, v1

    .line 148
    check-cast v3, Lms8;

    .line 150
    iput-boolean v5, p0, Lw31;->k0:Z

    .line 152
    iget-wide v4, p0, Lw31;->l0:J

    .line 154
    move-object v1, v2

    .line 155
    move-object v2, v6

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v8, p0

    .line 159
    invoke-virtual/range {v0 .. v8}, Lz31;->c(Landroid/content/Context;Las;Lms8;JLt51;ZLsp1;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v10, :cond_8

    .line 165
    move-object v9, v10

    .line 166
    :cond_8
    :goto_2
    return-object v9

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
