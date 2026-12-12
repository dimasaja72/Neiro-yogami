.class public final Lp49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh66;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lei3;ILh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lp49;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lp49;->d:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lp49;->c:I

    .line 11
    iput-object p3, p0, Lp49;->b:Lh66;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lh66;ILh66;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lp49;->a:B

    iput-object p1, p0, Lp49;->b:Lh66;

    iput p2, p0, Lp49;->c:I

    iput-object p3, p0, Lp49;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh66;Lh66;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lp49;->a:B

    iput-object p1, p0, Lp49;->b:Lh66;

    iput-object p2, p0, Lp49;->d:Ljava/lang/Object;

    iput p3, p0, Lp49;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(FFF)D
    .locals 8

    .line 1
    sget v0, Lcp2;->a:I

    .line 3
    sub-float/2addr p2, p0

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    mul-float/2addr p0, v0

    .line 7
    sub-float/2addr p1, p0

    .line 8
    div-float/2addr p2, p1

    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-double p0, p2

    .line 11
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 13
    mul-double/2addr p0, v0

    .line 14
    sub-double v2, v0, p0

    .line 16
    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    .line 18
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 20
    invoke-static/range {v2 .. v7}, Lcf2;->o(DDD)D

    .line 23
    move-result-wide p0

    .line 24
    invoke-static {p0, p1}, Lcp2;->e(D)D

    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lp49;->a:B

    .line 7
    sget-object v7, Lk3a;->a:Lk3a;

    .line 9
    sget-object v8, Lqr1;->X:Lqr1;

    .line 11
    iget-object v3, v0, Lp49;->d:Ljava/lang/Object;

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    move-object v11, v1

    .line 17
    check-cast v11, Lnf9;

    .line 19
    invoke-virtual {v11}, Lnf9;->b()F

    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x43280000    # 168.0f

    .line 25
    mul-float v14, v1, v2

    .line 27
    const/high16 v1, 0x41000000    # 8.0f

    .line 29
    invoke-virtual {v11}, Lnf9;->b()F

    .line 32
    move-result v2

    .line 33
    mul-float v13, v2, v1

    .line 35
    new-instance v9, Lov8;

    .line 37
    move-object v10, v3

    .line 38
    check-cast v10, Lei3;

    .line 40
    iget-object v15, v0, Lp49;->b:Lh66;

    .line 42
    const/16 v16, 0x0

    .line 44
    iget v12, v0, Lp49;->c:I

    .line 46
    invoke-direct/range {v9 .. v16}, Lov8;-><init>(Lei3;Lnf9;IFFLh66;Lrp1;)V

    .line 49
    move-object/from16 v6, p2

    .line 51
    invoke-static {v11, v9, v6}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v8, :cond_0

    .line 57
    move-object v7, v0

    .line 58
    :cond_0
    return-object v7

    .line 59
    :pswitch_0
    move-object/from16 v6, p2

    .line 61
    new-instance v9, Lq49;

    .line 63
    const/4 v2, 0x1

    .line 64
    move-object v4, v3

    .line 65
    iget-object v3, v0, Lp49;->b:Lh66;

    .line 67
    move-object v5, v4

    .line 68
    iget v4, v0, Lp49;->c:I

    .line 70
    invoke-direct {v9, v3, v1, v4, v2}, Lq49;-><init>(Lh66;Lr57;IB)V

    .line 73
    move-object v2, v5

    .line 74
    check-cast v2, Lh66;

    .line 76
    new-instance v0, Lr49;

    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-direct/range {v0 .. v5}, Lr49;-><init>(Lr57;Lh66;Lh66;IB)V

    .line 82
    const/4 v6, 0x6

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object/from16 v5, p2

    .line 87
    move-object v4, v0

    .line 88
    move-object v1, v9

    .line 89
    move-object/from16 v0, p1

    .line 91
    invoke-static/range {v0 .. v6}, Leg2;->v(Lr57;Le93;Li70;Lr95;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v8, :cond_1

    .line 97
    move-object v7, v0

    .line 98
    :cond_1
    return-object v7

    .line 99
    :pswitch_1
    move-object v5, v3

    .line 100
    move-object v3, v5

    .line 101
    check-cast v3, Lh66;

    .line 103
    new-instance v1, Lo49;

    .line 105
    const/4 v5, 0x1

    .line 106
    iget-object v2, v0, Lp49;->b:Lh66;

    .line 108
    iget v4, v0, Lp49;->c:I

    .line 110
    move-object v0, v1

    .line 111
    move-object/from16 v1, p1

    .line 113
    invoke-direct/range {v0 .. v5}, Lo49;-><init>(Lr57;Lh66;Lh66;IB)V

    .line 116
    const/4 v5, 0x7

    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    move-object/from16 v4, p2

    .line 121
    move-object v3, v0

    .line 122
    move-object/from16 v0, p1

    .line 124
    invoke-static/range {v0 .. v5}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v8, :cond_2

    .line 130
    move-object v7, v0

    .line 131
    :cond_2
    return-object v7

    .line 132
    :pswitch_2
    move-object v5, v3

    .line 133
    new-instance v6, Lq49;

    .line 135
    const/4 v2, 0x0

    .line 136
    iget-object v3, v0, Lp49;->b:Lh66;

    .line 138
    iget v4, v0, Lp49;->c:I

    .line 140
    invoke-direct {v6, v3, v1, v4, v2}, Lq49;-><init>(Lh66;Lr57;IB)V

    .line 143
    move-object v2, v5

    .line 144
    check-cast v2, Lh66;

    .line 146
    new-instance v0, Lr49;

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-direct/range {v0 .. v5}, Lr49;-><init>(Lr57;Lh66;Lh66;IB)V

    .line 152
    move-object v1, v6

    .line 153
    const/4 v6, 0x6

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    move-object/from16 v5, p2

    .line 158
    move-object v4, v0

    .line 159
    move-object/from16 v0, p1

    .line 161
    invoke-static/range {v0 .. v6}, Leg2;->v(Lr57;Le93;Li70;Lr95;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_3

    .line 167
    move-object v7, v0

    .line 168
    :cond_3
    return-object v7

    .line 169
    :pswitch_3
    move-object v5, v3

    .line 170
    move-object v3, v5

    .line 171
    check-cast v3, Lh66;

    .line 173
    new-instance v1, Lo49;

    .line 175
    const/4 v5, 0x0

    .line 176
    iget-object v2, v0, Lp49;->b:Lh66;

    .line 178
    iget v4, v0, Lp49;->c:I

    .line 180
    move-object v0, v1

    .line 181
    move-object/from16 v1, p1

    .line 183
    invoke-direct/range {v0 .. v5}, Lo49;-><init>(Lr57;Lh66;Lh66;IB)V

    .line 186
    const/4 v5, 0x7

    .line 187
    const/4 v1, 0x0

    .line 188
    const/4 v2, 0x0

    .line 189
    move-object/from16 v4, p2

    .line 191
    move-object v3, v0

    .line 192
    move-object/from16 v0, p1

    .line 194
    invoke-static/range {v0 .. v5}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v8, :cond_4

    .line 200
    move-object v7, v0

    .line 201
    :cond_4
    return-object v7

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
