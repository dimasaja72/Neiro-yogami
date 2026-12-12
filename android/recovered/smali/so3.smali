.class public final synthetic Lso3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly98;

.field public final synthetic Z:Lzn3;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Lw94;

.field public final synthetic k0:Le93;


# direct methods
.method public synthetic constructor <init>(Ly98;Lzn3;Lo78;Lw94;Le93;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lso3;->X:B

    .line 3
    iput-object p1, p0, Lso3;->Y:Ly98;

    .line 5
    iput-object p2, p0, Lso3;->Z:Lzn3;

    .line 7
    iput-object p3, p0, Lso3;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lso3;->j0:Lw94;

    .line 11
    iput-object p5, p0, Lso3;->k0:Le93;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lso3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x201

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 26
    move-result v10

    .line 27
    iget-object v4, v0, Lso3;->Y:Ly98;

    .line 29
    iget-object v5, v0, Lso3;->Z:Lzn3;

    .line 31
    iget-object v6, v0, Lso3;->i0:Lo78;

    .line 33
    iget-object v7, v0, Lso3;->j0:Lw94;

    .line 35
    iget-object v8, v0, Lso3;->k0:Le93;

    .line 37
    invoke-static/range {v4 .. v10}, Lmz;->s(Ly98;Lzn3;Lo78;Lw94;Le93;Lqj1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v16, p1

    .line 43
    check-cast v16, Lqj1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 55
    move-result v17

    .line 56
    iget-object v11, v0, Lso3;->Y:Ly98;

    .line 58
    iget-object v12, v0, Lso3;->Z:Lzn3;

    .line 60
    iget-object v13, v0, Lso3;->i0:Lo78;

    .line 62
    iget-object v14, v0, Lso3;->j0:Lw94;

    .line 64
    iget-object v15, v0, Lso3;->k0:Le93;

    .line 66
    invoke-static/range {v11 .. v17}, Lmz;->m(Ly98;Lzn3;Lo78;Lw94;Le93;Lqj1;I)V

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v8, p1

    .line 72
    check-cast v8, Lqj1;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 84
    move-result v9

    .line 85
    iget-object v3, v0, Lso3;->Y:Ly98;

    .line 87
    iget-object v4, v0, Lso3;->Z:Lzn3;

    .line 89
    iget-object v5, v0, Lso3;->i0:Lo78;

    .line 91
    iget-object v6, v0, Lso3;->j0:Lw94;

    .line 93
    iget-object v7, v0, Lso3;->k0:Le93;

    .line 95
    invoke-static/range {v3 .. v9}, Lmz;->m(Ly98;Lzn3;Lo78;Lw94;Le93;Lqj1;I)V

    .line 98
    return-object v2

    .line 99
    :pswitch_2
    move-object/from16 v15, p1

    .line 101
    check-cast v15, Lqj1;

    .line 103
    move-object/from16 v1, p2

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 113
    move-result v16

    .line 114
    iget-object v10, v0, Lso3;->Y:Ly98;

    .line 116
    iget-object v11, v0, Lso3;->Z:Lzn3;

    .line 118
    iget-object v12, v0, Lso3;->i0:Lo78;

    .line 120
    iget-object v13, v0, Lso3;->j0:Lw94;

    .line 122
    iget-object v14, v0, Lso3;->k0:Le93;

    .line 124
    invoke-static/range {v10 .. v16}, Lmz;->m(Ly98;Lzn3;Lo78;Lw94;Le93;Lqj1;I)V

    .line 127
    return-object v2

    .line 128
    :pswitch_3
    move-object/from16 v8, p1

    .line 130
    check-cast v8, Lqj1;

    .line 132
    move-object/from16 v1, p2

    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 142
    move-result v9

    .line 143
    iget-object v3, v0, Lso3;->Y:Ly98;

    .line 145
    iget-object v4, v0, Lso3;->Z:Lzn3;

    .line 147
    iget-object v5, v0, Lso3;->i0:Lo78;

    .line 149
    iget-object v6, v0, Lso3;->j0:Lw94;

    .line 151
    iget-object v7, v0, Lso3;->k0:Le93;

    .line 153
    invoke-static/range {v3 .. v9}, Lmz;->m(Ly98;Lzn3;Lo78;Lw94;Le93;Lqj1;I)V

    .line 156
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
