.class public final synthetic Lka4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lka4;->X:B

    .line 3
    iput-object p1, p0, Lka4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lka4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lka4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lka4;->j0:Lc93;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lka4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lka4;->j0:Lc93;

    .line 9
    iget-object v4, v0, Lka4;->Y:Lc93;

    .line 11
    const/4 v5, 0x3

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 18
    new-instance v9, Leb4;

    .line 20
    const/16 v1, 0x9

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-direct {v9, v3, v10, v1}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 26
    iget-object v7, v0, Lka4;->Z:Landroid/content/Context;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v1, Lbw5;->a:Lpp1;

    .line 33
    new-instance v6, Lav5;

    .line 35
    const/4 v11, 0x0

    .line 36
    iget-object v8, v0, Lka4;->i0:Lo78;

    .line 38
    invoke-direct/range {v6 .. v11}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 41
    invoke-static {v1, v10, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 48
    new-instance v14, Leb4;

    .line 50
    const/16 v1, 0x8

    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-direct {v14, v3, v15, v1}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 56
    iget-object v12, v0, Lka4;->Z:Landroid/content/Context;

    .line 58
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v1, Lbw5;->a:Lpp1;

    .line 63
    new-instance v11, Lav5;

    .line 65
    const/16 v16, 0x1

    .line 67
    iget-object v13, v0, Lka4;->i0:Lo78;

    .line 69
    invoke-direct/range {v11 .. v16}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 72
    invoke-static {v1, v15, v15, v11, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 75
    return-object v2

    .line 76
    :pswitch_1
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 79
    new-instance v1, Leb4;

    .line 81
    const/4 v4, 0x7

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct {v1, v3, v6, v4}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 86
    iget-object v3, v0, Lka4;->Z:Landroid/content/Context;

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v4, Lbw5;->a:Lpp1;

    .line 93
    new-instance v16, Lav5;

    .line 95
    const/16 v21, 0x2

    .line 97
    iget-object v0, v0, Lka4;->i0:Lo78;

    .line 99
    move-object/from16 v18, v0

    .line 101
    move-object/from16 v19, v1

    .line 103
    move-object/from16 v17, v3

    .line 105
    move-object/from16 v20, v6

    .line 107
    invoke-direct/range {v16 .. v21}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 110
    move-object/from16 v0, v16

    .line 112
    move-object/from16 v1, v20

    .line 114
    invoke-static {v4, v1, v1, v0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 117
    return-object v2

    .line 118
    :pswitch_2
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 121
    new-instance v9, Leb4;

    .line 123
    const/4 v1, 0x4

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct {v9, v3, v10, v1}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 128
    iget-object v7, v0, Lka4;->Z:Landroid/content/Context;

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget-object v1, Lbw5;->a:Lpp1;

    .line 135
    new-instance v6, Lav5;

    .line 137
    const/4 v11, 0x0

    .line 138
    iget-object v8, v0, Lka4;->i0:Lo78;

    .line 140
    invoke-direct/range {v6 .. v11}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 143
    invoke-static {v1, v10, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 146
    return-object v2

    .line 147
    :pswitch_3
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 150
    new-instance v14, Leb4;

    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-direct {v14, v3, v15, v5}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 156
    iget-object v12, v0, Lka4;->Z:Landroid/content/Context;

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v1, Lbw5;->a:Lpp1;

    .line 163
    new-instance v11, Lav5;

    .line 165
    const/16 v16, 0x1

    .line 167
    iget-object v13, v0, Lka4;->i0:Lo78;

    .line 169
    invoke-direct/range {v11 .. v16}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 172
    invoke-static {v1, v15, v15, v11, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 175
    return-object v2

    .line 176
    :pswitch_4
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 179
    new-instance v1, Leb4;

    .line 181
    const/4 v4, 0x2

    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-direct {v1, v3, v6, v4}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 186
    iget-object v3, v0, Lka4;->Z:Landroid/content/Context;

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    sget-object v4, Lbw5;->a:Lpp1;

    .line 193
    new-instance v16, Lav5;

    .line 195
    const/16 v21, 0x2

    .line 197
    iget-object v0, v0, Lka4;->i0:Lo78;

    .line 199
    move-object/from16 v18, v0

    .line 201
    move-object/from16 v19, v1

    .line 203
    move-object/from16 v17, v3

    .line 205
    move-object/from16 v20, v6

    .line 207
    invoke-direct/range {v16 .. v21}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 210
    move-object/from16 v0, v16

    .line 212
    move-object/from16 v1, v20

    .line 214
    invoke-static {v4, v1, v1, v0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 217
    return-object v2

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
