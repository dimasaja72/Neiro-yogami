.class public final synthetic Lti7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:J

.field public final synthetic i0:Lcs9;

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:La06;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lox6;JLcs9;JJLa06;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lti7;->X:B

    .line 3
    iput-object p1, p0, Lti7;->Y:Lox6;

    .line 5
    iput-wide p2, p0, Lti7;->Z:J

    .line 7
    iput-object p4, p0, Lti7;->i0:Lcs9;

    .line 9
    iput-wide p5, p0, Lti7;->j0:J

    .line 11
    iput-wide p7, p0, Lti7;->k0:J

    .line 13
    iput-object p9, p0, Lti7;->l0:La06;

    .line 15
    iput p10, p0, Lti7;->m0:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lti7;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lti7;->m0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v13, p1

    .line 14
    check-cast v13, Lqj1;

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
    move-result v14

    .line 29
    iget-object v4, v0, Lti7;->Y:Lox6;

    .line 31
    iget-wide v5, v0, Lti7;->Z:J

    .line 33
    iget-object v7, v0, Lti7;->i0:Lcs9;

    .line 35
    iget-wide v8, v0, Lti7;->j0:J

    .line 37
    iget-wide v10, v0, Lti7;->k0:J

    .line 39
    iget-object v12, v0, Lti7;->l0:La06;

    .line 41
    invoke-static/range {v4 .. v14}, Lui2;->i(Lox6;JLcs9;JJLa06;Lqj1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v24, p1

    .line 47
    check-cast v24, Lqj1;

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
    move-result v25

    .line 62
    iget-object v15, v0, Lti7;->Y:Lox6;

    .line 64
    iget-wide v3, v0, Lti7;->Z:J

    .line 66
    iget-object v1, v0, Lti7;->i0:Lcs9;

    .line 68
    iget-wide v5, v0, Lti7;->j0:J

    .line 70
    iget-wide v7, v0, Lti7;->k0:J

    .line 72
    iget-object v0, v0, Lti7;->l0:La06;

    .line 74
    move-object/from16 v23, v0

    .line 76
    move-object/from16 v18, v1

    .line 78
    move-wide/from16 v16, v3

    .line 80
    move-wide/from16 v19, v5

    .line 82
    move-wide/from16 v21, v7

    .line 84
    invoke-static/range {v15 .. v25}, Lui2;->i(Lox6;JLcs9;JJLa06;Lqj1;I)V

    .line 87
    return-object v2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
