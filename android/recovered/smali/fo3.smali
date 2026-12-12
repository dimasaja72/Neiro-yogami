.class public final synthetic Lfo3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lfo3;->X:B

    iput-object p1, p0, Lfo3;->j0:Ljava/lang/Object;

    iput p2, p0, Lfo3;->Z:F

    iput-object p3, p0, Lfo3;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lfo3;->k0:Ljava/lang/Object;

    iput p5, p0, Lfo3;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILe93;FLe93;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput-byte p6, p0, Lfo3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo3;->j0:Ljava/lang/Object;

    iput p2, p0, Lfo3;->i0:I

    iput-object p3, p0, Lfo3;->Y:Ljava/lang/Object;

    iput p4, p0, Lfo3;->Z:F

    iput-object p5, p0, Lfo3;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo78;Le27;La06;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfo3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfo3;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lfo3;->j0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lfo3;->k0:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lfo3;->Z:F

    .line 15
    iput p5, p0, Lfo3;->i0:I

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfo3;->X:B

    .line 5
    iget v2, v0, Lfo3;->i0:I

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lfo3;->k0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lfo3;->Y:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lfo3;->j0:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Ljava/lang/String;

    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Lbi1;

    .line 28
    move-object/from16 v12, p1

    .line 30
    check-cast v12, Lqj1;

    .line 32
    move-object/from16 v1, p2

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 41
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 44
    move-result v13

    .line 45
    iget v9, v0, Lfo3;->Z:F

    .line 47
    invoke-static/range {v8 .. v13}, Lf38;->h(Ljava/lang/String;FLjava/lang/String;Lbi1;Lqj1;I)V

    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v14, v7

    .line 52
    check-cast v14, Ljava/util/List;

    .line 54
    move-object/from16 v16, v6

    .line 56
    check-cast v16, Le93;

    .line 58
    move-object/from16 v18, v5

    .line 60
    check-cast v18, Le93;

    .line 62
    move-object/from16 v19, p1

    .line 64
    check-cast v19, Lqj1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 76
    move-result v20

    .line 77
    iget v15, v0, Lfo3;->i0:I

    .line 79
    iget v0, v0, Lfo3;->Z:F

    .line 81
    move/from16 v17, v0

    .line 83
    invoke-static/range {v14 .. v20}, Lkg6;->N(Ljava/util/List;ILe93;FLe93;Lqj1;I)V

    .line 86
    return-object v3

    .line 87
    :pswitch_1
    check-cast v6, Lo78;

    .line 89
    check-cast v7, Le27;

    .line 91
    check-cast v5, La06;

    .line 93
    move-object/from16 v8, p1

    .line 95
    check-cast v8, Lqj1;

    .line 97
    move-object/from16 v1, p2

    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    or-int/lit8 v1, v2, 0x1

    .line 106
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 109
    move-result v9

    .line 110
    move-object v4, v6

    .line 111
    move-object v6, v5

    .line 112
    move-object v5, v7

    .line 113
    iget v7, v0, Lfo3;->Z:F

    .line 115
    invoke-static/range {v4 .. v9}, Lsq4;->p(Lo78;Le27;La06;FLqj1;I)V

    .line 118
    return-object v3

    .line 119
    :pswitch_2
    move-object v10, v7

    .line 120
    check-cast v10, Lyw1;

    .line 122
    move-object v12, v6

    .line 123
    check-cast v12, Lo78;

    .line 125
    move-object v13, v5

    .line 126
    check-cast v13, Lw94;

    .line 128
    move-object/from16 v14, p1

    .line 130
    check-cast v14, Lqj1;

    .line 132
    move-object/from16 v1, p2

    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    or-int/lit8 v1, v2, 0x1

    .line 141
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 144
    move-result v15

    .line 145
    iget v11, v0, Lfo3;->Z:F

    .line 147
    invoke-static/range {v10 .. v15}, Lwi;->i(Lyw1;FLo78;Lw94;Lqj1;I)V

    .line 150
    return-object v3

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
