.class public final synthetic Lhw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcw6;

.field public final synthetic Z:J

.field public final synthetic i0:La06;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:F

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Lcw6;JLa06;Ljava/lang/String;FIIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lhw6;->X:B

    .line 3
    iput-object p1, p0, Lhw6;->Y:Lcw6;

    .line 5
    iput-wide p2, p0, Lhw6;->Z:J

    .line 7
    iput-object p4, p0, Lhw6;->i0:La06;

    .line 9
    iput-object p5, p0, Lhw6;->j0:Ljava/lang/String;

    .line 11
    iput p6, p0, Lhw6;->k0:F

    .line 13
    iput p7, p0, Lhw6;->l0:I

    .line 15
    iput-byte p8, p0, Lhw6;->m0:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lhw6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lhw6;->l0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lqj1;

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
    move-result v11

    .line 29
    iget-object v4, v0, Lhw6;->Y:Lcw6;

    .line 31
    iget-wide v5, v0, Lhw6;->Z:J

    .line 33
    iget-object v7, v0, Lhw6;->i0:La06;

    .line 35
    iget-object v8, v0, Lhw6;->j0:Ljava/lang/String;

    .line 37
    iget v9, v0, Lhw6;->k0:F

    .line 39
    iget-byte v12, v0, Lhw6;->m0:B

    .line 41
    invoke-static/range {v4 .. v12}, Lbl2;->d(Lcw6;JLa06;Ljava/lang/String;FLqj1;II)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v19, p1

    .line 47
    check-cast v19, Lqj1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 61
    move-result v20

    .line 62
    iget-object v13, v0, Lhw6;->Y:Lcw6;

    .line 64
    iget-wide v14, v0, Lhw6;->Z:J

    .line 66
    iget-object v1, v0, Lhw6;->i0:La06;

    .line 68
    iget-object v3, v0, Lhw6;->j0:Ljava/lang/String;

    .line 70
    iget v4, v0, Lhw6;->k0:F

    .line 72
    iget-byte v0, v0, Lhw6;->m0:B

    .line 74
    move/from16 v21, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    move-object/from16 v17, v3

    .line 80
    move/from16 v18, v4

    .line 82
    invoke-static/range {v13 .. v21}, Lbl2;->d(Lcw6;JLa06;Ljava/lang/String;FLqj1;II)V

    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
