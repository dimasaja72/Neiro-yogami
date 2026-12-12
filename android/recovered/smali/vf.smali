.class public final synthetic Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:La06;


# direct methods
.method public synthetic constructor <init>(Lox6;ZLc93;La06;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvf;->X:B

    .line 3
    iput-object p1, p0, Lvf;->Y:Lox6;

    .line 5
    iput-boolean p2, p0, Lvf;->Z:Z

    .line 7
    iput-object p3, p0, Lvf;->i0:Lc93;

    .line 9
    iput-object p4, p0, Lvf;->j0:La06;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvf;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x39

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v8, p1

    .line 14
    check-cast v8, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lvf;->Y:Lox6;

    .line 29
    iget-boolean v5, v0, Lvf;->Z:Z

    .line 31
    iget-object v6, v0, Lvf;->i0:Lc93;

    .line 33
    iget-object v7, v0, Lvf;->j0:La06;

    .line 35
    invoke-static/range {v4 .. v9}, Lug;->n(Lox6;ZLc93;La06;Lqj1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 41
    check-cast v14, Lqj1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 53
    move-result v15

    .line 54
    iget-object v10, v0, Lvf;->Y:Lox6;

    .line 56
    iget-boolean v11, v0, Lvf;->Z:Z

    .line 58
    iget-object v12, v0, Lvf;->i0:Lc93;

    .line 60
    iget-object v13, v0, Lvf;->j0:La06;

    .line 62
    invoke-static/range {v10 .. v15}, Lug;->n(Lox6;ZLc93;La06;Lqj1;I)V

    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object/from16 v7, p1

    .line 68
    check-cast v7, Lqj1;

    .line 70
    move-object/from16 v1, p2

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 80
    move-result v8

    .line 81
    iget-object v3, v0, Lvf;->Y:Lox6;

    .line 83
    iget-boolean v4, v0, Lvf;->Z:Z

    .line 85
    iget-object v5, v0, Lvf;->i0:Lc93;

    .line 87
    iget-object v6, v0, Lvf;->j0:La06;

    .line 89
    invoke-static/range {v3 .. v8}, Lug;->n(Lox6;ZLc93;La06;Lqj1;I)V

    .line 92
    return-object v2

    .line 93
    :pswitch_2
    move-object/from16 v13, p1

    .line 95
    check-cast v13, Lqj1;

    .line 97
    move-object/from16 v1, p2

    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 107
    move-result v14

    .line 108
    iget-object v9, v0, Lvf;->Y:Lox6;

    .line 110
    iget-boolean v10, v0, Lvf;->Z:Z

    .line 112
    iget-object v11, v0, Lvf;->i0:Lc93;

    .line 114
    iget-object v12, v0, Lvf;->j0:La06;

    .line 116
    invoke-static/range {v9 .. v14}, Lug;->n(Lox6;ZLc93;La06;Lqj1;I)V

    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
