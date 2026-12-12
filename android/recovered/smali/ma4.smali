.class public final synthetic Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj17;

.field public final synthetic Z:Lnv5;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Le93;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lj17;Lnv5;Lo78;Lc93;Le93;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lma4;->X:B

    .line 3
    iput-object p1, p0, Lma4;->Y:Lj17;

    .line 5
    iput-object p2, p0, Lma4;->Z:Lnv5;

    .line 7
    iput-object p3, p0, Lma4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lma4;->j0:Lc93;

    .line 11
    iput-object p5, p0, Lma4;->k0:Le93;

    .line 13
    iput p6, p0, Lma4;->l0:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lma4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lma4;->l0:I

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
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Lma4;->Y:Lj17;

    .line 31
    iget-object v5, v0, Lma4;->Z:Lnv5;

    .line 33
    iget-object v6, v0, Lma4;->i0:Lo78;

    .line 35
    iget-object v7, v0, Lma4;->j0:Lc93;

    .line 37
    iget-object v8, v0, Lma4;->k0:Le93;

    .line 39
    invoke-static/range {v4 .. v10}, Lvk2;->m(Lj17;Lnv5;Lo78;Lc93;Le93;Lqj1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 45
    check-cast v16, Lqj1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 59
    move-result v17

    .line 60
    iget-object v11, v0, Lma4;->Y:Lj17;

    .line 62
    iget-object v12, v0, Lma4;->Z:Lnv5;

    .line 64
    iget-object v13, v0, Lma4;->i0:Lo78;

    .line 66
    iget-object v14, v0, Lma4;->j0:Lc93;

    .line 68
    iget-object v15, v0, Lma4;->k0:Le93;

    .line 70
    invoke-static/range {v11 .. v17}, Lvk2;->m(Lj17;Lnv5;Lo78;Lc93;Le93;Lqj1;I)V

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    move-object/from16 v8, p1

    .line 76
    check-cast v8, Lqj1;

    .line 78
    move-object/from16 v1, p2

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    or-int/lit8 v1, v3, 0x1

    .line 87
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 90
    move-result v9

    .line 91
    iget-object v3, v0, Lma4;->Y:Lj17;

    .line 93
    iget-object v4, v0, Lma4;->Z:Lnv5;

    .line 95
    iget-object v5, v0, Lma4;->i0:Lo78;

    .line 97
    iget-object v6, v0, Lma4;->j0:Lc93;

    .line 99
    iget-object v7, v0, Lma4;->k0:Le93;

    .line 101
    invoke-static/range {v3 .. v9}, Lvk2;->m(Lj17;Lnv5;Lo78;Lc93;Le93;Lqj1;I)V

    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
