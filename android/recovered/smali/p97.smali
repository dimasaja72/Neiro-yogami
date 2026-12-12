.class public final synthetic Lp97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:S

.field public final synthetic j0:B

.field public final synthetic k0:Lt93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc93;Lt93;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp97;->X:B

    .line 3
    iput-object p1, p0, Lp97;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lp97;->Z:Lc93;

    .line 7
    iput-object p3, p0, Lp97;->k0:Lt93;

    .line 9
    iput-short p4, p0, Lp97;->i0:S

    .line 11
    iput-byte p5, p0, Lp97;->j0:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp97;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Lp97;->i0:S

    .line 9
    iget-object v4, v0, Lp97;->k0:Lt93;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lu93;

    .line 17
    move-object/from16 v8, p1

    .line 19
    check-cast v8, Lqj1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 33
    move-result v9

    .line 34
    iget-object v5, v0, Lp97;->Y:Ljava/lang/String;

    .line 36
    iget-object v6, v0, Lp97;->Z:Lc93;

    .line 38
    iget-byte v10, v0, Lp97;->j0:B

    .line 40
    invoke-static/range {v5 .. v10}, Lvv9;->g(Ljava/lang/String;Lc93;Lu93;Lqj1;II)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v13, v4

    .line 45
    check-cast v13, Ls93;

    .line 47
    move-object/from16 v14, p1

    .line 49
    check-cast v14, Lqj1;

    .line 51
    move-object/from16 v1, p2

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 60
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 63
    move-result v15

    .line 64
    iget-object v11, v0, Lp97;->Y:Ljava/lang/String;

    .line 66
    iget-object v12, v0, Lp97;->Z:Lc93;

    .line 68
    iget-byte v0, v0, Lp97;->j0:B

    .line 70
    move/from16 v16, v0

    .line 72
    invoke-static/range {v11 .. v16}, Ltj5;->D(Ljava/lang/String;Lc93;Ls93;Lqj1;II)V

    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
