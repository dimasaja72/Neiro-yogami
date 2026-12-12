.class public final synthetic Lly5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Lly5;->X:B

    iput-object p1, p0, Lly5;->j0:Ljava/lang/Object;

    iput-wide p2, p0, Lly5;->Y:J

    iput-wide p4, p0, Lly5;->Z:J

    iput-object p6, p0, Lly5;->k0:Ljava/lang/Object;

    iput p7, p0, Lly5;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq06;Lf06;JJI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lly5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lly5;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lly5;->k0:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Lly5;->Y:J

    .line 13
    iput-wide p5, p0, Lly5;->Z:J

    .line 15
    iput p7, p0, Lly5;->i0:I

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lly5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lly5;->i0:I

    .line 9
    iget-object v4, v0, Lly5;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lly5;->j0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lq06;

    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, La06;

    .line 22
    move-object/from16 v12, p1

    .line 24
    check-cast v12, Lqj1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 38
    move-result v13

    .line 39
    iget-wide v7, v0, Lly5;->Y:J

    .line 41
    iget-wide v9, v0, Lly5;->Z:J

    .line 43
    invoke-static/range {v6 .. v13}, Ldl8;->y(Lq06;JJLa06;Lqj1;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v14, v5

    .line 48
    check-cast v14, Lq06;

    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lf06;

    .line 53
    move-object/from16 v20, p1

    .line 55
    check-cast v20, Lqj1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 66
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 69
    move-result v21

    .line 70
    iget-wide v3, v0, Lly5;->Y:J

    .line 72
    iget-wide v0, v0, Lly5;->Z:J

    .line 74
    move-wide/from16 v18, v0

    .line 76
    move-wide/from16 v16, v3

    .line 78
    invoke-static/range {v14 .. v21}, Ldl8;->l(Lq06;Lf06;JJLqj1;I)V

    .line 81
    return-object v2

    .line 82
    :pswitch_1
    check-cast v5, Lds;

    .line 84
    move-object v10, v4

    .line 85
    check-cast v10, Lc93;

    .line 87
    move-object/from16 v11, p1

    .line 89
    check-cast v11, Lqj1;

    .line 91
    move-object/from16 v1, p2

    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    or-int/lit8 v1, v3, 0x1

    .line 100
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 103
    move-result v12

    .line 104
    iget-wide v6, v0, Lly5;->Y:J

    .line 106
    iget-wide v8, v0, Lly5;->Z:J

    .line 108
    invoke-static/range {v5 .. v12}, Lnra;->e(Lds;JJLc93;Lqj1;I)V

    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
