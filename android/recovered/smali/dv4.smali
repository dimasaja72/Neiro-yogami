.class public final Ldv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:B

.field public final b:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldv4;->a:B

    .line 3
    iput-object p1, p0, Ldv4;->b:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Ldv4;->a:B

    .line 9
    sget-object v4, Lim2;->X:Lim2;

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lvl5;

    .line 25
    const/16 v7, 0xf

    .line 27
    invoke-static {v3, v3, v3, v3, v7}, Lxm1;->b(IIIII)J

    .line 30
    move-result-wide v7

    .line 31
    invoke-interface {v6, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 34
    move-result-object v13

    .line 35
    invoke-static {v5, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lvl5;

    .line 41
    if-eqz v2, :cond_0

    .line 43
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 46
    move-result v5

    .line 47
    const/16 v6, 0xd

    .line 49
    invoke-static {v3, v5, v3, v3, v6}, Lxm1;->b(IIIII)J

    .line 52
    move-result-wide v5

    .line 53
    invoke-interface {v2, v5, v6}, Lvl5;->Q(J)Lou6;

    .line 56
    move-result-object v2

    .line 57
    :goto_0
    move-object v15, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    invoke-interface {v1, v2}, Lr82;->N0(F)I

    .line 66
    move-result v16

    .line 67
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 70
    move-result v14

    .line 71
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 74
    move-result v2

    .line 75
    iget v5, v13, Lou6;->Y:I

    .line 77
    if-eqz v15, :cond_1

    .line 79
    iget v3, v15, Lou6;->Y:I

    .line 81
    add-int v3, v16, v3

    .line 83
    :cond_1
    add-int/2addr v3, v5

    .line 84
    sub-int v3, v2, v3

    .line 86
    div-int/lit8 v11, v3, 0x2

    .line 88
    sub-int v3, v2, v5

    .line 90
    div-int/lit8 v10, v3, 0x2

    .line 92
    new-instance v9, Lu86;

    .line 94
    iget-object v12, v0, Ldv4;->b:Lc93;

    .line 96
    invoke-direct/range {v9 .. v16}, Lu86;-><init>(IILc93;Lou6;ILou6;I)V

    .line 99
    invoke-interface {v1, v14, v2, v4, v9}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_0
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 107
    move-result v3

    .line 108
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 111
    move-result v6

    .line 112
    new-instance v7, Lkn4;

    .line 114
    invoke-direct {v7, v2, v0, v5}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    invoke-interface {v1, v3, v6, v4, v7}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
