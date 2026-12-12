.class public final Lxm6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lzm6;

.field public final synthetic m0:I

.field public final synthetic n0:F

.field public final synthetic o0:Llq;


# direct methods
.method public constructor <init>(Lzm6;IFLlq;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm6;->l0:Lzm6;

    .line 3
    iput p2, p0, Lxm6;->m0:I

    .line 5
    iput p3, p0, Lxm6;->n0:F

    .line 7
    iput-object p4, p0, Lxm6;->o0:Llq;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La88;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lxm6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxm6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lxm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lxm6;

    .line 3
    iget v3, p0, Lxm6;->n0:F

    .line 5
    iget-object v4, p0, Lxm6;->o0:Llq;

    .line 7
    iget-object v1, p0, Lxm6;->l0:Lzm6;

    .line 9
    iget v2, p0, Lxm6;->m0:I

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lxm6;-><init>(Lzm6;IFLlq;Lrp1;)V

    .line 15
    iput-object p2, v0, Lxm6;->k0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lxm6;->j0:Z

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lxm6;->k0:Ljava/lang/Object;

    .line 26
    check-cast p1, La88;

    .line 28
    new-instance v0, Lcn4;

    .line 30
    iget-object v3, p0, Lxm6;->l0:Lzm6;

    .line 32
    invoke-direct {v0, p1, v3, v2}, Lcn4;-><init>(La88;Ll88;B)V

    .line 35
    iput-boolean v2, p0, Lxm6;->j0:Z

    .line 37
    sget-object p1, Lan6;->a:Lh3;

    .line 39
    new-instance p1, Ljava/lang/Integer;

    .line 41
    iget v4, p0, Lxm6;->m0:I

    .line 43
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p1

    .line 50
    invoke-virtual {v3, p1}, Lzm6;->j(I)I

    .line 53
    move-result p1

    .line 54
    iget-object v5, v3, Lzm6;->q:Lro6;

    .line 56
    invoke-virtual {v5, p1}, Lro6;->i(I)V

    .line 59
    iget p1, v3, Lzm6;->e:I

    .line 61
    const/4 v5, 0x0

    .line 62
    if-le v4, p1, :cond_2

    .line 64
    move p1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p1, v5

    .line 67
    :goto_0
    invoke-virtual {v0}, Lcn4;->e()I

    .line 70
    move-result v6

    .line 71
    iget v7, v3, Lzm6;->e:I

    .line 73
    sub-int/2addr v6, v7

    .line 74
    add-int/2addr v6, v2

    .line 75
    if-eqz p1, :cond_3

    .line 77
    invoke-virtual {v0}, Lcn4;->e()I

    .line 80
    move-result v2

    .line 81
    if-gt v4, v2, :cond_4

    .line 83
    :cond_3
    if-nez p1, :cond_8

    .line 85
    iget v2, v3, Lzm6;->e:I

    .line 87
    if-ge v4, v2, :cond_8

    .line 89
    :cond_4
    iget v2, v3, Lzm6;->e:I

    .line 91
    sub-int v2, v4, v2

    .line 93
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 96
    move-result v2

    .line 97
    const/4 v7, 0x3

    .line 98
    if-lt v2, v7, :cond_8

    .line 100
    if-eqz p1, :cond_5

    .line 102
    sub-int p1, v4, v6

    .line 104
    iget v2, v3, Lzm6;->e:I

    .line 106
    if-ge p1, v2, :cond_7

    .line 108
    move p1, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    add-int/2addr v6, v4

    .line 111
    iget p1, v3, Lzm6;->e:I

    .line 113
    if-le v6, p1, :cond_6

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move p1, v6

    .line 117
    :cond_7
    :goto_1
    invoke-virtual {v0, p1, v5}, Lcn4;->f(II)V

    .line 120
    :cond_8
    invoke-virtual {v0, v4}, Lcn4;->b(I)I

    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget v2, p0, Lxm6;->n0:F

    .line 127
    add-float v4, p1, v2

    .line 129
    new-instance p1, Lau7;

    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v6, Ltl4;

    .line 136
    const/16 v2, 0x1a

    .line 138
    invoke-direct {v6, p1, v0, v2}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    const/4 v8, 0x4

    .line 142
    const/4 v3, 0x0

    .line 143
    iget-object v5, p0, Lxm6;->o0:Llq;

    .line 145
    move-object v7, p0

    .line 146
    invoke-static/range {v3 .. v8}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Lqr1;->X:Lqr1;

    .line 152
    if-ne p0, p1, :cond_9

    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object p0, v1

    .line 156
    :goto_2
    if-ne p0, p1, :cond_a

    .line 158
    return-object p1

    .line 159
    :cond_a
    return-object v1
.end method
