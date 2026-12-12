.class public final synthetic Lux0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lux0;->X:B

    iput-object p3, p0, Lux0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lux0;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Lux0;->Y:Z

    iput p2, p0, Lux0;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZLnm7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lux0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lux0;->j0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lux0;->Z:I

    .line 11
    iput-boolean p3, p0, Lux0;->Y:Z

    .line 13
    iput-object p4, p0, Lux0;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLln6;Ljava/util/List;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lux0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lux0;->Y:Z

    iput-object p2, p0, Lux0;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lux0;->j0:Ljava/lang/Object;

    iput p4, p0, Lux0;->Z:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lux0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lux0;->i0:Ljava/lang/Object;

    .line 9
    iget-boolean v4, v0, Lux0;->Y:Z

    .line 11
    iget v5, v0, Lux0;->Z:I

    .line 13
    iget-object v0, v0, Lux0;->j0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 20
    check-cast v3, Lnm7;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lox6;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1, v0, v5, v4, v3}, Lox6;->k(Ljava/util/List;IZLnm7;)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    check-cast v3, Li94;

    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Ley2;

    .line 38
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lgh2;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v6, v3, Li94;->b:Lwn8;

    .line 47
    const/16 v20, 0x0

    .line 49
    const/16 v21, 0x3fbe

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 61
    const/16 v17, 0x0

    .line 63
    const/16 v18, 0x0

    .line 65
    const/16 v19, 0x0

    .line 67
    invoke-static/range {v6 .. v21}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1, v4, v5}, Ls94;->e(Lgh2;Lwn8;ZI)V

    .line 74
    return-object v2

    .line 75
    :pswitch_1
    check-cast v3, Lob5;

    .line 77
    check-cast v0, Li94;

    .line 79
    move-object/from16 v1, p1

    .line 81
    check-cast v1, Lgh2;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v0, v0, Li94;->b:Lwn8;

    .line 88
    invoke-virtual {v3, v0}, Lob5;->a(Lwn8;)Lwn8;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0, v4, v5}, Ls94;->e(Lgh2;Lwn8;ZI)V

    .line 95
    return-object v2

    .line 96
    :pswitch_2
    check-cast v3, Lln6;

    .line 98
    check-cast v0, Ljava/util/List;

    .line 100
    move-object/from16 v6, p1

    .line 102
    check-cast v6, Lgh2;

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    const/high16 v1, 0x40000000    # 2.0f

    .line 109
    invoke-interface {v6, v1}, Lr82;->C0(F)F

    .line 112
    move-result v8

    .line 113
    invoke-interface {v6}, Lgh2;->c()J

    .line 116
    move-result-wide v9

    .line 117
    invoke-static {v9, v10}, Lln8;->c(J)F

    .line 120
    move-result v7

    .line 121
    div-float v15, v7, v1

    .line 123
    if-eqz v4, :cond_0

    .line 125
    iget-wide v3, v3, Lln6;->e:J

    .line 127
    div-float v7, v8, v1

    .line 129
    sub-float v14, v15, v7

    .line 131
    new-instance v7, Leb9;

    .line 133
    const/4 v12, 0x0

    .line 134
    const/16 v13, 0x1e

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-direct/range {v7 .. v13}, Leb9;-><init>(FFIILnl;I)V

    .line 142
    move/from16 v16, v8

    .line 144
    move v9, v14

    .line 145
    const/16 v14, 0x6c

    .line 147
    const-wide/16 v10, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    move-object v13, v7

    .line 151
    move-wide v7, v3

    .line 152
    invoke-static/range {v6 .. v14}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move/from16 v16, v8

    .line 158
    :goto_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lad1;

    .line 164
    iget-wide v7, v0, Lad1;->a:J

    .line 166
    mul-float v0, v16, v1

    .line 168
    sub-float v9, v15, v0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x7c

    .line 173
    const-wide/16 v10, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-static/range {v6 .. v14}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 179
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
