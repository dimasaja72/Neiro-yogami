.class public final synthetic Ls31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:La06;

.field public final synthetic j0:S

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLa06;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ls31;->X:B

    .line 3
    iput-object p1, p0, Ls31;->k0:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Ls31;->Y:J

    .line 7
    iput-wide p4, p0, Ls31;->Z:J

    .line 9
    iput-object p6, p0, Ls31;->i0:La06;

    .line 11
    iput-short p7, p0, Ls31;->j0:S

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ls31;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Ls31;->j0:S

    .line 9
    iget-object v4, v0, Ls31;->k0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lt21;

    .line 17
    move-object/from16 v11, p1

    .line 19
    check-cast v11, Lqj1;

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
    move-result v12

    .line 34
    iget-wide v6, v0, Ls31;->Y:J

    .line 36
    iget-wide v8, v0, Ls31;->Z:J

    .line 38
    iget-object v10, v0, Ls31;->i0:La06;

    .line 40
    invoke-static/range {v5 .. v12}, Luf0;->j(Lt21;JJLa06;Lqj1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v13, v4

    .line 45
    check-cast v13, Lch3;

    .line 47
    move-object/from16 v19, p1

    .line 49
    check-cast v19, Lqj1;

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
    move-result v20

    .line 64
    iget-wide v14, v0, Ls31;->Y:J

    .line 66
    iget-wide v3, v0, Ls31;->Z:J

    .line 68
    iget-object v0, v0, Ls31;->i0:La06;

    .line 70
    move-object/from16 v18, v0

    .line 72
    move-wide/from16 v16, v3

    .line 74
    invoke-static/range {v13 .. v20}, Luf0;->n(Lch3;JJLa06;Lqj1;I)V

    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
