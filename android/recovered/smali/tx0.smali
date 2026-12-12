.class public final synthetic Ltx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Le93;

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le93;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ltx0;->X:B

    .line 3
    iput-object p1, p0, Ltx0;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ltx0;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ltx0;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ltx0;->j0:Le93;

    .line 11
    iput-byte p5, p0, Ltx0;->k0:B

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
    iget-byte v1, v0, Ltx0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-byte v3, v0, Ltx0;->k0:B

    .line 9
    iget-object v4, v0, Ltx0;->Z:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ltx0;->Y:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v11, v5

    .line 17
    check-cast v11, Ljava/lang/String;

    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lc93;

    .line 22
    iget-object v1, v0, Ltx0;->i0:Ljava/lang/Object;

    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Lc93;

    .line 27
    move-object/from16 v7, p1

    .line 29
    check-cast v7, Lqj1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v6

    .line 44
    iget-object v10, v0, Ltx0;->j0:Le93;

    .line 46
    invoke-static/range {v6 .. v11}, Lif2;->l(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v12, v5

    .line 51
    check-cast v12, Ljava/lang/Integer;

    .line 53
    move-object v13, v4

    .line 54
    check-cast v13, Ljava/util/List;

    .line 56
    move-object/from16 v16, p1

    .line 58
    check-cast v16, Lqj1;

    .line 60
    move-object/from16 v1, p2

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 69
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 72
    move-result v17

    .line 73
    iget-object v14, v0, Ltx0;->i0:Ljava/lang/Object;

    .line 75
    iget-object v15, v0, Ltx0;->j0:Le93;

    .line 77
    invoke-static/range {v12 .. v17}, Ldy0;->e(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Le93;Lqj1;I)V

    .line 80
    return-object v2

    .line 81
    :pswitch_1
    check-cast v5, Ljava/lang/Integer;

    .line 83
    check-cast v4, Ljava/util/List;

    .line 85
    move-object/from16 v7, p1

    .line 87
    check-cast v7, Lqj1;

    .line 89
    move-object/from16 v1, p2

    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    or-int/lit8 v1, v3, 0x1

    .line 98
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 101
    move-result v8

    .line 102
    move-object v3, v5

    .line 103
    iget-object v5, v0, Ltx0;->i0:Ljava/lang/Object;

    .line 105
    iget-object v6, v0, Ltx0;->j0:Le93;

    .line 107
    invoke-static/range {v3 .. v8}, Ldy0;->e(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Le93;Lqj1;I)V

    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
