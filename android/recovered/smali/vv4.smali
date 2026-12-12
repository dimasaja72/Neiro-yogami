.class public final synthetic Lvv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:La06;

.field public final synthetic k0:I

.field public final synthetic l0:Lt93;


# direct methods
.method public synthetic constructor <init>(JZZLc93;La06;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvv4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lvv4;->Y:J

    .line 9
    iput-boolean p3, p0, Lvv4;->Z:Z

    .line 11
    iput-boolean p4, p0, Lvv4;->i0:Z

    .line 13
    iput-object p5, p0, Lvv4;->l0:Lt93;

    .line 15
    iput-object p6, p0, Lvv4;->j0:La06;

    .line 17
    iput p7, p0, Lvv4;->k0:I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLe93;ZJLa06;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lvv4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvv4;->Z:Z

    iput-object p2, p0, Lvv4;->l0:Lt93;

    iput-boolean p3, p0, Lvv4;->i0:Z

    iput-wide p4, p0, Lvv4;->Y:J

    iput-object p6, p0, Lvv4;->j0:La06;

    iput p7, p0, Lvv4;->k0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvv4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lvv4;->k0:I

    .line 9
    iget-object v4, v0, Lvv4;->l0:Lt93;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Lc93;

    .line 17
    move-object/from16 v11, p1

    .line 19
    check-cast v11, Lqj1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 33
    move-result v12

    .line 34
    iget-wide v5, v0, Lvv4;->Y:J

    .line 36
    iget-boolean v7, v0, Lvv4;->Z:Z

    .line 38
    iget-boolean v8, v0, Lvv4;->i0:Z

    .line 40
    iget-object v10, v0, Lvv4;->j0:La06;

    .line 42
    invoke-static/range {v5 .. v12}, Lgz4;->s(JZZLc93;La06;Lqj1;I)V

    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v14, v4

    .line 47
    check-cast v14, Le93;

    .line 49
    move-object/from16 v19, p1

    .line 51
    check-cast v19, Lqj1;

    .line 53
    move-object/from16 v1, p2

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 62
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 65
    move-result v20

    .line 66
    iget-boolean v13, v0, Lvv4;->Z:Z

    .line 68
    iget-boolean v15, v0, Lvv4;->i0:Z

    .line 70
    iget-wide v3, v0, Lvv4;->Y:J

    .line 72
    iget-object v0, v0, Lvv4;->j0:La06;

    .line 74
    move-object/from16 v18, v0

    .line 76
    move-wide/from16 v16, v3

    .line 78
    invoke-static/range {v13 .. v20}, Lkg2;->m(ZLe93;ZJLa06;Lqj1;I)V

    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
