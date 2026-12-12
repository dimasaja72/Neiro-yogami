.class public final synthetic Loa7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loa7;->X:B

    .line 3
    iput p1, p0, Loa7;->Y:I

    .line 5
    iput p2, p0, Loa7;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Loa7;->X:B

    .line 5
    iget v2, v0, Loa7;->Z:I

    .line 7
    iget v0, v0, Loa7;->Y:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v1

    .line 20
    sget v3, Lcp2;->a:I

    .line 22
    float-to-double v4, v1

    .line 23
    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    .line 25
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    .line 27
    invoke-static/range {v4 .. v9}, Lcf2;->o(DDD)D

    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lcp2;->e(D)D

    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4, v2, v0}, Lrv8;->g(DII)V

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lb77;

    .line 45
    sget v3, Lrb7;->t0:F

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v3, v1, Lb77;->k:Ljava/util/List;

    .line 52
    invoke-static {v3}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v11, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    const/16 v16, 0x0

    .line 65
    const v17, 0xfbff

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    check-cast v1, Lb77;

    .line 90
    sget v3, Lrb7;->t0:F

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object v3, v1, Lb77;->l:Ljava/util/List;

    .line 97
    invoke-static {v3}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v12, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 108
    const/16 v16, 0x0

    .line 110
    const v17, 0xf7ff

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
