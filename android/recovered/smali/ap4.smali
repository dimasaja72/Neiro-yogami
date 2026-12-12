.class public final Lap4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh66;

.field public final synthetic c:Lh66;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc93;[JLh66;Lei3;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lap4;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lap4;->d:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lap4;->e:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lap4;->b:Lh66;

    .line 13
    iput-object p4, p0, Lap4;->f:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lap4;->c:Lh66;

    .line 17
    return-void
.end method

.method public constructor <init>(Lh66;Lpr1;Lh66;Lqo6;Ls93;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lap4;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap4;->b:Lh66;

    iput-object p2, p0, Lap4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lap4;->c:Lh66;

    iput-object p4, p0, Lap4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lap4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lap4;->a:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, v0, Lap4;->f:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lap4;->b:Lh66;

    .line 13
    iget-object v6, v0, Lap4;->e:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lap4;->d:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v8, p1

    .line 22
    check-cast v8, Lnf9;

    .line 24
    invoke-virtual {v8}, Lnf9;->b()F

    .line 27
    move-result v1

    .line 28
    const/high16 v9, 0x42c00000    # 96.0f

    .line 30
    mul-float/2addr v1, v9

    .line 31
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 33
    div-float v12, v1, v9

    .line 35
    new-instance v11, Lau7;

    .line 37
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 40
    check-cast v7, Lc93;

    .line 42
    move-object v13, v6

    .line 43
    check-cast v13, [J

    .line 45
    new-instance v9, Ldj4;

    .line 47
    const/16 v1, 0x9

    .line 49
    invoke-direct {v9, v11, v7, v13, v1}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    new-instance v1, Lxh5;

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v1, v13, v5, v6}, Lxh5;-><init>([JLh66;B)V

    .line 58
    new-instance v6, Lxh5;

    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-direct {v6, v13, v5, v7}, Lxh5;-><init>([JLh66;B)V

    .line 64
    move-object v14, v4

    .line 65
    check-cast v14, Lei3;

    .line 67
    new-instance v10, Ls95;

    .line 69
    iget-object v15, v0, Lap4;->c:Lh66;

    .line 71
    invoke-direct/range {v10 .. v15}, Ls95;-><init>(Lau7;F[JLei3;Lh66;)V

    .line 74
    move-object/from16 v13, p2

    .line 76
    move-object v11, v6

    .line 77
    move-object v12, v10

    .line 78
    move-object v10, v1

    .line 79
    invoke-static/range {v8 .. v13}, Leg2;->u(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v3, :cond_0

    .line 85
    move-object v2, v0

    .line 86
    :cond_0
    return-object v2

    .line 87
    :pswitch_0
    new-instance v1, Lbm3;

    .line 89
    const/4 v8, 0x4

    .line 90
    invoke-direct {v1, v5, v8}, Lbm3;-><init>(Lh66;B)V

    .line 93
    move-object v8, v6

    .line 94
    new-instance v6, Lx84;

    .line 96
    const/16 v9, 0x11

    .line 98
    invoke-direct {v6, v5, v9}, Lx84;-><init>(Lh66;B)V

    .line 101
    move-object v9, v7

    .line 102
    new-instance v7, Lx84;

    .line 104
    const/16 v10, 0x12

    .line 106
    invoke-direct {v7, v5, v10}, Lx84;-><init>(Lh66;B)V

    .line 109
    move-object v12, v9

    .line 110
    check-cast v12, Lpr1;

    .line 112
    move-object v14, v8

    .line 113
    check-cast v14, Lqo6;

    .line 115
    move-object v15, v4

    .line 116
    check-cast v15, Ls93;

    .line 118
    new-instance v8, Lcr4;

    .line 120
    const/16 v16, 0x18

    .line 122
    iget-object v13, v0, Lap4;->c:Lh66;

    .line 124
    move-object v11, v8

    .line 125
    invoke-direct/range {v11 .. v16}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    move-object/from16 v4, p1

    .line 130
    move-object/from16 v9, p2

    .line 132
    move-object v5, v1

    .line 133
    invoke-static/range {v4 .. v9}, Leg2;->w(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v3, :cond_1

    .line 139
    move-object v2, v0

    .line 140
    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
