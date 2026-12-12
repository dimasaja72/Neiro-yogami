.class public final synthetic Lmc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loc5;


# direct methods
.method public synthetic constructor <init>(Loc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmc5;->X:B

    .line 3
    iput-object p1, p0, Lmc5;->Y:Loc5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lmc5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v0, v0, Lmc5;->Y:Loc5;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v3, p1

    .line 14
    check-cast v3, Lgh2;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-wide v4, v0, Loc5;->b:J

    .line 21
    const/4 v13, 0x0

    .line 22
    const/16 v14, 0x7e

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-static/range {v3 .. v14}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object/from16 v15, p1

    .line 37
    check-cast v15, Lgh2;

    .line 39
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-wide v0, v0, Loc5;->b:J

    .line 44
    const/16 v25, 0x0

    .line 46
    const/16 v26, 0x7e

    .line 48
    const-wide/16 v18, 0x0

    .line 50
    const-wide/16 v20, 0x0

    .line 52
    const/16 v22, 0x0

    .line 54
    const/16 v23, 0x0

    .line 56
    const/16 v24, 0x0

    .line 58
    move-wide/from16 v16, v0

    .line 60
    invoke-static/range {v15 .. v26}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 63
    return-object v2

    .line 64
    :pswitch_1
    move-object/from16 v1, p1

    .line 66
    check-cast v1, Lxg2;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v3, v0, Loc5;->c:Lgd3;

    .line 73
    invoke-static {v3}, Lcd3;->c(Lgd3;)Lkd3;

    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lkd3;->Z:Lkd3;

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 82
    move-result v3

    .line 83
    if-ltz v3, :cond_0

    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v3, 0x0

    .line 89
    :goto_0
    sget-object v4, Lhd3;->a:Luo6;

    .line 91
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result v4

    .line 101
    xor-int/lit8 v4, v4, 0x1

    .line 103
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 105
    invoke-virtual {v0, v1, v3, v4, v5}, Loc5;->a(Lxg2;FZF)V

    .line 108
    return-object v2

    .line 109
    :pswitch_2
    move-object/from16 v6, p1

    .line 111
    check-cast v6, Lgh2;

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-wide v7, v0, Loc5;->b:J

    .line 118
    const/16 v16, 0x0

    .line 120
    const/16 v17, 0x7e

    .line 122
    const-wide/16 v9, 0x0

    .line 124
    const-wide/16 v11, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static/range {v6 .. v17}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 132
    return-object v2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
