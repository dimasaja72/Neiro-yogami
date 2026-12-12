.class public final synthetic Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:La06;

.field public final synthetic i0:Z

.field public final synthetic j0:Lvs4;


# direct methods
.method public synthetic constructor <init>(ZJLa06;ZLvs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lpg;->X:Z

    .line 6
    iput-wide p2, p0, Lpg;->Y:J

    .line 8
    iput-object p4, p0, Lpg;->Z:La06;

    .line 10
    iput-boolean p5, p0, Lpg;->i0:Z

    .line 12
    iput-object p6, p0, Lpg;->j0:Lvs4;

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lya3;

    .line 23
    invoke-virtual {v8, p2, v0}, Lya3;->S(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 29
    iget-boolean p1, p0, Lpg;->X:Z

    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 34
    sget-object v0, Lus3;->a:Luo6;

    .line 36
    new-instance v0, Lm10;

    .line 38
    invoke-direct {v0, p2, v2}, Lm10;-><init>(Llw3;B)V

    .line 41
    invoke-static {}, Lus3;->b()Lxs3;

    .line 44
    move-result-object p2

    .line 45
    const-string v1, "heart_filled"

    .line 47
    invoke-static {p2, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 50
    move-result-object p2

    .line 51
    :goto_1
    move-object v3, p2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object v0, Lus3;->a:Luo6;

    .line 55
    new-instance v0, Lm10;

    .line 57
    invoke-direct {v0, p2, v2}, Lm10;-><init>(Llw3;B)V

    .line 60
    invoke-static {}, Lus3;->b()Lxs3;

    .line 63
    move-result-object p2

    .line 64
    const-string v1, "heart"

    .line 66
    invoke-static {p2, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 69
    move-result-object p2

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    if-eqz p1, :cond_2

    .line 73
    iget-wide p1, p0, Lpg;->Y:J

    .line 75
    :goto_3
    move-wide v6, p1

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    sget-wide p1, Lug;->c:J

    .line 79
    goto :goto_3

    .line 80
    :goto_4
    iget-boolean p1, p0, Lpg;->i0:Z

    .line 82
    if-eqz p1, :cond_3

    .line 84
    const/high16 p1, 0x41b00000    # 22.0f

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    const/high16 p1, 0x41a80000    # 21.0f

    .line 89
    :goto_5
    const/4 p2, 0x0

    .line 90
    add-float/2addr p1, p2

    .line 91
    iget-object p2, p0, Lpg;->Z:La06;

    .line 93
    invoke-static {p2, p1}, Lqn8;->l(La06;F)La06;

    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lpg;->j0:Lvs4;

    .line 99
    invoke-virtual {v8, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 102
    move-result p2

    .line 103
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    if-nez p2, :cond_4

    .line 109
    sget-object p2, Lpj1;->a:Lek;

    .line 111
    if-ne v0, p2, :cond_5

    .line 113
    :cond_4
    new-instance v0, Ltf;

    .line 115
    invoke-direct {v0, p0, v2}, Ltf;-><init>(Lvs4;B)V

    .line 118
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 121
    :cond_5
    check-cast v0, Le93;

    .line 123
    invoke-static {p1, v0}, Lkg6;->s0(La06;Le93;)La06;

    .line 126
    move-result-object v5

    .line 127
    const/16 v9, 0x30

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static/range {v3 .. v10}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-virtual {v8}, Lya3;->V()V

    .line 138
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 140
    return-object p0
.end method
