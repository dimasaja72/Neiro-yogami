.class public final Lm12;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgq;


# instance fields
.field public final a:Lqk0;

.field public final b:Le1a;

.field public final c:Ljava/lang/Object;

.field public final d:Lrq;

.field public final e:Lrq;

.field public final f:Lrq;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Ln12;Le1a;Ljava/lang/Object;Lrq;)V
    .locals 10

    .line 1
    new-instance v0, Lqk0;

    .line 3
    iget-object p1, p1, Ln12;->a:Ld48;

    .line 5
    invoke-direct {v0, p1}, Lqk0;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lm12;->a:Lqk0;

    .line 13
    iput-object p2, p0, Lm12;->b:Le1a;

    .line 15
    iput-object p3, p0, Lm12;->c:Ljava/lang/Object;

    .line 17
    iget-object p1, p2, Le1a;->a:Le93;

    .line 19
    invoke-interface {p1, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lrq;

    .line 25
    iput-object p1, p0, Lm12;->d:Lrq;

    .line 27
    invoke-static {p4}, Lmz;->E(Lrq;)Lrq;

    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lm12;->e:Lrq;

    .line 33
    iget-object p2, p2, Le1a;->b:Le93;

    .line 35
    invoke-virtual {v0, p1, p4}, Lqk0;->k0(Lrq;Lrq;)Lrq;

    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p2, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lm12;->g:Ljava/lang/Object;

    .line 45
    iget-object p2, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 47
    check-cast p2, Lrq;

    .line 49
    if-nez p2, :cond_0

    .line 51
    invoke-virtual {p1}, Lrq;->c()Lrq;

    .line 54
    move-result-object p2

    .line 55
    iput-object p2, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 57
    :cond_0
    invoke-virtual {p2}, Lrq;->b()I

    .line 60
    move-result p2

    .line 61
    const/4 p3, 0x0

    .line 62
    const-wide/16 v1, 0x0

    .line 64
    move v3, p3

    .line 65
    :goto_0
    if-ge v3, p2, :cond_1

    .line 67
    iget-object v4, v0, Lqk0;->X:Ljava/lang/Object;

    .line 69
    check-cast v4, Ld48;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p4, v3}, Lrq;->a(I)F

    .line 77
    move-result v5

    .line 78
    iget-object v4, v4, Ld48;->Y:Ljava/lang/Object;

    .line 80
    check-cast v4, Lc03;

    .line 82
    invoke-virtual {v4, v5}, Lc03;->b(F)D

    .line 85
    move-result-wide v4

    .line 86
    sget v6, Ld03;->a:F

    .line 88
    float-to-double v6, v6

    .line 89
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 91
    sub-double/2addr v6, v8

    .line 92
    div-double/2addr v4, v6

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 96
    move-result-wide v4

    .line 97
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 102
    mul-double/2addr v4, v6

    .line 103
    double-to-long v4, v4

    .line 104
    const-wide/32 v6, 0xf4240

    .line 107
    mul-long/2addr v4, v6

    .line 108
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 111
    move-result-wide v1

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iput-wide v1, p0, Lm12;->h:J

    .line 117
    iget-object p1, p0, Lm12;->a:Lqk0;

    .line 119
    iget-object p2, p0, Lm12;->d:Lrq;

    .line 121
    invoke-virtual {p1, v1, v2, p2, p4}, Lqk0;->l0(JLrq;Lrq;)Lrq;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lmz;->E(Lrq;)Lrq;

    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lm12;->f:Lrq;

    .line 131
    invoke-virtual {p1}, Lrq;->b()I

    .line 134
    move-result p1

    .line 135
    :goto_1
    if-ge p3, p1, :cond_2

    .line 137
    iget-object p2, p0, Lm12;->f:Lrq;

    .line 139
    invoke-virtual {p2, p3}, Lrq;->a(I)F

    .line 142
    move-result p4

    .line 143
    iget-object v0, p0, Lm12;->a:Lqk0;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v0, p0, Lm12;->a:Lqk0;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    const/4 v0, 0x0

    .line 154
    const/high16 v1, -0x80000000

    .line 156
    invoke-static {p4, v1, v0}, Lcf2;->p(FFF)F

    .line 159
    move-result p4

    .line 160
    invoke-virtual {p2, p4, p3}, Lrq;->e(FI)V

    .line 163
    add-int/lit8 p3, p3, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm12;->h:J

    .line 3
    return-wide v0
.end method

.method public final c()Le1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->b:Le1a;

    .line 3
    return-object p0
.end method

.method public final d(J)Lrq;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lgq;->e(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lm12;->d:Lrq;

    .line 9
    iget-object v1, p0, Lm12;->e:Lrq;

    .line 11
    iget-object p0, p0, Lm12;->a:Lqk0;

    .line 13
    invoke-virtual {p0, p1, p2, v0, v1}, Lqk0;->l0(JLrq;Lrq;)Lrq;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lm12;->f:Lrq;

    .line 20
    return-object p0
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p0 .. p2}, Lgq;->e(J)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 9
    iget-object v1, v0, Lm12;->b:Le1a;

    .line 11
    iget-object v1, v1, Le1a;->b:Le93;

    .line 13
    iget-object v2, v0, Lm12;->a:Lqk0;

    .line 15
    iget-object v3, v2, Lqk0;->Y:Ljava/lang/Object;

    .line 17
    check-cast v3, Lrq;

    .line 19
    iget-object v4, v0, Lm12;->d:Lrq;

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v4}, Lrq;->c()Lrq;

    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lqk0;->Y:Ljava/lang/Object;

    .line 29
    :cond_0
    invoke-virtual {v3}, Lrq;->b()I

    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    iget-object v6, v2, Lqk0;->Y:Ljava/lang/Object;

    .line 36
    check-cast v6, Lrq;

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "valueVector"

    .line 41
    if-ge v5, v3, :cond_3

    .line 43
    if-eqz v6, :cond_2

    .line 45
    iget-object v7, v2, Lqk0;->X:Ljava/lang/Object;

    .line 47
    check-cast v7, Ld48;

    .line 49
    invoke-virtual {v4, v5}, Lrq;->a(I)F

    .line 52
    move-result v8

    .line 53
    iget-object v9, v0, Lm12;->e:Lrq;

    .line 55
    invoke-virtual {v9, v5}, Lrq;->a(I)F

    .line 58
    move-result v9

    .line 59
    const-wide/32 v10, 0xf4240

    .line 62
    div-long v10, p1, v10

    .line 64
    iget-object v7, v7, Ld48;->Y:Ljava/lang/Object;

    .line 66
    check-cast v7, Lc03;

    .line 68
    invoke-virtual {v7, v9}, Lc03;->a(F)Lb03;

    .line 71
    move-result-object v7

    .line 72
    iget-wide v12, v7, Lb03;->c:J

    .line 74
    const-wide/16 v14, 0x0

    .line 76
    cmp-long v9, v12, v14

    .line 78
    if-lez v9, :cond_1

    .line 80
    long-to-float v9, v10

    .line 81
    long-to-float v10, v12

    .line 82
    div-float/2addr v9, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    :goto_1
    iget v10, v7, Lb03;->b:F

    .line 88
    iget v7, v7, Lb03;->a:F

    .line 90
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 93
    move-result v7

    .line 94
    mul-float/2addr v7, v10

    .line 95
    invoke-static {v9}, Lak;->a(F)Lzj;

    .line 98
    move-result-object v9

    .line 99
    iget v9, v9, Lzj;->a:F

    .line 101
    mul-float/2addr v7, v9

    .line 102
    add-float/2addr v7, v8

    .line 103
    invoke-virtual {v6, v7, v5}, Lrq;->e(FI)V

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v8}, Ly34;->c1(Ljava/lang/String;)V

    .line 112
    throw v7

    .line 113
    :cond_3
    if-eqz v6, :cond_4

    .line 115
    invoke-interface {v1, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_4
    invoke-static {v8}, Ly34;->c1(Ljava/lang/String;)V

    .line 123
    throw v7

    .line 124
    :cond_5
    iget-object v0, v0, Lm12;->g:Ljava/lang/Object;

    .line 126
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->g:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
