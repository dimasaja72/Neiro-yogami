.class public final Lfy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lli4;

.field public final b:Lcs9;

.field public final c:Lu82;

.field public final d:Ls33;

.field public final e:Lcs9;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lli4;Lcs9;Lu82;Ls33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfy5;->a:Lli4;

    .line 6
    iput-object p2, p0, Lfy5;->b:Lcs9;

    .line 8
    iput-object p3, p0, Lfy5;->c:Lu82;

    .line 10
    iput-object p4, p0, Lfy5;->d:Ls33;

    .line 12
    invoke-static {p2, p1}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lfy5;->e:Lcs9;

    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 20
    iput p1, p0, Lfy5;->f:F

    .line 22
    iput p1, p0, Lfy5;->g:F

    .line 24
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, Lfy5;->g:F

    .line 7
    iget v3, v0, Lfy5;->f:F

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 23
    :cond_0
    sget-object v10, Lgy5;->a:Ljava/lang/String;

    .line 25
    new-instance v7, Lll;

    .line 27
    iget-object v13, v0, Lfy5;->e:Lcs9;

    .line 29
    sget-object v12, Lhm2;->X:Lhm2;

    .line 31
    iget-object v14, v0, Lfy5;->d:Ls33;

    .line 33
    iget-object v15, v0, Lfy5;->c:Lu82;

    .line 35
    const/16 v16, 0x0

    .line 37
    move-object v11, v13

    .line 38
    move-object v13, v12

    .line 39
    move-object v9, v7

    .line 40
    invoke-direct/range {v9 .. v16}, Lll;-><init>(Ljava/lang/String;Lcs9;Ljava/util/List;Ljava/util/List;Ls33;Lr82;Z)V

    .line 43
    move-object v13, v11

    .line 44
    const/16 v2, 0xf

    .line 46
    invoke-static {v5, v5, v5, v5, v2}, Lxm1;->b(IIIII)J

    .line 49
    move-result-wide v10

    .line 50
    new-instance v6, Lhl;

    .line 52
    move v9, v8

    .line 53
    invoke-direct/range {v6 .. v11}, Lhl;-><init>(Lll;IIJ)V

    .line 56
    move-object v3, v6

    .line 57
    move-object v14, v12

    .line 58
    sget-object v12, Lgy5;->b:Ljava/lang/String;

    .line 60
    new-instance v7, Lll;

    .line 62
    iget-object v4, v0, Lfy5;->d:Ls33;

    .line 64
    const/16 v18, 0x1

    .line 66
    move-object/from16 v17, v15

    .line 68
    move-object v15, v14

    .line 69
    move-object/from16 v16, v4

    .line 71
    move-object v11, v7

    .line 72
    invoke-direct/range {v11 .. v18}, Lll;-><init>(Ljava/lang/String;Lcs9;Ljava/util/List;Ljava/util/List;Ls33;Lr82;Z)V

    .line 75
    invoke-static {v5, v5, v5, v5, v2}, Lxm1;->b(IIIII)J

    .line 78
    move-result-wide v10

    .line 79
    new-instance v6, Lhl;

    .line 81
    const/4 v8, 0x2

    .line 82
    invoke-direct/range {v6 .. v11}, Lhl;-><init>(Lll;IIJ)V

    .line 85
    move v8, v9

    .line 86
    iget v2, v6, Lhl;->f:F

    .line 88
    iget v3, v3, Lhl;->f:F

    .line 90
    sub-float/2addr v2, v3

    .line 91
    iput v3, v0, Lfy5;->g:F

    .line 93
    iput v2, v0, Lfy5;->f:F

    .line 95
    move/from16 v19, v3

    .line 97
    move v3, v2

    .line 98
    move/from16 v2, v19

    .line 100
    :cond_1
    if-eq v1, v8, :cond_3

    .line 102
    add-int/lit8 v0, v1, -0x1

    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr v3, v0

    .line 106
    add-float/2addr v3, v2

    .line 107
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 110
    move-result v0

    .line 111
    if-gez v0, :cond_2

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v5, v0

    .line 115
    :goto_0
    invoke-static/range {p2 .. p3}, Lwm1;->g(J)I

    .line 118
    move-result v0

    .line 119
    if-le v5, v0, :cond_4

    .line 121
    move v5, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static/range {p2 .. p3}, Lwm1;->i(J)I

    .line 126
    move-result v5

    .line 127
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Lwm1;->g(J)I

    .line 130
    move-result v0

    .line 131
    invoke-static/range {p2 .. p3}, Lwm1;->j(J)I

    .line 134
    move-result v1

    .line 135
    invoke-static/range {p2 .. p3}, Lwm1;->h(J)I

    .line 138
    move-result v2

    .line 139
    invoke-static {v1, v2, v5, v0}, Lxm1;->a(IIII)J

    .line 142
    move-result-wide v0

    .line 143
    return-wide v0
.end method
