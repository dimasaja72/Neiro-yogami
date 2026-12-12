.class public final synthetic Ly28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lt93;

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(ZLe93;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ly28;->X:B

    iput-boolean p1, p0, Ly28;->Y:Z

    iput-object p2, p0, Ly28;->Z:Lt93;

    iput-boolean p3, p0, Ly28;->i0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLc93;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Ly28;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Ly28;->Y:Z

    .line 9
    iput-boolean p2, p0, Ly28;->i0:Z

    .line 11
    iput-object p3, p0, Ly28;->Z:Lt93;

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ly28;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lk3a;->a:Lk3a;

    .line 10
    iget-object v6, v0, Ly28;->Z:Lt93;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v6, Lc93;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lqj1;

    .line 21
    move-object/from16 v2, p2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 32
    move-result v2

    .line 33
    iget-boolean v3, v0, Ly28;->Y:Z

    .line 35
    iget-boolean v0, v0, Ly28;->i0:Z

    .line 37
    invoke-static {v3, v0, v6, v1, v2}, Lkg2;->c(ZZLc93;Lqj1;I)V

    .line 40
    return-object v5

    .line 41
    :pswitch_0
    move-object v8, v6

    .line 42
    check-cast v8, Le93;

    .line 44
    move-object/from16 v1, p1

    .line 46
    check-cast v1, Lqj1;

    .line 48
    move-object/from16 v6, p2

    .line 50
    check-cast v6, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v6

    .line 56
    and-int/lit8 v7, v6, 0x3

    .line 58
    if-eq v7, v3, :cond_0

    .line 60
    move v2, v4

    .line 61
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 63
    move-object v13, v1

    .line 64
    check-cast v13, Lya3;

    .line 66
    invoke-virtual {v13, v3, v2}, Lya3;->S(IZ)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, 0x18

    .line 75
    iget-boolean v7, v0, Ly28;->Y:Z

    .line 77
    iget-boolean v9, v0, Ly28;->i0:Z

    .line 79
    const/4 v10, 0x0

    .line 80
    const-wide/16 v11, 0x0

    .line 82
    invoke-static/range {v7 .. v15}, Lwi;->d(ZLe93;ZLa06;JLqj1;II)V

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v13}, Lya3;->V()V

    .line 89
    :goto_0
    return-object v5

    .line 90
    :pswitch_1
    move-object v15, v6

    .line 91
    check-cast v15, Le93;

    .line 93
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Lqj1;

    .line 97
    move-object/from16 v6, p2

    .line 99
    check-cast v6, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v6

    .line 105
    and-int/lit8 v7, v6, 0x3

    .line 107
    if-eq v7, v3, :cond_2

    .line 109
    move v2, v4

    .line 110
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 112
    check-cast v1, Lya3;

    .line 114
    invoke-virtual {v1, v3, v2}, Lya3;->S(IZ)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 120
    const/16 v21, 0x0

    .line 122
    const/16 v22, 0x18

    .line 124
    iget-boolean v14, v0, Ly28;->Y:Z

    .line 126
    iget-boolean v0, v0, Ly28;->i0:Z

    .line 128
    const/16 v17, 0x0

    .line 130
    const-wide/16 v18, 0x0

    .line 132
    move/from16 v16, v0

    .line 134
    move-object/from16 v20, v1

    .line 136
    invoke-static/range {v14 .. v22}, Lwi;->d(ZLe93;ZLa06;JLqj1;II)V

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object/from16 v20, v1

    .line 142
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    .line 145
    :goto_1
    return-object v5

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
