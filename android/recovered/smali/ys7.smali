.class public final Lys7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Z

.field public final synthetic l0:J

.field public final synthetic m0:Loo;

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:Lc93;


# direct methods
.method public constructor <init>(ZJLoo;IILc93;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lys7;->k0:Z

    .line 3
    iput-wide p2, p0, Lys7;->l0:J

    .line 5
    iput-object p4, p0, Lys7;->m0:Loo;

    .line 7
    iput p5, p0, Lys7;->n0:I

    .line 9
    iput p6, p0, Lys7;->o0:I

    .line 11
    iput-object p7, p0, Lys7;->p0:Lc93;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    invoke-virtual {p0, p2, p1}, Lys7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lys7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lys7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lys7;

    .line 3
    iget v6, p0, Lys7;->o0:I

    .line 5
    iget-object v7, p0, Lys7;->p0:Lc93;

    .line 7
    iget-boolean v1, p0, Lys7;->k0:Z

    .line 9
    iget-wide v2, p0, Lys7;->l0:J

    .line 11
    iget-object v4, p0, Lys7;->m0:Loo;

    .line 13
    iget v5, p0, Lys7;->n0:I

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lys7;-><init>(ZJLoo;IILc93;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lys7;->j0:B

    .line 3
    iget-object v1, p0, Lys7;->m0:Loo;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Lys7;->l0:J

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    sget-object v8, Lqr1;->X:Lqr1;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    if-eq v0, v2, :cond_0

    .line 16
    if-eq v0, v7, :cond_2

    .line 18
    if-ne v0, v6, :cond_1

    .line 20
    :cond_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    iget-boolean v0, p0, Lys7;->k0:Z

    .line 41
    if-eqz v0, :cond_4

    .line 43
    const-wide/16 v9, 0x0

    .line 45
    cmp-long v0, v3, v9

    .line 47
    if-gtz v0, :cond_5

    .line 49
    :cond_4
    move-object v9, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    iget v0, p0, Lys7;->n0:I

    .line 53
    int-to-long v9, v0

    .line 54
    iput-byte v7, p0, Lys7;->j0:B

    .line 56
    invoke-static {v9, v10, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v8, :cond_6

    .line 62
    goto :goto_3

    .line 63
    :cond_6
    :goto_0
    long-to-float v0, v3

    .line 64
    move-object v9, v1

    .line 65
    new-instance v1, Ljava/lang/Float;

    .line 67
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 70
    invoke-virtual {v9}, Loo;->e()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    cmpg-float v0, v0, v2

    .line 83
    iget v2, p0, Lys7;->o0:I

    .line 85
    if-nez v0, :cond_7

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    mul-int/lit8 v2, v2, 0x2

    .line 90
    div-int/2addr v2, v6

    .line 91
    :goto_1
    const/4 v0, 0x0

    .line 92
    sget-object v3, Lat7;->b:Ljx1;

    .line 94
    invoke-static {v2, v0, v3, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 97
    move-result-object v2

    .line 98
    iput-byte v6, p0, Lys7;->j0:B

    .line 100
    iget-object v0, p0, Lys7;->m0:Loo;

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v6, 0xc

    .line 106
    move-object v5, p0

    .line 107
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v8, :cond_8

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    long-to-float v0, v3

    .line 115
    new-instance v1, Ljava/lang/Float;

    .line 117
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 120
    iput-byte v2, p0, Lys7;->j0:B

    .line 122
    invoke-virtual {v9, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v8, :cond_8

    .line 128
    :goto_3
    return-object v8

    .line 129
    :cond_8
    :goto_4
    iget-object v0, p0, Lys7;->p0:Lc93;

    .line 131
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 134
    sget-object v0, Lk3a;->a:Lk3a;

    .line 136
    return-object v0
.end method
