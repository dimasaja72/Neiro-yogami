.class public final synthetic Lqfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lsx9;

.field public final synthetic i0:I

.field public final synthetic j0:Lbp1;

.field public final synthetic k0:Lte;

.field public final synthetic l0:Ld56;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(IILsx9;ILbp1;Lte;Ld56;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqfa;->X:I

    .line 6
    iput p2, p0, Lqfa;->Y:I

    .line 8
    iput-object p3, p0, Lqfa;->Z:Lsx9;

    .line 10
    iput p4, p0, Lqfa;->i0:I

    .line 12
    iput-object p5, p0, Lqfa;->j0:Lbp1;

    .line 14
    iput-object p6, p0, Lqfa;->k0:Lte;

    .line 16
    iput-object p7, p0, Lqfa;->l0:Ld56;

    .line 18
    iput-object p8, p0, Lqfa;->m0:Lh66;

    .line 20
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
    check-cast v1, Lem5;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lvl5;

    .line 11
    move-object/from16 v7, p3

    .line 13
    check-cast v7, Lwm1;

    .line 15
    iget v8, v0, Lqfa;->X:I

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ltz v8, :cond_0

    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    iget v9, v0, Lqfa;->Y:I

    .line 26
    if-ltz v9, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v3

    .line 30
    :goto_1
    and-int/2addr v4, v5

    .line 31
    if-nez v4, :cond_2

    .line 33
    const-string v4, "width and height must be >= 0"

    .line 35
    invoke-static {v4}, Ly04;->a(Ljava/lang/String;)V

    .line 38
    :cond_2
    invoke-static {v8, v8, v9, v9}, Lxm1;->h(IIII)J

    .line 41
    move-result-wide v4

    .line 42
    invoke-interface {v2, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 45
    move-result-object v4

    .line 46
    iget v2, v4, Lou6;->X:I

    .line 48
    iget-wide v5, v7, Lwm1;->a:J

    .line 50
    invoke-static {v5, v6}, Lwm1;->h(J)I

    .line 53
    move-result v5

    .line 54
    sub-int/2addr v2, v5

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 57
    if-lez v2, :cond_3

    .line 59
    move v5, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v5, v3

    .line 62
    :goto_2
    iget v2, v4, Lou6;->Y:I

    .line 64
    iget-wide v10, v7, Lwm1;->a:J

    .line 66
    invoke-static {v10, v11}, Lwm1;->g(J)I

    .line 69
    move-result v6

    .line 70
    sub-int/2addr v2, v6

    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 73
    if-lez v2, :cond_4

    .line 75
    move v6, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v6, v3

    .line 78
    :goto_3
    iget v2, v4, Lou6;->X:I

    .line 80
    iget v3, v4, Lou6;->Y:I

    .line 82
    move v10, v3

    .line 83
    new-instance v3, Lsfa;

    .line 85
    move v11, v10

    .line 86
    iget-object v10, v0, Lqfa;->Z:Lsx9;

    .line 88
    move v12, v11

    .line 89
    iget v11, v0, Lqfa;->i0:I

    .line 91
    move v13, v12

    .line 92
    iget-object v12, v0, Lqfa;->j0:Lbp1;

    .line 94
    move v14, v13

    .line 95
    iget-object v13, v0, Lqfa;->k0:Lte;

    .line 97
    move v15, v14

    .line 98
    iget-object v14, v0, Lqfa;->l0:Ld56;

    .line 100
    iget-object v0, v0, Lqfa;->m0:Lh66;

    .line 102
    move/from16 v16, v15

    .line 104
    move-object v15, v0

    .line 105
    move/from16 v0, v16

    .line 107
    invoke-direct/range {v3 .. v15}, Lsfa;-><init>(Lou6;IILwm1;IILsx9;ILbp1;Lte;Ld56;Lh66;)V

    .line 110
    sget-object v4, Lim2;->X:Lim2;

    .line 112
    invoke-interface {v1, v2, v0, v4, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
