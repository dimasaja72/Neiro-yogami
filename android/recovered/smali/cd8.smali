.class public final synthetic Lcd8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Liu6;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Lrc8;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(Liu6;Lo78;Ljava/util/ArrayList;Lrc8;Ljava/lang/String;Ljava/util/List;Lc93;Lc93;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lcd8;->X:B

    .line 3
    iput-object p1, p0, Lcd8;->Y:Liu6;

    .line 5
    iput-object p2, p0, Lcd8;->Z:Lo78;

    .line 7
    iput-object p3, p0, Lcd8;->i0:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Lcd8;->j0:Lrc8;

    .line 11
    iput-object p5, p0, Lcd8;->k0:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcd8;->l0:Ljava/util/List;

    .line 15
    iput-object p7, p0, Lcd8;->m0:Lc93;

    .line 17
    iput-object p8, p0, Lcd8;->n0:Lc93;

    .line 19
    iput-object p9, p0, Lcd8;->o0:Ljava/util/List;

    .line 21
    iput p10, p0, Lcd8;->p0:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcd8;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lcd8;->p0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v13, p1

    .line 14
    check-cast v13, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v14

    .line 29
    iget-object v4, v0, Lcd8;->Y:Liu6;

    .line 31
    iget-object v5, v0, Lcd8;->Z:Lo78;

    .line 33
    iget-object v6, v0, Lcd8;->i0:Ljava/util/ArrayList;

    .line 35
    iget-object v7, v0, Lcd8;->j0:Lrc8;

    .line 37
    iget-object v8, v0, Lcd8;->k0:Ljava/lang/String;

    .line 39
    iget-object v9, v0, Lcd8;->l0:Ljava/util/List;

    .line 41
    iget-object v10, v0, Lcd8;->m0:Lc93;

    .line 43
    iget-object v11, v0, Lcd8;->n0:Lc93;

    .line 45
    iget-object v12, v0, Lcd8;->o0:Ljava/util/List;

    .line 47
    invoke-virtual/range {v4 .. v14}, Liu6;->f(Lo78;Ljava/util/ArrayList;Lrc8;Ljava/lang/String;Ljava/util/List;Lc93;Lc93;Ljava/util/List;Lqj1;I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v24, p1

    .line 53
    check-cast v24, Lqj1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 64
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 67
    move-result v25

    .line 68
    iget-object v15, v0, Lcd8;->Y:Liu6;

    .line 70
    iget-object v1, v0, Lcd8;->Z:Lo78;

    .line 72
    iget-object v3, v0, Lcd8;->i0:Ljava/util/ArrayList;

    .line 74
    iget-object v4, v0, Lcd8;->j0:Lrc8;

    .line 76
    iget-object v5, v0, Lcd8;->k0:Ljava/lang/String;

    .line 78
    iget-object v6, v0, Lcd8;->l0:Ljava/util/List;

    .line 80
    iget-object v7, v0, Lcd8;->m0:Lc93;

    .line 82
    iget-object v8, v0, Lcd8;->n0:Lc93;

    .line 84
    iget-object v0, v0, Lcd8;->o0:Ljava/util/List;

    .line 86
    move-object/from16 v23, v0

    .line 88
    move-object/from16 v16, v1

    .line 90
    move-object/from16 v17, v3

    .line 92
    move-object/from16 v18, v4

    .line 94
    move-object/from16 v19, v5

    .line 96
    move-object/from16 v20, v6

    .line 98
    move-object/from16 v21, v7

    .line 100
    move-object/from16 v22, v8

    .line 102
    invoke-virtual/range {v15 .. v25}, Liu6;->f(Lo78;Ljava/util/ArrayList;Lrc8;Ljava/lang/String;Ljava/util/List;Lc93;Lc93;Ljava/util/List;Lqj1;I)V

    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v35, p1

    .line 108
    check-cast v35, Lqj1;

    .line 110
    move-object/from16 v1, p2

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 119
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 122
    move-result v36

    .line 123
    iget-object v1, v0, Lcd8;->Y:Liu6;

    .line 125
    iget-object v3, v0, Lcd8;->Z:Lo78;

    .line 127
    iget-object v4, v0, Lcd8;->i0:Ljava/util/ArrayList;

    .line 129
    iget-object v5, v0, Lcd8;->j0:Lrc8;

    .line 131
    iget-object v6, v0, Lcd8;->k0:Ljava/lang/String;

    .line 133
    iget-object v7, v0, Lcd8;->l0:Ljava/util/List;

    .line 135
    iget-object v8, v0, Lcd8;->m0:Lc93;

    .line 137
    iget-object v9, v0, Lcd8;->n0:Lc93;

    .line 139
    iget-object v0, v0, Lcd8;->o0:Ljava/util/List;

    .line 141
    move-object/from16 v34, v0

    .line 143
    move-object/from16 v26, v1

    .line 145
    move-object/from16 v27, v3

    .line 147
    move-object/from16 v28, v4

    .line 149
    move-object/from16 v29, v5

    .line 151
    move-object/from16 v30, v6

    .line 153
    move-object/from16 v31, v7

    .line 155
    move-object/from16 v32, v8

    .line 157
    move-object/from16 v33, v9

    .line 159
    invoke-virtual/range {v26 .. v36}, Liu6;->f(Lo78;Ljava/util/ArrayList;Lrc8;Ljava/lang/String;Ljava/util/List;Lc93;Lc93;Ljava/util/List;Lqj1;I)V

    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
